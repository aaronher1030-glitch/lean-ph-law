import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N20
open UsLaw

noncomputable def c_s702_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish hearing notice in Federal Register", when := "at least 30 days prior to hearing", quote := "publish in the Federal Register notice of" }] }],
    worded := [none] }

noncomputable def c_s702_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoenas over Chairperson signature and serve through designee", quote := "Subpoenas for the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "serve copy of rules on compelled witness at subpoena service", quote := "served with a copy of the rules" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "subpoena witness more than 100 miles outside authorized locations", amt := "100 miles", quote := "may not require the presence of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Chairperson", what := "receive requests to subpoena additional witnesses", exc := ["provided in § 702.6(e)"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩], quote := "Chairperson shall receive and the Commission shall" },
        { kind := .duty, who := "Commission", what := "dispose of requests to subpoena additional witnesses", exc := ["provided in § 702.6(e)"], refs := [⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩], quote := "Commission shall dispose of requests to subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "requests for subpoenas", what := "must be in writing showing general relevance and materiality", refs := [⟨UsLaw.Cfr.T45.«s702.15», "", none⟩], quote := "Requests for subpoenas shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue subpoenas reasonably sufficient time in advance of scheduled return", quote := "Subpoenas shall be issued at a reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.4», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make public subpoenaed document or information unless part of official record", quote := "No subpoenaed document or information contained therein" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "announce subject of proceedings in opening statement", quote := "announce in an opening statement the subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "first convene in executive session", cond := ["required under § 702.6"], when := "following opening statement", refs := [⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "Commission shall first convene in executive session" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairperson", what := "set order of evidence presentation and witness appearance", quote := "Set the order of presentation of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chairperson", what := "rule on objections and motions", quote := "Rule on objections and motions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "Chairperson", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/4", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "rule on introduction or exclusion of evidence", quote := "Make all rulings with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "c/5", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "regulate course and decorum of proceedings and conduct", quote := "Regulate the course and decorum of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "proceedings", what := "must be conducted with reasonable dispatch and regard for witnesses", quote := "Proceedings shall be conducted with reasonable dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "e", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "question witnesses", exc := ["Commission Member, authorized staff, or permitted counsel"], refs := [⟨UsLaw.Cfr.T45.«s702.7», "", none⟩], quote := "questioning of witnesses shall be conducted only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "make copy of rules available to all witnesses", refs := [⟨UsLaw.Cfr.T45.«s702.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s702.6», "", none⟩], quote := "rules in this part will be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.5», "g", some 11⟩, rules := [{ kind := .power, who := "Chairperson", what := "punish breaches of order and decorum by censure and exclusion", quote := "punish breaches of order and decorum by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "open meetings to public observation implementing Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "further the principle that the public" }] }],
    worded := [none] }

noncomputable def c_s702_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on Civil Rights and authorized subcommittee", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "Commission means the United States Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of Commission appointed by President or Congress", refs := [⟨UsLaw.Usc.T42.«s1975», "", none⟩], quote := "Commissioner means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of required Commissioners determining official business", quote := "Meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/1", some 3⟩, rules := [{ kind := .definition, who := "number of Commissioners required to take action", what := "four Commissioners, or two for authorized subcommittee", amt := "4 Commissioners, or 2", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "required to take action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "deliberations regarding procedural meeting matters", what := "not meetings for purposes of subpart", refs := [⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Cfr.T45.«s702.54», "", none⟩, ⟨UsLaw.Cfr.T45.«s702.55», "", none⟩], quote := "are not meetings for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "consideration of business not discussed via qualifying calls", what := "not meeting for purposes of subpart", quote := "is not a meeting for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "d", some 6⟩, rules := [{ kind := .definition, who := "Public announcement or publicly announce", what := "use of reasonable methods communicating meeting information", quote := "Public announcement or publicly announce means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.51», "e", some 7⟩, rules := [{ kind := .definition, who := "Staff Director", what := "Staff Director of the Commission", quote := "Staff Director means the Staff Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open", exc := ["closed pursuant to § 702.53"], refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "Every portion of every Commission meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "attend and observe Commission open meetings", quote := "gives the public the right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make physical arrangements providing space, visibility, and acoustics", quote := "Staff Director shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.52», "d", some 3⟩, rules := [{ kind := .power, who := "presiding Commissioner", what := "exclude persons and take steps to preserve order", quote := "may exclude persons from a meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting portion and withhold information", cond := ["public interest does not require otherwise", "statutory criteria satisfied"], quote := "The Commission may close a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/9/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "a/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.53», "b", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s702_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting only upon recorded vote of required Commissioners", refs := [⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "only after four Commissioners when no" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "take separate vote for each closed meeting and withholding", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "A separate vote shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "take single vote for series of related meetings", when := "held within 30 days of initial meeting", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "A single vote may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "vote on closing meeting if one Commissioner calls", refs := [⟨UsLaw.Cfr.T45.«s702.54», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s702.54», "c/2", some 8⟩], quote := "will vote on the question of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make vote copy publicly available within one working day", cond := ["vote against closing"], when := "within one working day", quote := "within one working day of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make vote, explanation, attendee list available within one day", cond := ["vote for closing"], when := "within one working day", refs := [⟨UsLaw.Cfr.T45.«s702.54», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s702.54», "c/2/ii", some 10⟩], quote := "within one working day of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d", some 11⟩, rules := [{ kind := .duty, who := "Commissioners", what := "obtain General Counsel opinion prior to closing vote", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩], quote := "Commissioners shall obtain from the General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d/1", some 12⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify closed meeting conforms to statutory exemptions", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a", some 0⟩], quote := "General Counsel shall publicly certify in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "retain copy of General Counsel certification and officer statement", quote := "shall be retained by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "e", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain verbatim transcript, recording, or specified minutes", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a/8", some 18⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/9/i/A", some 21⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/10", some 24⟩], quote := "Commission shall maintain a complete verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.54», "f", some 15⟩, rules := [{ kind := .right, who := "directly affected person", what := "request portion closed or opened under § 702.53", refs := [⟨UsLaw.Cfr.T45.«s702.53», "a/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s702.53», "a/7", some 11⟩], quote := "may request that such portion be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s702_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff Director", what := "set time, location, and subject matter for meeting", when := "at least eight calendar days before meeting", amt := "8 calendar days", quote := "Staff Director shall set as early" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff Director", what := "make public announcement of meeting details", when := "at least eight calendar days before meeting", amt := "8 calendar days", refs := [⟨UsLaw.Cfr.T45.«s702.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s702.55», "b/5", some 6⟩], quote := "at least eight calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce time of day or location changes", quote := "Staff Director publicly announces such change" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce date change or expedited schedule following vote", refs := [⟨UsLaw.Cfr.T45.«s702.55», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c/2/ii", some 11⟩, ⟨UsLaw.Usc.T42.«s1975a», "d", some 13⟩], quote := "date of a meeting may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Staff Director", what := "publicly announce subject matter or status change following vote", refs := [⟨UsLaw.Cfr.T45.«s702.55», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c/3/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s1975a», "e/1", some 15⟩], quote := "subject matter of a meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "submit meeting notice to Federal Register immediately", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T45.«s702.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s702.55», "c", some 7⟩], quote := "shall be submitted for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.55», "d/2", some 17⟩, rules := [{ kind := .effect, who := "notice of meeting", what := "published in Federal Register even after meeting occurred", quote := "published in the Federal Register even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s702_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of General Counsel certification", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of all recorded votes", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make available copy of all Federal Register announcements", scope := "Commission headquarters", quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcripts, recordings, and minutes of closed meetings", exc := ["withheld under § 702.53"], scope := "Commission headquarters", refs := [⟨UsLaw.Cfr.T45.«s702.53», "", none⟩], quote := "make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "process requests under FOIA and Privacy Act regulations", quote := "will be processed under the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "respond to requests within ten working days", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T45.«s702.54», "e", some 14⟩, ⟨UsLaw.Cfr.T45.«s702.56», "a/4", some 4⟩], quote := "respond to such requests within ten" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.56», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain verbatim transcript, minutes, or recording of closed meeting", when := "2 years or 1 year post-proceeding", quote := "maintain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s702_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.57», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file written objection with Staff Director", quote := "shall file an objection in writing" },
        { kind := .duty, who := "Staff Director", what := "respond within ten working days of receipt", cond := ["possible"], when := "within 10 working days", quote := "shall respond within ten (10) working" }] }],
    worded := [none] }

noncomputable def c_s702_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive defaming, degrading, or incriminating evidence in executive session", cond := ["evidence may tend to defame, degrade, or incriminate"], quote := "receive such evidence or testimony or summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "afford defamed, degraded, or incriminated person opportunity to be heard", quote := "afford any persons defamed, degraded, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice, summary, and rules on person", when := "at least 10 days before executive session, or 14 if by mail", amt := "10 days; 14 days", quote := "served with notice, in writing, at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice, summary, and rules", what := "served by certified mail or leaving copy at residence/business", quote := "served by certified mail or by leaving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "date of service", what := "day material deposited in mail or delivered in person", quote := "date of service, for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "set new executive session date or time for hardship", cond := ["person notifies Commission within 5 days, or 8 if by mail"], amt := "5 days; 8 days", quote := "Commission may, in its discretion, set" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "d", some 6⟩, rules := [{ kind := .right, who := "persons failing to appear at executive session", what := "have no entitlement to another executive session opportunity", exc := ["provided in § 702.11"], refs := [⟨UsLaw.Cfr.T45.«s702.11», "", none⟩], quote := "shall not be entitled to another opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "e", some 7⟩, rules := [{ kind := .duty, who := "persons intending to submit statements or witnesses", what := "submit statements and witness list to Commission", when := "no later than 48 hours prior to set time", amt := "48 hours", refs := [⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s702.6», "c", some 5⟩], quote := "submit to the Commission all such statements" },
        { kind := .duty, who := "Commission", what := "inform person whether number of requested witnesses is reasonable", refs := [⟨UsLaw.Cfr.T45.«s702.6», "b", some 1⟩], quote := "Commission will inform such persons whether the" },
        { kind := .duty, who := "Commission", what := "receive and dispose of requests to subpoena other witnesses", refs := [⟨UsLaw.Cfr.T45.«s702.4», "", none⟩], quote := "Commission will receive and dispose of requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "f", some 8⟩, rules := [{ kind := .right, who := "persons scheduled or compelled for executive session", what := "be represented by counsel", refs := [⟨UsLaw.Cfr.T45.«s702.7», "", none⟩], quote := "represented by counsel at such session to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "attend executive session", exc := ["Commissioner, authorized staff, witness/counsel, or consented person"], quote := "Attendance at executive session shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.6», "h", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "present evidence at public session and afford opportunity to appear", cond := ["Commission determines to publicly release or use defaming/degrading/incriminating evidence"], quote := "prior to such public release or use," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "a", some 0⟩, rules := [{ kind := .right, who := "compelled persons and public session witnesses", what := "be accompanied and advised by counsel with examination and objection rights", quote := "right to be accompanied and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "attorney admitted before Supreme Court or highest State/Territory court", quote := "counsel shall mean an attorney at law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.7», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to obtain counsel or counsel exclusion", what := "does not excuse attendance in response to subpoena", refs := [⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩], quote := "Failure of any persons to obtain counsel" },
        { kind := .right, who := "person whose counsel is excluded", what := "reasonable time determined by Commission to obtain other counsel", refs := [⟨UsLaw.Cfr.T45.«s702.6», "g", some 9⟩], quote := "afforded a reasonable time to obtain other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "proceedings of the Commission", what := "judicial rules of evidence do not control", quote := "rules of evidence prevailing in courts of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "include witness's proffered third-party sworn statements in record", cond := ["received 24 hours in advance of appearance"], amt := "24 hours", quote := "may be included in the record, provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "place prepared statement of witness into record", cond := ["received 24 hours in advance of appearance"], amt := "24 hours", quote := "may be placed into the record, provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "include evidence in record after public session close", cond := ["Commission determines evidence does not defame, degrade, or incriminate"], quote := "evidence may be included in the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s702.8», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine pertinence and refuse or strike cumulative or immaterial evidence", quote := "may refuse to include in the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s702_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s702.9», "", none⟩, rules := [{ kind := .right, who := "defamed person", what := "submit questions to Commission in writing", cond := ["oral testimony tends to defame, degrade, incriminate"], quote := "shall be permitted to submit questions" }] }],
    worded := [none] }

noncomputable def c_s703_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.1», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "maintain Advisory Committees in each State and DC", refs := [⟨UsLaw.Usc.T42.«s1975a», "d", some 13⟩], quote := "chartered and maintains Advisory Committees" },
        { kind := .effect, who := "Advisory Committee management, membership, and operations", what := "governed by Federal Advisory Committee Act", quote := "All relevant provisions of the Federal" }] }],
    worded := [none] }

noncomputable def c_s703_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.10», "", none⟩, rules := [{ kind := .effect, who := "Advisory Committee reports, publications, and materials", what := "governed by 45 CFR part 704", quote := "Part 704 of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s703_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission of voting rights deprivations or denials", quote := "Advise the Commission in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission on discrimination and equal protection matters", quote := "Advise the Commission concerning matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Commission on reports to President and Congress", quote := "Advise the Commission upon matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "receive reports, suggestions, and recommendations on inquiries", quote := "Receive reports, suggestions, and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "initiate and forward advice and recommendations to Commission", quote := "Initiate and forward advice and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "f", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "assist Commission in clearinghouse function and studied matters", quote := "Assist the Commission in the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.2», "g", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "attend open Commission hearings or conferences as observers", scope := "within the State", quote := "Attend, as observers, any open" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s703_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.3», "", none⟩, rules := [{ kind := .effect, who := "subject matter scope", what := "equals subjects Commission is authorized to investigate", refs := [⟨UsLaw.Usc.T42.«s1975», "a", some 0⟩], quote := "scope of the subject matter" },
        { kind := .duty, who := "Advisory Committee", what := "confine studies to the State covered by charter", quote := "confine its studies to the State" },
        { kind := .permission, who := "Advisory Committee", what := "study subjects other than those chosen by Commission", refs := [⟨UsLaw.Cfr.T45.«s703.4», "", none⟩], quote := "undertake to study, within the limitations" }] }],
    worded := [none] }

noncomputable def c_s703_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Regional Programs Coordination Unit", what := "designated as Advisory Committee Management Officer", quote := "designated as Advisory Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "carry out functions in section 8(b) FACA", quote := "carry out the functions specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Advisory Committee Management Officer", what := "appoint Commission employee to provide services and supervise", quote := "appoint a Commission employee to provide" },
        { kind := .effect, who := "appointed Commission employee", what := "subject to supervision of Regional Director", quote := "subject to the supervision of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s703_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint at least 11 members per Committee", exc := ["exceptions made by Commission"], quote := "consist of at least 11 members" },
        { kind := .effect, who := "Advisory Committee member", what := "serves fixed term set by Commission", quote := "serve for a fixed term" },
        { kind := .power, who := "Commission", what := "remove members of Advisory Committee at any time", quote := "members of the Advisory Committee may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny opportunity to serve based on protected classes", quote := "No person is to be denied" },
        { kind := .duty, who := "Commission", what := "encourage broadly diverse State Advisory Committee membership", quote := "encourage membership on the State Advisory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s703_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee", what := "officers are Chairperson, Vice Chairperson, and others", quote := "officers of each Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint Advisory Committee Chairperson", quote := "Chairperson shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Advisory Committee membership", what := "elect Vice Chairperson and other officers by majority", quote := "elected by the majority vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chairperson", what := "call meetings of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Call meetings of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "preside over meetings of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Preside over meetings of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint all subcommittees of the Committee", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Appoint all subcommittees of the Committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Chairperson", what := "certify accuracy of Committee meeting minutes", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Certify for accuracy the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Chairperson", what := "perform other authorized or requested functions", refs := [⟨UsLaw.Cfr.T45.«s703.4», "c", some 2⟩], quote := "Perform such other functions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s703_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "establish subcommittees to study and report on matters", quote := "Establish subcommittees, composed of members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "designate members to perform special research or study", quote := "Designate individual members of the Committee" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s703_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "convene meetings by employee or upon approval", quote := "convened by the designated Commission employee" },
        { kind := .duty, who := "designated Commission employee", what := "approve agenda for Committee or subcommittee meeting", quote := "agenda for such Committee or subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "b", some 1⟩, rules := [{ kind := .effect, who := "quorum", what := "equals one-half or five members, whichever lesser", exc := ["fact-finding meetings, where quorum is three"], amt := "3 to 5 members", refs := [⟨UsLaw.Cfr.T45.«s703.8», "e", some 9⟩], quote := "quorum shall consist of one-half" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish meeting notice in Federal Register", exc := ["waived in emergencies"], when := "at least 15 days prior", quote := "Notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide public notice by press releases and means", quote := "Notice of meetings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "include purpose, agenda summary, date, time, location", quote := "Each notice shall contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "conduct meetings open to the public", exc := ["closed under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T45.«s703.8», "d/1", some 7⟩], quote := "all meetings of Advisory Committees or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d/1", some 7⟩, rules := [{ kind := .power, who := "Chief of Regional Programs Coordination Unit", what := "authorize closed meeting upon public interest determination", cond := ["General Counsel opinion received"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "authorize a Committee or subcommittee to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish annual summary report of closed meetings", when := "at least annually", quote := "publish, at least annually, in summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "e", some 9⟩, rules := [{ kind := .permission, who := "Advisory Committee", what := "hold fact-finding meetings soliciting information and views", quote := "hold fact-finding meetings for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "f", some 10⟩, rules := [{ kind := .right, who := "person", what := "submit written statement at business or fact-finding meeting", quote := "submit a written statement at any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.8», "g", some 11⟩, rules := [{ kind := .permission, who := "person", what := "make oral presentation at business or fact-finding meeting", cond := ["approved by designated employee", "presentation non-defamatory"], quote := "make an oral presentation at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s703.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "reimburse members per diem and travel for meetings", refs := [⟨UsLaw.Cfr.T45.«s703.8», "", none⟩], quote := "reimbursed by the Commission by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "reimburse members for specifically authorized activities", quote := "activity specifically requested and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s703.9», "b", some 3⟩, rules := [{ kind := .effect, who := "private automobile travel reimbursement", what := "limited to cost of suitable public transportation", exc := ["special circumstances justify additional expense"], quote := "mileage basis only to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s704_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officers and employees of the Commission", what := "make records available under 5 USC 552 only as prescribed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .permission, who := "officers or employees of the Commission", what := "routinely furnish information or records customarily furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on Civil Rights", quote := "" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "FOIA Request", what := "written records request meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩], quote := "" },
        { kind := .exemption, who := "oral communications or noncomplying requests", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/i", some 11⟩], quote := "" },
        { kind := .definition, who := "Office of the General Counsel", what := "General Counsel of the Commission or designee", quote := "" },
        { kind := .definition, who := "Staff Director", what := "Staff Director of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "make fullest possible disclosure consistent with statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c", some 4⟩, rules := [{ kind := .right, who := "requester", what := "inspect 552(a)(2) material at Commission during business hours", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" },
        { kind := .right, who := "requester", what := "receive copies of 552(a)(2) material upon request and fees", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include index of material maintained under 5 USC 552(a)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include index of all material published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "place privacy deletion justification as preamble to document", cond := ["deletions required to prevent unwarranted privacy invasion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written signed request to Office of General Counsel", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/A", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "clearly and prominently identify request under FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/B", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "provide sufficiently specific description to identify record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/C", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "state costs agreement, specify maximum, or request fee waiver", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester in writing indicating additional information needed", cond := ["submitted information insufficient to identify records"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/B", some 13⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "make every reasonable effort to assist record identification", quote := "" },
        { kind := .effect, who := "time requirements", what := "tolled from notification sent until answer received", quote := "" },
        { kind := .effect, who := "noncomplying request", what := "is not FOIA request and 10-day response limit inapplicable", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/i", some 11⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "notify requester immediately of cost noncompliance", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "respond in writing to 552(a)(3) request within 10 working days", exc := ["exempted under paragraphs (d)(1)(ii), (iii), or (iv)"], when := "within 10 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/2/i/A", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state whether and extent Commission will comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/2/i/B", some 21⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state availability, deletions, or exemption denial", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/2/i/C", some 22⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state estimated costs, waiver/reduction, and deposit requirement", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/2/i/D", some 23⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state time and place records will be available", cond := ["records are to be provided"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩], quote := "" },
        { kind := .duty, who := "General Counsel", what := "state in denial notice specific records, reasons, exemptions, responsible persons", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state right of appeal and appeal procedures in denial notice", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "f/vii/F", some 87⟩], quote := "" },
        { kind := .duty, who := "Office of the General Counsel", what := "immediately record each received request and keep record current", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩], quote := "" },
        { kind := .effect, who := "agency response time", what := "begins when request recorded under (d)(2)(iii)", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" },
        { kind := .duty, who := "Commission office other than OGC", what := "date stamp, initial, and redirect request immediately to OGC", quote := "" },
        { kind := .power, who := "General Counsel", what := "extend 10-day response time up to 10 working days", cond := ["unusual circumstances", "written notice specifying reasons and date"], amt := "max 10 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/i", some 39⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred in searching, duplicating, and reviewing documents", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/ii", some 40⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for responsive material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/iii", some 41⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy necessary to respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/iv", some 42⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents to determine withholding eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/v", some 43⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "General Counsel", what := "seek clarification before assigning commercial category", cond := ["reasonable doubt of intended use or unclear from request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/vi", some 44⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or higher education institution operating scholarly research program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/vii", some 45⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonproduct scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or public interest", quote := "" },
        { kind := .duty, who := "Commission", what := "charge commercial requesters search, review, and duplication costs", refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/v", some 43⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge educational and noncommercial scientific requesters duplication excluding first 100 pages", cond := ["under auspices of qualifying institution and for research"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/vi", some 44⟩, ⟨UsLaw.Cfr.T45.«s704.1», "e/1/vii", some 45⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge news media requesters duplication excluding first 100 pages", cond := ["requester meets criteria in paragraph (e)(1)(viii)"], refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "charge other requesters search and duplication excluding first two hours and 100 pages", exc := ["request by person for records about themselves"], refs := [⟨UsLaw.Cfr.T45.«s705.10», "", none⟩], quote := "" },
        { kind := .effect, who := "manual search fee", what := "salary rate plus 16 percent of employee searching", amt := "1.16 of basic salary", quote := "" },
        { kind := .effect, who := "computer search fee", what := "actual direct cost including search time, runs, and operator salary", quote := "" },
        { kind := .effect, who := "review fee", what := "salary rate plus 16 percent of employee reviewing", amt := "1.16 of basic salary", quote := "" },
        { kind := .effect, who := "duplication fee", what := "20 cents per page paper, actual cost for computer copies", amt := "$0.20 per page", quote := "" },
        { kind := .effect, who := "certification fee", what := "$3.00 per document", amt := "$3.00", quote := "" },
        { kind := .power, who := "Commission", what := "assess interest on unpaid fees from billing date", when := "starting 31st day following bill date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Commission", what := "charge fee if total billable cost is under $10.00", cond := ["total billable cost is less than $10.00"], amt := "$10.00", refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish documents without charge or at reduced charge", cond := ["in public interest and not primarily commercial interest"], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish only one copy of record", cond := ["waiver or reduction of fees is granted"], quote := "" },
        { kind := .effect, who := "fee waiver decision of General Counsel", what := "final and unappealable", quote := "" },
        { kind := .procedure, who := "requester", what := "pay fees by cash, check, or money order to Commission", quote := "" },
        { kind := .prohibition, who := "Commission", what := "perform work resulting in fees over $25 without authorization", exc := ["requester authorized in writing"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Commission", what := "notify requester of projected fees exceeding $25 and confer", cond := ["fees exceed $25 and no prior commitment"], amt := "$25.00", quote := "" },
        { kind := .power, who := "Commission", what := "require advance payment before processing request", cond := ["fees projected to exceed $250.00"], amt := "$250.00", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .duty, who := "requester", what := "pay outstanding fee, interest, and advance payment before processing", cond := ["previously failed to pay within 30 days of billing"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .power, who := "Commission", what := "assess charges for unsuccessful search", quote := "" },
        { kind := .duty, who := "General Counsel", what := "aggregate multiple requests to evade fees", cond := ["reasonably determined requester attempts breakdown"], quote := "" },
        { kind := .power, who := "Commission", what := "use Debt Collection Improvement Act remedies to encourage payment", quote := "" },
        { kind := .power, who := "Commission", what := "exempt from disclosure classified national defense or foreign policy records", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt internal personnel rules and practices records", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt records specifically exempted by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt trade secrets and privileged commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt privileged interagency or intra-agency memoranda or letters", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt personnel, medical, and similar privacy-invading files", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt law enforcement records causing specified statutory harms", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "f/vii/F", some 87⟩, rules := [{ kind := .power, who := "Commission", what := "exempt financial institution examination and operating reports", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "" },
        { kind := .power, who := "Commission", what := "exempt geological and geophysical data concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.1», "i", some 90⟩, rules := [{ kind := .effect, who := "investigatory records", what := "exempt under paragraph (f)(1)(vii) only if falling within (B) through (F)", refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩, ⟨UsLaw.Cfr.T45.«s704.1», "f/vii/F", some 87⟩], quote := "" },
        { kind := .effect, who := "confidential source documents", what := "include communications made in confidence regarding wrongdoing allegations", refs := [⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩, ⟨UsLaw.Cfr.T45.«s704.1», "i", some 90⟩], quote := "" },
        { kind := .power, who := "Commission", what := "treat criminal law enforcement records as not subject to FOIA", cond := ["subject unaware and disclosure interferes with proceedings"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T45.«s704.1», "e/1/viii", some 46⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide reasonably segregable nonexempt portion after deletion", quote := "" },
        { kind := .right, who := "requester", what := "appeal denial decision to Staff Director within 90 days", when := "within 90 days of decision", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T45.«s704.1», "i", some 90⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "decide appeal in writing promptly as final Commission action", refs := [⟨UsLaw.Cfr.T45.«s704.1», "i", some 90⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "determine appeal within 20 working days after receipt", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .duty, who := "Staff Director", what := "notify requester of judicial review provisions", cond := ["denial of records is upheld"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "" },
        { kind := .power, who := "Staff Director", what := "grant extension under criteria in (d)(3)(ii) up to combined 10 days", amt := "max 10 working days", refs := [⟨UsLaw.Cfr.T45.«s704.1», "d/2/ii/E", some 29⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 29, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 87, some 90] }

noncomputable def c_s704_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "bring grievance to attention of Commission", quote := "Any person may bring to the attention" },
        { kind := .procedure, who := "any person", what := "submit complaint in writing to designated office", quote := "submitting a complaint in writing to" },
        { kind := .duty, who := "any person", what := "make allegations under oath or affirmation", cond := ["falling under section 3(a)(1)"], quote := "must be under oath or affirmation" },
        { kind := .procedure, who := "any person", what := "set forth pertinent facts in complaint", quote := "All complaints should set forth the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "specify names and titles of involved persons", quote := "Names and titles of officials or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "any person", what := "specify accurate designations of place locations", quote := "Accurate designations of place locations involved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "specify dates of events described", quote := "Dates of events described in the complaint" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s704_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.3», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address information requests to Public Affairs Unit", quote := "Requests for information should be addressed" },
        { kind := .procedure, who := "requester", what := "direct literature requests to National Clearinghouse Library", quote := "requests for Commission literature should be" },
        { kind := .procedure, who := "requester", what := "make communications concerning proceedings under § 702.17", refs := [⟨UsLaw.Cfr.T45.«s702.17», "", none⟩], quote := "Communications with respect to Commission proceedings" },
        { kind := .procedure, who := "requester", what := "direct other communications to Office of Staff Director", quote := "All other communications should be directed" }] }],
    worded := [none] }

noncomputable def c_s704_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release or use executive session evidence in public", exc := ["with Commission consent"], quote := "no evidence or testimony or summary" },
        { kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisonment", amt := "<= $1,000 fine, <= 1 year prison", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner, officer, employee, or Advisory Committee member", what := "disclose or use non-public information or documents", exc := ["in performance of official duties"], quote := "shall not be disclosed or used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s704.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "appear in response to subpoena or demand", quote := "shall appear in response to such" },
        { kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "respectfully decline disclosure or production under section", exc := ["otherwise directed by Commission"], refs := [⟨UsLaw.Cfr.T45.«s704.4», "", none⟩], quote := "shall respectfully decline to disclose" },
        { kind := .duty, who := "Commissioner, officer, employee, or Advisory Committee member", what := "promptly advise Commission of subpoena service and circumstances", when := "served with subpoena, order, or demand", quote := "shall promptly advise the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform public regarding records and access procedures", quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "carry out Privacy Act of 1974 requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "carry out the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.1», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply only to Privacy Act records requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "apply only to records disclosed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.10», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "charge three cents per page for requested record copies", amt := "$0.03 per page", quote := "charge shall be three (3) cents" },
        { kind := .prohibition, who := "Commission", what := "charge for copies furnished as necessary part of disclosure", quote := "Commission shall not charge for copies" },
        { kind := .permission, who := "Commission", what := "waive or reduce fees pursuant to § 704.1(e)", refs := [⟨UsLaw.Cfr.T45.«s704.1», "e", some 37⟩], quote := "Fees may be waived or reduced" }] }],
    worded := [none] }

noncomputable def c_s705_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.11», "", none⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "penalties prescribed in 18 U.S.C. 494 and 495", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩], quote := "subject to the penalties prescribed in" }] }],
    worded := [none] }

noncomputable def c_s705_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.12», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "consult with originating agency before disclosure decision", quote := "General Counsel shall consult with the" },
        { kind := .power, who := "General Counsel", what := "decide whether or not to disclose record", quote := "decision whether or not to disclose" }] }],
    worded := [none] }

noncomputable def c_s705_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive law enforcement investigatory material denying benefits", exc := ["reveals identity of confidential source"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "such material shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "assert exemption for statistical personnel records", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩], quote := "Statistical personnel records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exempt suitability investigatory material revealing confidential source", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Investigatory material maintained solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "exempt testing material compromising examination fairness", refs := [⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Testing or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/1", some 6⟩, rules := [{ kind := .effect, who := "system CRC-001", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Exempt partially under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/2", some 7⟩, rules := [{ kind := .effect, who := "system CRC-003", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Exempt partially under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "system CRC-004", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Partially exempt under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/4", some 9⟩, rules := [{ kind := .effect, who := "system CRC-006", what := "partially exempt under 5 U.S.C. 552a(k)(4), (5), (6)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "Partially exempt under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.13», "b/5", some 10⟩, rules := [{ kind := .effect, who := "system CRC-009", what := "partially exempt under 5 U.S.C. 552a(k)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Partially exempt under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s705_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission and agency", what := "U.S. Commission on Civil Rights", quote := "Commission and agency mean the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "identifying item or grouping maintained by Commission", quote := "Record means any item, collection," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "e", some 4⟩, rules := [{ kind := .definition, who := "System record", what := "group of records retrieved by identifying particular", quote := "System record means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained solely for statistical research or reporting", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure compatible with collection purpose", quote := "Routine use means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Confidential source", what := "source furnishing information under confidentiality promise", quote := "Confidential source means a source who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, Public Law 93-579", quote := "Act means the Privacy Act of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "present notification or access request to General Counsel", quote := "shall present his or her request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide reasonably specific description of information sought", refs := [⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩], quote := "shall provide a reasonably specific description" },
        { kind := .effect, who := "unspecific request", what := "not treated as formal request for identifiable record", quote := "cannot be treated as a formal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and indicate required additional information", cond := ["description is insufficient"], quote := "agency will notify the requester and" },
        { kind := .duty, who := "Commission", what := "make reasonable effort to assist requester", quote := "Every reasonable effort shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "a", some 0⟩, rules := [{ kind := .effect, who := "General Counsel", what := "designated Privacy Act Officer for the Commission", quote := "General Counsel is the designated Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "request in person at headquarters during business hours", quote := "may do so at the Commission's" },
        { kind := .permission, who := "person", what := "appear for identification at regional offices", quote := "Persons may also appear for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "establish in-person identity with photo or designated documents", quote := "may establish his or her identity" },
        { kind := .duty, who := "Commission", what := "request signature comparison when non-photographic identification offered", cond := ["identification is made without photographic identification"], quote := "Commission will request a signature comparison" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "establish mail identity by signature, address, birthdate, document", quote := "shall establish his or her identity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "e", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "provide notarized statement affirming identity", cond := ["cannot provide required identification documentation"], quote := "may provide a notarized statement, swearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "f", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own parentage or guardianship by official documents", refs := [⟨UsLaw.Cfr.T45.«s705.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s705.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩], quote := "shall establish his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.4», "g", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "be accompanied by person of choosing", quote := "may be accompanied by another person" },
        { kind := .duty, who := "individual", what := "furnish written statement authorizing discussion with companion", cond := ["accompanied by another person"], quote := "shall be required to furnish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether requested record exists", quote := "Determine whether such record exists" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine whether access is available under Privacy Act", quote := "Determine whether access is available under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify requester of determinations within 10 working days", when := "within 10 working days of request", quote := "Notify the requesting person of those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide access to available information", quote := "Provide access to information pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request agency to correct or amend reviewed record", quote := "may request the agency to correct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "send correction or amendment request to General Counsel", quote := "shall send the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "include name in correction or amendment request", quote := "name of the individual requesting the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "include name of system of records in request", quote := "name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include location of record system in request", quote := "location of the record system from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "include copy or description of record in request", quote := "copy of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of material to be corrected", quote := "statement of the material in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "include specific wording of correction or amendment sought", quote := "statement of the specific wording of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.6», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "include statement of basis and substantiating material", quote := "statement of the basis for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s705_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "acknowledge request and inform if further information needed", when := "within 10 working days of receipt", quote := "General Counsel shall acknowledge receipt of" },
        { kind := .duty, who := "General Counsel", what := "make correction or notify of refusal and review procedures", when := "prompt, normally <= 30 working days", quote := "make the requested correction or amendment" },
        { kind := .duty, who := "Commission", what := "provide one free copy of corrected or amended record", when := "in event of correction or amendment", quote := "provided with one copy of each" },
        { kind := .duty, who := "Commission", what := "provide corrected or amended information to prior recipients", when := "in event of correction or amendment", quote := "Commission shall also provide to all" }] }],
    worded := [none] }

noncomputable def c_s705_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse access or correction decision to Staff Director", quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "name individual making appeal in writing", quote := "Name the individual making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "identify record sought to be amended or corrected", quote := "Identify the record sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "name record system containing record in appeal", quote := "Name the record system in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "include short statement describing amendment or correction sought", quote := "Contain a short statement describing the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "state name of person who initially denied request", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Staff Director", what := "complete review and make final decision on appeal", exc := ["extends appeal period for good cause"], when := "<= 30 working days from receipt", quote := "Staff Director shall complete his or" },
        { kind := .duty, who := "Staff Director", what := "promptly notify appellant that decision period is extended", cond := ["Staff Director extends appeal period"], quote := "promptly notify the individual making the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Staff Director", what := "send written notice of decision and refusal reasons", quote := "send a written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/2", some 10⟩, rules := [{ kind := .right, who := "requester", what := "institute civil action in Federal District Court upon denial", cond := ["appeal is denied"], quote := "right of the requester to institute" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.8», "d/3", some 11⟩, rules := [{ kind := .right, who := "requester", what := "file concise statement of disagreement with Commission denial", quote := "right of the requester to file" },
        { kind := .duty, who := "Commission", what := "make disagreement statement and agency reasons available with disclosure", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Commission shall make this statement available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "authorize third person to act as agent", quote := "may authorize that person to act" },
        { kind := .procedure, who := "individual", what := "provide signed and notarized written agent authorization", quote := "authorization shall be in writing, signed" },
        { kind := .duty, who := "third person", what := "submit proof of identity under § 705.4", refs := [⟨UsLaw.Cfr.T45.«s705.4», "", none⟩], quote := "agent shall also submit proof of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "b", some 1⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "may act on behalf of that" },
        { kind := .procedure, who := "parent or legal guardian", what := "present evidence of status and identity under § 705.4", refs := [⟨UsLaw.Cfr.T45.«s705.4», "", none⟩], quote := "present suitable evidence of parentage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.9», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying person when record disclosed in person", quote := "may have a person of his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s705_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s705.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "account for disclosures with written record", exc := ["exemptions listed in paragraph (b) apply"], refs := [⟨UsLaw.Cfr.T45.«s705.95», "b", some 1⟩], quote := "shall be accounted for by keeping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "accounting requirement for official need or FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No accounting is required for disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain accounting for 5 years or until record disposition", amt := "5 years", quote := "accounting shall be maintained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "record disclosure accounting in any sufficient system", quote := "accounting of disclosures may be recorded" },
        { kind := .duty, who := "Commission", what := "be able to construct listing of all disclosures", quote := "Commission must be able to construct" },
        { kind := .effect, who := "system of accounting", what := "not a system of records under § 705.2(e)", refs := [⟨UsLaw.Cfr.T45.«s705.2», "e", some 4⟩], quote := "not a system of records under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s705.95», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "obtain disclosure accounting upon request", refs := [⟨UsLaw.Cfr.T45.«s705.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s705.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s705.4», "d", some 3⟩], quote := "accounting of the disclosures of that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s706.1», "", none⟩, rules := [{ kind := .effect, who := "Employees of the Commission", what := "subject to specified ethical conduct, disclosure, and conduct regulations", quote := "Employees of the United States Commission" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.1», "", none⟩, rules := [{ kind := .purpose, who := "the Agency", what := "prohibit discrimination on disability basis in conducted programs or activities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T45.«s707.10», "c", some 2⟩], quote := "furnish appropriate auxiliary aids where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "give primary consideration to requests of individual with disabilities", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.10», "c", some 2⟩, rules := [{ kind := .exemption, who := "Agency", what := "provide individually prescribed devices, readers for personal use, or personal devices", quote := "need not provide individually prescribed devices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.11», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use qualification standard or selection criterion excluding disabled persons without regard to ability", exc := ["condition would in all instances prevent meeting essential requirements"], quote := "Agency shall not make use of any" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to disability discrimination allegations in Agency programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s707.12», "b", some 1⟩], quote := "applies to all allegations of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "process section 504 employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The Agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "implement and operate this section", refs := [⟨UsLaw.Cfr.T45.«s707.12», "", none⟩], quote := "Responsibility for implementation and operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The Agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "Agency", what := "extend filing time period for good cause", quote := "Agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify complainant and seek referral to appropriate entity", cond := ["Agency lacks jurisdiction over complaint"], quote := "shall promptly notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building accessibility violations"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant of investigation results in specified letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T45.«s707.12», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g/3", some 9⟩], quote := "within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receiving investigation results", refs := [⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩], quote := "must be filed by the complainant" },
        { kind := .power, who := "Staff Director", what := "extend appeal filing time for good cause", quote := "Staff Director may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "i", some 11⟩, rules := [{ kind := .duty, who := "Staff Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "j", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "notify complainant in writing of appeal results within 60 days", quote := "notify the complainant in writing of" },
        { kind := .duty, who := "Agency", what := "determine appeal within 60 days of receiving additional information", cond := ["Agency head determines additional information needed"], quote := "shall have 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "k", some 13⟩, rules := [{ kind := .power, who := "Staff Director", what := "extend time limits in paragraphs (d), (g), (h), (j)", refs := [⟨UsLaw.Cfr.T45.«s707.12», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s707.12», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s707.12», "h", some 10⟩, ⟨UsLaw.Cfr.T45.«s707.12», "j", some 12⟩], quote := "may be extended for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.12», "l", some 14⟩, rules := [{ kind := .power, who := "Agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate its authority for conducting complaint" },
        { kind := .prohibition, who := "Agency", what := "delegate authority for making final determination to another agency", quote := "final determination may not be delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs and activities conducted by the Agency", quote := "applies to all programs and activities" }] }],
    worded := [none] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Commission on Civil Rights and State Advisory Committees", quote := "Agency means the U.S. Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "Facility means all or any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual with disabilities", what := "person with impairment substantially limiting major life activities, record, or regarded", refs := [⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s707.3», "e/4", some 10⟩], quote := "Individual with disabilities means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder including listed conditions and diseases", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for self, manual tasks, walking, seeing, learning", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/i", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by Agency as substantially limiting", quote := "does not substantially limit major life activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/ii", some 12⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having substantially limiting impairment only resulting from attitudes of others", quote := "only as a result of the attitudes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "e/4/iii", some 13⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated as having one", refs := [⟨UsLaw.Cfr.T45.«s707.3», "e/1", some 5⟩], quote := "Has none of the impairments defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/1", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "eligible individual who can achieve program purpose without fundamental alteration", quote := "With respect to any Agency program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/2", some 16⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "individual with disabilities meeting definition in 29 CFR 1614.203", scope := "employment", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩, ⟨UsLaw.Cfr.T45.«s707.7», "", none⟩], quote := "With respect to employment, an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "f/3", some 17⟩, rules := [{ kind := .definition, who := "Qualified individual with disabilities", what := "individual meeting essential eligibility requirements for participation or receipt of benefits", scope := "other Agency program or activity", quote := "With respect to any other Agency program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.3», "g", some 18⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate policies and practices and proceed to make necessary modifications", when := "before February 16, 1991", quote := "Agency shall, before February 16, 1991 evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide opportunity to interested persons to participate by submitting comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain on file and make available for public inspection evaluations", when := "for at least three years following completion", refs := [⟨UsLaw.Cfr.T45.«s707.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s707.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s707.4», "c/2", some 4⟩], quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.4», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make available information regarding provisions of part and section 504", quote := "make available to all employees, applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure interested persons can obtain information regarding accessible services and facilities", quote := "ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide individuals with disabilities with information regarding section 504 rights", quote := "take appropriate steps to provide individuals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exclude, deny benefits to, or discriminate against qualified individual on disability", quote := "No qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate or benefit", quote := "Deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "afford qualified individual opportunity not equal to that afforded others", quote := "Afford a qualified individual with disabilities an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide qualified individual aid not as effective as that provided others", quote := "Provide a qualified individual with disabilities with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide different or separate aid, benefits, or services to individuals", exc := ["necessary to provide aid as effective as others"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "limit qualified individual in enjoyment of rights enjoyed by others", quote := "Otherwise limit a qualified individual with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "deny qualified individual opportunity to participate in nonseparate programs", quote := "deny a qualified individual with disabilities the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or administration methods subjecting individuals to disability discrimination", quote := "Subject qualified individuals with disabilities to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location excluding or discriminating against individuals with disabilities", quote := "Exclude individuals with disabilities from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use procurement contractor selection criteria that discriminate on basis of disability", quote := "shall not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "c", some 17⟩, rules := [{ kind := .exemption, who := "Agency", what := "exclude non-disabled persons or other classes under statutory or Executive programs", quote := "exclusion of non-disabled persons from the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.6», "d", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.7», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate in employment on basis of disability under Agency programs", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.110», "", none⟩], quote := "No qualified individual with disabilities shall" }] }],
    worded := [none] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits, exclude, or discriminate because facilities are inaccessible", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/3/ii", some 8⟩], quote := "no qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩, rules := [{ kind := .definition, who := "existing facilities", what := "facilities owned, leased or used by Agency on March 28, 1990", quote := "existing facilities means those facilities owned" },
        { kind := .duty, who := "Agency", what := "operate each program in existing facility so readily accessible in entirety", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/2/ii", some 5⟩], quote := "operate each program or activity conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "make each of its existing facilities accessible to and usable", quote := "Necessarily require the Agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b/3/ii", some 8⟩], quote := "Require the Agency to take any action" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if proposed action causes undue burden", when := "action results in alteration or undue burden", quote := "Agency shall take any other action that" },
        { kind := .permission, who := "Agency", what := "comply through redesign, reassignment of services, aides, alterations, or other methods", quote := "Agency may comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "Agency", what := "make structural changes in existing facilities where other methods are effective", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b", some 1⟩], quote := "not required to make structural changes in" },
        { kind := .duty, who := "Agency", what := "meet accessibility requirements of Architectural Barriers Act when making building alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements imposed by the Architectural" },
        { kind := .duty, who := "Agency", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that offer" },
        { kind := .duty, who := "Agency", what := "comply with section obligations before April 17, 1990 or February 1993", when := "structural changes undertaken before February 16, 1993; otherwise before April 17, 1990", quote := "comply with the obligations established under this" },
        { kind := .duty, who := "Agency", what := "develop transition plan and provide opportunity for public comments", cond := ["structural changes to facilities will be undertaken"], when := "before August 16, 1990", refs := [⟨UsLaw.Cfr.T45.«s707.8», "b/5/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/5/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/5/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s707.8», "b/5/iv", some 15⟩], quote := "develop, before August 16, 1990, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the Agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "describe detailed methods to make facilities accessible in transition plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "specify compliance schedule and annual steps in transition plan", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "b/5/iv", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate official responsible for implementation in transition plan", quote := "Indicate the official response for implementation" },
        { kind := .duty, who := "Agency", what := "provide signs at inaccessible facilities and international symbol at accessible entrances", quote := "provide signs at a primary entrance to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure building or facility acquired after March 28, 1990 is accessible", exc := ["lease renewal"], when := "acquired after March 28, 1990", refs := [⟨UsLaw.Cfr.T45.«s707.8», "c/2", some 19⟩], quote := "Any building or facility acquired after March" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", quote := "Nothing in this paragraph requires the Agency" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if acquisition action causes undue burden", when := "action results in alteration or undue burden", quote := "Agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.8», "d", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "design, construct, or alter buildings in accordance with Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 18, some 19, some 20] }

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deny benefits, exclude, or discriminate because communications are inaccessible", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T45.«s707.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s707.9», "c", some 2⟩], quote := "no qualified individual with disabilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "take appropriate steps to ensure effective communication", quote := "take appropriate steps to ensure effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s707.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain and reliably answer at least one TDD at headquarters and regional offices", scope := "headquarters and each regional office", quote := "maintain and reliably answer at least one" },
        { kind := .duty, who := "Agency", what := "list appropriate TDD numbers on letterhead, forms, and documents listing phone numbers", quote := "all Agency letterhead, forms, and other" },
        { kind := .duty, who := "Agency", what := "establish reliable system to provide qualified interpreters on reasonable notice", quote := "establish a reliable system for the provision" },
        { kind := .duty, who := "Agency", what := "include notice of interpreter service availability and contact details in public announcements", quote := "Notice of the availability of interpreter service" },
        { kind := .duty, who := "Agency", what := "establish system to provide appropriate reader or taping service for public publications", quote := "establish a system to provide to individuals" },
        { kind := .duty, who := "Agency", what := "include notice of reader or taping service availability in public publications", quote := "Notice of the availability of reader or" },
        { kind := .exemption, who := "Agency", what := "take action resulting in fundamental alteration or undue financial administrative burdens", refs := [⟨UsLaw.Cfr.T45.«s707.10», "", none⟩], quote := "Nothing in this section or § 707.10" },
        { kind := .duty, who := "Agency", what := "take other action ensuring benefits if compliance action causes undue burden", when := "action results in alteration or undue burden", refs := [⟨UsLaw.Cfr.T45.«s707.10», "", none⟩], quote := "Agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect Federal employee salary by offset without consent", exc := ["employee consents to pay account recovery"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩], quote := "provide the procedure pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "This procedure does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "The Social Security Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts under tariff laws", what := "offset procedure does not apply", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt collection explicitly governed by another statute", what := "offset procedure does not apply", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "except certain Federal benefit program pay adjustments from offset", cond := ["amount accumulated over four pay periods or less"], quote := "Commission shall except from salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.1», "d", some 7⟩, rules := [{ kind := .right, who := "employee or former employee", what := "request salary overpayment waiver or question debt at GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩], quote := "These procedures do not preclude an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "paying agency", what := "make deductions per notice unless alternative repayment arranged", quote := "Deductions to liquidate an employee's debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "paying agency", what := "begin deductions after hearing and favorable final written decision", cond := ["employee timely filed hearing petition"], quote := "deductions will begin after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "c", some 2⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in lump sum if possible", quote := "debt will be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "d", some 3⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect in installments if employee unable or debt exceeds 15%", amt := "max 15% disposable pay", quote := "collection must be made in installments" },
        { kind := .prohibition, who := "paying agency", what := "deduct more than 15% disposable pay", exc := ["employee agreed in writing"], amt := "max 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Staff Director for Management", what := "authorize installment payments below 15% for extreme hardship", quote := "Installment payments may be less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "accept installments below $25 per period or $50 monthly", exc := ["most unusual circumstances"], amt := "min $25.00/pay period, min $50.00/month", quote := "accepted in the most unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "g", some 6⟩, rules := [{ kind := .power, who := "paying agency", what := "offset unliquidated debts against final payments to separating employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.10», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "offset debt from later United States payments to former employee", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "recovered by the offset in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund deducted amounts if debt waived or not owed", quote := "Commission will refund promptly any amounts" },
        { kind := .duty, who := "creditor agency", what := "promptly return deducted amounts to Commission if debt invalid", quote := "creditor agency will promptly return any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "refund returned monies to current or former employee", refs := [⟨UsLaw.Cfr.T45.«s708.11», "a", some 0⟩], quote := "Commission will refund the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.11», "c", some 2⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest unless required by law", quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.12», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect debt by salary offset after 10 years", exc := ["material facts not known and reasonably unknowable"], when := "outstanding for over 10 years", quote := "agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s708_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.13», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s708_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.14», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s708_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "apply debt collection procedures uniformly and consistently", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s708_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency including Postal Service and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "A military department as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court in judicial branch", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court in the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "agency of the legislative branch, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments of the Federal Government", quote := "Other independent establishments that are entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "b", some 6⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "c", some 7⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Deputy Staff Director", what := "Deputy Staff Director or Director of Human Resources", quote := "Deputy Staff Director means the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "authorized pay remaining after legally required deductions", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of an agency including Armed Forces", quote := "Employee means a current employee of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Former employee", what := "individual formerly employed by Commission currently at another agency", quote := "Former employee means an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "h", some 12⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR chapter I", quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "i", some 13⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual conducting debt hearing not controlled by Deputy Staff Director", quote := "Hearing official means an individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "j", some 14⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "Paying agency means the agency employing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "k", some 15⟩, rules := [{ kind := .definition, who := "Pay interval", what := "normally biweekly pay period or recurring pay interval", quote := "Pay interval will normally be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "l", some 16⟩, rules := [{ kind := .definition, who := "Retainer pay", what := "pay above maximum rate of grade kept in special situations", quote := "Retainer pay means the pay above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "m", some 17⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.3», "n", some 18⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of alleged debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s708_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies when current Commission employee owes debt to Commission", quote := "Commission is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies when employee of another agency owes Commission debt", quote := "Commission is owed a debt by an individual currently" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.4», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies when Commission employee owes debt to another agency", quote := "Commission employs an individual who owes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make deductions without signed written notice given 30 days prior", quote := "Deductions shall not be made unless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "include specified statements and rights in offset notice", refs := [⟨UsLaw.Cfr.T45.«s708.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/13", some 14⟩, ⟨UsLaw.Cfr.T45.«s708.5», "b/14", some 15⟩], quote := "written notice from the Deputy Staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.5», "b/14", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s708_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file written hearing petition with Deputy Staff Director", exc := ["paragraph (d) applies"], when := "within 15 calendar days of notice", refs := [⟨UsLaw.Cfr.T45.«s708.6», "d", some 3⟩], quote := "employee who wants a hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition and specify facts, evidence, and witnesses", quote := "petition must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "state objection and reasons if objecting to deduction percentage", quote := "petition should state the objection and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "d", some 3⟩, rules := [{ kind := .power, who := "hearing official", what := "accept late hearing request upon showing of good cause", refs := [⟨UsLaw.Cfr.T45.«s708.6», "a", some 0⟩], quote := "hearing official may accept the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.6», "e", some 4⟩, rules := [{ kind := .penalty, who := "employee", what := "lose hearing and face offset schedule upon failing good cause", quote := "employee will not be granted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "select hearing time, date, and location", cond := ["employee files timely petition under § 708.6"], refs := [⟨UsLaw.Cfr.T45.«s708.6», "", none⟩], quote := "Deputy Staff Director shall select the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct hearing impartially", quote := "hearing shall be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "carry burden of proving existence of debt", quote := "will have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "carry burden of proving debt existence or amount in error", quote := "employee requesting the hearing shall have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.8», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days of petition or proceeding", refs := [⟨UsLaw.Cfr.T45.«s708.5», "b/10", some 11⟩], quote := "hearing official shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.8», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, findings, debt validity, and repayment schedule", quote := "written opinion will include: A statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s708.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "arrange for hearing upon proper employee petition", quote := "Arrange for a hearing upon the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "certify in writing employee debt details and OPM regulation approval", quote := "Certify in writing that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of installment amounts, percentage, and schedule", cond := ["collection must be made in installments"], quote := "Commission, as the creditor agency, will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Deputy Staff Director", what := "advise paying agency of actions taken under 5 U.S.C. 5514(a)", exc := ["employee consented in writing or acknowledged procedures"], refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Advise the paying agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit debt claim to paying agency if employee separating", quote := "Commission will submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and notify Commission", cond := ["employee is in process of separating"], quote := "paying agency must certify any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Staff Director for Management", what := "request offset from retirement funds if employee already separated", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "may request, unless otherwise prohibited," },
        { kind := .duty, who := "Commission", what := "provide certified claim to agency paying retirement funds", quote := "Commission will provide the agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule deductions at next pay interval upon certified claim", quote := "deductions will be scheduled to begin" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice to employee regarding certified debt claim", quote := "Commission must give the employee written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review merits or validity of creditor agency's certified claim", quote := "Commission shall not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "certify total collected amount and transfer notice upon employee transfer", quote := "Commission must certify the total amount" },
        { kind := .duty, who := "creditor agency", what := "submit certified claim to new paying agency", quote := "creditor agency will submit a properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s708.9», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "return incomplete debt claim with statutory notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "return the debt claim with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s73_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "prescribe employee rules of conduct, procedure, and disciplinary action", quote := "The Department of Health and Human" }] }],
    worded := [none] }

noncomputable def c_s73_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "", none⟩, rules := [{ kind := .definition, who := "Commissioned officer", what := "regular or ready reserve commissioned officer of PHS", quote := "" },
        { kind := .definition, who := "Department and HHS", what := "the Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Employee", what := "Department officer or individual employed by Department", refs := [⟨UsLaw.Cfr.T45.«s73.102», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s73.102», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s73.102», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.102», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.102», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "includes Special Government employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes PHS commissioned officers on active or inactive duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes HHS employee assigned under Intergovernmental Personnel Act", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes non-Federal employee appointed or detailed to HHS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "includes HHS employee detailed elsewhere in Federal Government", quote := "" },
        { kind := .definition, who := "Foreign government", what := "foreign government unit, international organization, or their agent", quote := "" },
        { kind := .definition, who := "Gift", what := "present offered or received from a foreign government", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Office of Inspector General at HHS", quote := "" },
        { kind := .definition, who := "Minimal value", what := "retail value at or below GSA established dollar value", refs := [⟨UsLaw.Usc.T5.«s7342», "a/5", some 15⟩], quote := "" },
        { kind := .definition, who := "Severe forms of trafficking in persons", what := "sex trafficking induced by force/fraud/coercion/minor or forced labor", refs := [⟨UsLaw.Usc.T22.«s7102», "11", some 45⟩], quote := "" },
        { kind := .definition, who := "Sex trafficking", what := "recruitment or obtaining person for commercial sex act", refs := [⟨UsLaw.Usc.T22.«s7102», "12", some 48⟩], quote := "" },
        { kind := .definition, who := "Special Government employee", what := "officer or employee retained for at most 130 days", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.103», "", none⟩, rules := [{ kind := .effect, who := "Standards of this part", what := "apply to all employees", exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.201», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "show courtesy, consideration, and promptness to the public", quote := "" },
        { kind := .prohibition, who := "employees", what := "deny dignity of individuals or engage in disrespectful conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.201», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "be polite, considerate, and respect coworkers' needs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "a", some 0⟩, rules := [{ kind := .duty, who := "every employee", what := "support program and make it function efficiently and economically", cond := ["program based on law, executive order, regulation"], quote := "" },
        { kind := .permission, who := "an employee", what := "address explaining, defending, or soliciting views for program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use appropriated funds to initiate or support grassroots lobbying", exc := ["exceptions recognized to 18 USC 1913", "official handling of legislation"], refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an employee", what := "testify on requested legislation before congressional committees", cond := ["authorized by supervisor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an employee", what := "assist congressional committees in drafting bills or reports", cond := ["authorized by supervisor", "requested as technical expert under committee leadership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "c", some 4⟩, rules := [{ kind := .duty, who := "all employees", what := "be familiar with and comply with official regulations and directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "d", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "assist Inspector General and HHS investigative officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.202», "e", some 6⟩, rules := [{ kind := .permission, who := "employees", what := "petition or furnish information to Congress in personal capacity", cond := ["not using Government time, funds, or property"], refs := [⟨UsLaw.Usc.T5.«s7211», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "improperly use official travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "an employee", what := "improperly use vouchers and payment documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "an employee", what := "take or fail to account for entrusted funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "an employee", what := "take other Government funds for personal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.203», "b", some 5⟩, rules := [{ kind := .duty, who := "employees", what := "avoid wasteful actions or behavior in performing assigned duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "use or allow Government property for non-approved activities", quote := "" },
        { kind := .duty, who := "an employee", what := "protect and conserve entrusted public assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b", some 1⟩, rules := [{ kind := .permission, who := "employees", what := "engage in limited personal use of HHS IT resources", cond := ["minimal expense", "minimally disruptive", "no mission interference", "adheres to ethics and IT policy"], refs := [⟨UsLaw.Cfr.T45.«s73.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s73.204», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.204», "c", some 7⟩, rules := [{ kind := .permission, who := "employees", what := "drive or use Government passenger motor vehicles or aircraft", cond := ["on official business"], quote := "" },
        { kind := .penalty, who := "employee", what := "suspension for at least one month or removal", cond := ["using passenger vehicle or aircraft for non-official purposes"], refs := [⟨UsLaw.Usc.T31.«s1349», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "conduct or participate in gambling on Government property", exc := ["law enforcement duties", "authorized state lottery"], refs := [⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.205», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "an employee", what := "solicit alms, engage in commercial vending, or collect debts", exc := ["law enforcement duties", "approved fundraising"], refs := [⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s73.205», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.205», "d", some 6⟩, rules := [{ kind := .effect, who := "41 CFR part 102-74 subpart C", what := "applies to all HHS-controlled buildings and space", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "avoid actions creating appearance of impeding Government efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.206», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "avoid actions creating appearance of making decisions outside channels", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.301», "", none⟩, rules := [{ kind := .prohibition, who := "all Department employees", what := "engage in severe forms of trafficking in persons", refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_302 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a", some 0⟩, rules := [{ kind := .duty, who := "all Department employees", what := "complete HHS-prescribed training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department employees of record", what := "complete initial human trafficking awareness training", when := "on effective date of part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department employees hired after effective date", what := "complete initial human trafficking training within 90 days", when := "within 90 days of appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "all Department employees", what := "complete refresher human trafficking training every two years", when := "every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.302», "b", some 4⟩, rules := [{ kind := .duty, who := "supervisors", what := "ensure subordinates complete all required training", quote := "" },
        { kind := .penalty, who := "noncompliant employees", what := "disciplinary action under subpart F", cond := ["failing to complete required training"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_303 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "", none⟩, rules := [{ kind := .duty, who := "all Department employees", what := "report suspected human trafficking or related misconduct", refs := [⟨UsLaw.Cfr.T45.«s73.303», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s73.303», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s73.303», "c", some 2⟩], quote := "" },
        { kind := .penalty, who := "noncompliant employees", what := "disciplinary action under subpart F", cond := ["failing to report actual or suspected trafficking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.303», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s73_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an employee", what := "request or encourage gifts or decorations from foreign government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign gift of medical treatment or educational scholarship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign tangible gift of minimal value", refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/3", some 4⟩, rules := [{ kind := .effect, who := "gift exceeding minimal value accepted to prevent offense", what := "accepted on behalf of and becomes property of United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an employee", what := "accept foreign travel gifts exceeding minimal value outside US", cond := ["consistent with US interests and approved under Travel Policy"], refs := [⟨UsLaw.Cfr.T45.«s73.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "b/5", some 6⟩, rules := [{ kind := .permission, who := "an employee", what := "accept, retain, and wear foreign combat or meritorious decoration", cond := ["approved by Secretary or Secretary's designee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.401», "c", some 7⟩, rules := [{ kind := .effect, who := "spouse and dependents of employee", what := "subject to regulations in this section", exc := ["family member employed by another Government agency"], refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.402», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "accept non-Federal travel, accommodations, and subsistence", cond := ["approved in accordance with HHS Travel Policy Manual"], refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Usc.T42.«s3506», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.403», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay per diem to special Government employee receiving other per diem", quote := "" },
        { kind := .penalty, who := "special Government employee", what := "collection of erroneous payment; bar from further employment", cond := ["willfully collecting double per diem payments"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s73_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to PHS commissioned officers on active/inactive duty", exc := ["Assistant Secretary for Health or Surgeon General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "Assistant Secretary for Health and Surgeon General", what := "exempt from subpart; subject to 5 USC chapter 73 subchapter III", refs := [⟨UsLaw.Cfr.T45.«s73.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s73.501», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "c", some 4⟩, rules := [{ kind := .duty, who := "covered employee", what := "refrain from prohibited political activity directly or through agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.501», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart restrictions", what := "apply 24 hours per day regardless of leave status", exc := ["separated and received lump-sum annual leave payment"], quote := "" },
        { kind := .prohibition, who := "covered employee", what := "take leave to work with political candidate or become candidate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "express personal opinion privately and publicly on political subjects", exc := ["performed in concert with political party"], quote := "Express the employee's opinion as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered employee", what := "display a political picture, sign, sticker, badge, or button", exc := ["performed in concert with political party"], quote := "Display a political picture, sign, sticker" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/3", some 3⟩, rules := [{ kind := .right, who := "covered employee", what := "sign a political petition as an individual", exc := ["performed in concert with political party"], quote := "Sign a political petition as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/4", some 4⟩, rules := [{ kind := .right, who := "covered employee", what := "be politically active on questions not identified with a party", exc := ["performed in concert with political party"], quote := "Be politically active in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "a/5", some 5⟩, rules := [{ kind := .right, who := "covered employee", what := "participate fully in public affairs", exc := ["performed in concert with political party", "prohibited by other Federal law", "compromises neutrality, efficiency, or integrity"], quote := "Otherwise participate fully in public affairs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/1", some 7⟩, rules := [{ kind := .right, who := "covered employee", what := "register and vote in any election", quote := "Register and vote in any election" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/2", some 8⟩, rules := [{ kind := .right, who := "covered employee", what := "take active part as or supporting independent candidate in designated localities", refs := [⟨UsLaw.Cfr.T45.«s73.403», "", none⟩, ⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/3", some 9⟩, rules := [{ kind := .right, who := "covered employee", what := "take active part in nonpartisan election", quote := "Take an active part, as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "b/4", some 10⟩, rules := [{ kind := .right, who := "covered employee", what := "serve as election judge, clerk, or similar nonpartisan position", quote := "Serve as an election judge or clerk" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/1", some 12⟩, rules := [{ kind := .right, who := "covered employee", what := "participate in nonpartisan activities of organizations", quote := "Participate in the nonpartisan activities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/2", some 13⟩, rules := [{ kind := .right, who := "covered employee", what := "be member of and participate in partisan political group", exc := ["inconsistent with subpart or Federal law"], quote := "Be a member of a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/3", some 14⟩, rules := [{ kind := .right, who := "covered employee", what := "attend political convention, rally, fund-raising function, or gathering", quote := "Attend a political convention, rally, fund-raising" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "c/4", some 15⟩, rules := [{ kind := .right, who := "covered employee", what := "make financial contribution to political party, group, or candidate", quote := "Make a financial contribution to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.502», "d", some 16⟩, rules := [{ kind := .permission, who := "covered employee", what := "appear in candidate family photos and attend political functions", cond := ["candidate is spouse or family member"], exc := ["distribute literature", "solicit, accept, or receive contributions"], quote := "appear in photographs of the candidate's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_503 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while on duty", quote := "While the employee is on duty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while wearing identifying uniform or badge", quote := "While the employee is wearing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities in official Government room or building", quote := "While the employee is in any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using Government vehicle or official vehicle", quote := "While using a Government-owned or Government-leased" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "c", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "use official authority to interfere with or affect election result", quote := "use the employee's official authority or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "d", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "take active part in political management or political campaign", exc := ["permitted by this subpart"], quote := "take an active part in political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "serve as officer or committee member of party or group", quote := "Serve as an officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be candidate for party or group officer or committee member", refs := [⟨UsLaw.Cfr.T45.«s73.503», "e/1", some 9⟩], quote := "Be a candidate for any of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "organize or reorganize political party or partisan political group", quote := "Organize or reorganize a political party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "serve as delegate, alternate, or proxy to party convention", quote := "Serve as a delegate, alternate, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "e/5", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "address party or group gathering in concert with candidate or party", quote := "Address a convention, caucus, rally, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive political contributions", quote := "Solicit, accept, or receive political contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "organize, sell tickets to, promote, or participate in partisan fundraising", quote := "Organize, sell tickets to, promote, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/1", some 18⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "take active part in managing partisan campaign", quote := "Take an active part in managing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "campaign for partisan political office", quote := "Campaign for partisan political office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/3", some 20⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "canvass for votes in concert with candidate, party, or group", quote := "Canvass for votes in support of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/4", some 21⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "endorse or oppose partisan candidate in concert with candidate or party", quote := "Endorse or oppose a candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "g/5", some 22⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "initiate or circulate partisan nominating petition", quote := "Initiate or circulate a partisan nominating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be candidate for partisan political office", quote := "Be a candidate for partisan political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/2", some 25⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "act as polling place officer in concert with candidate or party", quote := "Act as recorder, watcher, challenger, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.503», "h/3", some 26⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "drive voters to polling places in concert with candidate or party", quote := "Drive voters to polling places in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s73_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "a", some 0⟩, rules := [{ kind := .permission, who := "covered employee", what := "run as independent candidate for local partisan political office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as an independent candidate for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "b", some 1⟩, rules := [{ kind := .permission, who := "covered employee", what := "solicit, accept, or receive contribution for local independent candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "c", some 2⟩, rules := [{ kind := .permission, who := "covered employee", what := "solicit, accept, or receive volunteer services for local independent candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.504», "d", some 3⟩, rules := [{ kind := .permission, who := "covered employee", what := "manage campaign or participate in local elections regarding independent candidates", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_505 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "run as political party representative for local partisan office", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Run as the representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive contribution for party-represented local candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive a political" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "knowingly solicit a political contribution from any Federal employee", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Knowingly solicit a political contribution from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "accept or receive a political contribution from a subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Accept or receive a political contribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive volunteer services for party-represented local candidate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "solicit, accept, or receive volunteer services from subordinate", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Solicit, accept, or receive uncompensated volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in local election activities on behalf of party or group", scope := "designated municipality or political subdivision", refs := [⟨UsLaw.Cfr.T5.«s733.107», "", none⟩], quote := "Take an active part in other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while on duty", quote := "While on duty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while wearing identifying uniform, badge, or insignia", quote := "While wearing a uniform, badge, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities in official Government room or building", quote := "While in any room or building" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using Government vehicle", quote := "While using a Government-owned or Government-leased" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "participate in political activities while using private vehicle on official duty", quote := "While using a privately owned vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "c", some 14⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "allow partisan candidacy or service to neglect or interfere with duties", quote := "Candidacy for, and service in, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.505», "d", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "allow partisan candidacy or service to create conflict of interest", quote := "Candidacy for, and service in, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_506 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "covered employee", what := "disciplinary action of removal, reduction, debarment, suspension, or reprimand", cond := ["covered employee violates regulatory prohibitions in subpart"], amt := "max 5 years debarment", quote := "Disciplinary action consisting of removal, reduction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "covered employee", what := "assessment of civil penalty", cond := ["covered employee violates regulatory prohibitions in subpart"], amt := "max $1,000", quote := "assessment of a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Surgeon General of the Public Health Service", what := "guide penalty discretion by MSPB Hatch Act precedents", refs := [⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T5.«s7322», "", none⟩, ⟨UsLaw.Usc.T5.«s7323», "", none⟩, ⟨UsLaw.Usc.T5.«s7324», "", none⟩, ⟨UsLaw.Usc.T5.«s7325», "", none⟩, ⟨UsLaw.Usc.T5.«s7326», "", none⟩], quote := "discretion of the Surgeon General of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.506», "b", some 4⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to penalties specified in applicable criminal or civil statute", cond := ["employee violates political activity statute"], quote := "may be subject to the penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.601», "", none⟩, rules := [{ kind := .effect, who := "violation", what := "may be cause for disciplinary action", quote := "may be cause for disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s73_701 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.701», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report possible criminal offense to supervisor, management, or IG", quote := "must immediately report the information to" }] }],
    worded := [none] }

noncomputable def c_s73_702 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report Department rule or regulation violation to supervisor or management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report noncriminal ethics violation to supervisor or management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report mismanagement, waste, or abuse to supervisor, management, or IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.702», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "immediately report public danger to supervisor, management, or IG", quote := "immediately report this information to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s73_703 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s73.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s73.703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized employee", what := "take or threaten reprisal action for complaint or information provided", quote := "must not, with respect to this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s73.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to ASA when reason to believe reprisal allegations true", quote := "Inspector General must refer the matter" },
        { kind := .power, who := "Assistant Secretary for Administration", what := "order stay of personnel action on reasonable grounds of reprisal", quote := "ASA may order a stay of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "state conditions and procedures for remedial action under letters of credit", quote := "This part sets forth conditions that" }] }],
    worded := [none] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to recipient organizations receiving funds under letter of credit", quote := "apply to all recipient organizations under" }] }],
    worded := [none] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient draws funds exceeding available aggregate authority", quote := "draws Federal funds through its letter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient draws program funds exceeding program authority", quote := "draws Federal funds for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient fails to file timely reports", quote := "fails to file timely all reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if recipient accumulates excess Federal funds", quote := "accumulates, through its letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.3», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "take remedial actions if cash management system noncompliant or irregular", quote := "cash management system fails to comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "place limits, restrictions, or controls on letter of credit use", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "place special limits, restrictions, or controls" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "require more frequent or detailed financial reporting", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "require more frequent or more detailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.4», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "suspend, reduce, or terminate recipient's use of letter of credit", cond := ["condition in § 77.3 found after § 77.5 or § 77.6 procedures"], refs := [⟨UsLaw.Cfr.T45.«s77.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.6», "", none⟩], quote := "suspend, reduce, or terminate the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "", none⟩, rules := [{ kind := .procedure, who := "the Department", what := "use specified remedial action procedures", exc := ["provided in § 77.6"], refs := [⟨UsLaw.Cfr.T45.«s77.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s77.4», "", none⟩], quote := "the Department will use the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "provide written notice of intended remedial action", when := "prior to taking remedial action", quote := "the Department will provide the recipient organization written notice" },
        { kind := .permission, who := "the Department", what := "provide notice by mail, TWX, telegram, delivery, or similar means", refs := [⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩], quote := "Notice may be provided by certified or express mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "the recipient organization", what := "submit written statement opposing proposed remedial action", when := "within 30 days after receipt of notice", quote := "recipient organization has 30 days after receipt" },
        { kind := .permission, who := "the Department", what := "make proposed remedial action effective immediately", cond := ["no response received within 30-day period"], quote := "Department may make the proposed remedial action effective" },
        { kind := .prohibition, who := "the Department", what := "take remedial action until final decision reached under paragraph (c)", cond := ["opposing response received within 30-day period"], refs := [⟨UsLaw.Cfr.T45.«s77.5», "c", some 4⟩], quote := "no remedial action will be taken until a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "c", some 4⟩, rules := [{ kind := .duty, who := "an official of the Department", what := "make decision without prior involvement in initial determination", quote := "made by an official of the Department who had" },
        { kind := .power, who := "deciding official", what := "affirm, reverse, or modify initial determination", quote := "deciding official may affirm, reverse, or modify the" },
        { kind := .duty, who := "deciding official", what := "consider only specified record documents and informal conference statements", refs := [⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s77.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s77.5», "d", some 5⟩], quote := "official will consider only the notice provided" },
        { kind := .duty, who := "the Department", what := "provide decision in writing to recipient organization", quote := "decision will be provided to the recipient organization" },
        { kind := .effect, who := "deciding official's decision", what := "constitute Department's final administrative action on matter", quote := "constitute the Department's final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "d", some 5⟩, rules := [{ kind := .power, who := "designated deciding official", what := "convene informal conference to question or hear oral presentation", quote := "he may convene an informal conference to question" },
        { kind := .duty, who := "the Department", what := "transcribe informal conference", cond := ["informal conference is convened"], quote := "an informal conference is convened it will be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "e", some 6⟩, rules := [{ kind := .effect, who := "proceeding decision", what := "affect only letter of credit obligations without determining ultimate liability", quote := "affects only the recipient organization's obligations related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the Department", what := "prepare written reply to recipient organization's response", quote := "Department may prepare a written reply to the recipient" },
        { kind := .duty, who := "the Department", what := "forward reply, notice, and response to deciding official", cond := ["reply prepared"], quote := "Any such reply will be forwarded to the deciding" },
        { kind := .duty, who := "the Department", what := "serve copy of reply on recipient organization", cond := ["reply prepared"], quote := "a copy of the reply will be served on" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "take immediate remedial action subject to subsequent completion of procedures", cond := ["assets cannot be adequately protected without prior action"], refs := [⟨UsLaw.Cfr.T45.«s77.5», "", none⟩], quote := "may immediately take remedial action subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "notify recipient organization orally within one business day", cond := ["remedial action taken under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩], quote := "notify the recipient organization orally of the remedial" },
        { kind := .duty, who := "the Department", what := "notify recipient organization in writing conforming to § 77.5(a)", when := "within seven business days of imposition", refs := [⟨UsLaw.Cfr.T45.«s77.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s77.5», "a", some 0⟩], quote := "in writing within seven business days of its imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "c", some 2⟩, rules := [{ kind := .right, who := "the recipient organization", what := "have opportunity to respond as described in § 77.5(b)(1)", when := "after receipt of written notice", refs := [⟨UsLaw.Cfr.T45.«s77.5», "b/1", some 2⟩], quote := "will have the same opportunity to respond as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s77.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Department", what := "issue final decision in writing", when := "no later than twenty days following response receipt", quote := "issue a final decision in writing no later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s78_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department", what := "apply part to denials of Federal benefits under 21 U.S.C. 853a", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "This part is applicable to any decision to deny" }] }],
    worded := [none] }

noncomputable def c_s78_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Deemed to be rehabilitated", what := "individual abstaining from illicit controlled substances for at least 180 days", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩], quote := "Deemed to be rehabilitated means that an individual has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Long-term treatment program or long-term drug treatment program", what := "accredited or State-approved drug abuse treatment program of 180+ days", refs := [⟨UsLaw.Usc.T21.«s853a», "", none⟩], quote := "Long-term treatment program or long-term drug treatment program means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s78_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s78.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sentencing court or agency", what := "deny long-term drug treatment benefits under 21 U.S.C. 853a(a)(2)", cond := ["individual satisfies addict declaration or rehabilitation conditions"], refs := [⟨UsLaw.Cfr.T45.«s78.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s78.3», "a/2", some 2⟩], quote := "No individual convicted of any Federal or State offense involving the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual convicted of distribution", what := "receive treatment benefits upon addict declaration substantiated by evidence", refs := [⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩], quote := "submits to a long-term treatment program for addiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual convicted of distribution", what := "receive treatment benefits if deemed rehabilitated by sentencing court", refs := [⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩], quote := "deemed to be rehabilitated as defined by § 78.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "sentencing court or agency", what := "deny Federal benefits or subject to penalties under 21 U.S.C. 853a(b)(2)", cond := ["individual satisfies addict declaration or rehabilitation conditions"], refs := [⟨UsLaw.Cfr.T45.«s78.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s78.3», "b/2", some 5⟩], quote := "No individual convicted of any Federal or State offense involving the possession" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual convicted of possession", what := "avoid benefit denials upon addict declaration substantiated by evidence", refs := [⟨UsLaw.Cfr.T45.«s78.2», "b", some 1⟩], quote := "submits to a long-term treatment program for addiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s78.3», "b/2", some 5⟩, rules := [{ kind := .right, who := "individual convicted of possession", what := "avoid benefit denials if deemed rehabilitated by sentencing court", refs := [⟨UsLaw.Cfr.T45.«s78.2», "a", some 0⟩], quote := "deemed to be rehabilitated as defined by § 78.2(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Department", what := "implement Program Fraud Civil Remedies Act of 1986 pursuant to statute", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil Remedies Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Department", what := "establish administrative procedures and specify hearing and appeal rights", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T45.«s79.9», "a", some 0⟩], quote := "reviewing official may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will issue", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "ALJ shall promptly serve on the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts alleged in complaint true", quote := "ALJ shall assume the facts alleged in" },
        { kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["alleged facts establish liability"], refs := [⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "ALJ shall issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review of penalties", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩], quote := "defendant waives any right to further review" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", exc := ["otherwise provided in section"], when := "30 days after it is issued", quote := "initial decision shall become final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJs decision on motion to reopen", cond := ["defendant files motion to reopen before finality"], quote := "initial decision shall be stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing failure"], refs := [⟨UsLaw.Cfr.T45.«s79.10», "c", some 2⟩], quote := "ALJ shall withdraw the initial decision in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "not subject to reconsideration under § 79.38", refs := [⟨UsLaw.Cfr.T45.«s79.10», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s79.38», "", none⟩], quote := "not subject to reconsideration under § 79.38" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal decision denying motion to reopen to authority head", when := "within 15 days after ALJ denial", quote := "defendant may appeal to the authority head" },
        { kind := .effect, who := "initial decision", what := "stayed until authority head decides issue", cond := ["timely notice of appeal filed"], quote := "timely filing of a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "authority head shall decide expeditiously whether extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer", cond := ["authority head decides failure is excused"], quote := "authority head shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ", cond := ["authority head decides failure is not excused"], quote := "authority head shall reinstate the initial decision" },
        { kind := .effect, who := "initial decision", what := "becomes final and binding 30 days after issuance", when := "30 days after authority head decision", quote := "shall become final and binding upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of an answer", quote := "reviewing official shall file the complaint and" }] }],
    worded := [none] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing upon defendant", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "ALJ shall promptly serve a notice of" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to representative for Government", when := "at same time as service", quote := "ALJ shall send a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time place and nature of hearing", scope := "in notice of hearing", quote := "The tentative time and place, and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction", scope := "in notice of hearing", quote := "The legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law to be asserted", scope := "in notice of hearing", quote := "The matters of fact and law to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures", scope := "in notice of hearing", quote := "A description of the procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include name address phone of representatives", scope := "in notice of hearing", quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include such other matters as ALJ deems appropriate", scope := "in notice of hearing", quote := "Such other matters as the ALJ deems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "designated parties to the hearing", quote := "parities to the hearing shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s79_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "participate in hearing as ALJ", scope := "in that case or factually related case", quote := "Participate in the hearing as the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "advise or participate in initial decision or review", exc := ["as witness or representative in public proceedings"], scope := "in that case or factually related case", quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and case personnel", what := "make collection of penalties and assessments", scope := "in that case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by investigating or reviewing official", quote := "ALJ shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for Government", what := "be employed anywhere in authority", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s79.14», "a", some 0⟩], quote := "representative for the Government may be employed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["ALJ office employees", "notice and opportunity for all parties to participate"], quote := "No party or person (except employees of" },
        { kind := .right, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "provision does not prohibit a person or" }] }],
    worded := [none] }

noncomputable def c_s79_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "reviewing official or ALJ in a particular" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ", quote := "party may file with the ALJ a" },
        { kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "promptly file motion and affidavit upon discovering reasons", quote := "Such motion and affidavit shall be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", exc := ["filed promptly upon discovery of reasons"], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts time and circumstances in affidavit", scope := "in affidavit", quote := "Such affidavit shall state specific facts that" },
        { kind := .duty, who := "representative of record", what := "certify that affidavit is made in good faith", scope := "in certificate accompanying affidavit", quote := "accompanied by a certificate of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter resolved", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T45.«s79.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s79.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s79.16», "f/3", some 8⟩], quote := "ALJ shall proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "ALJ shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "authority", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case shall be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "authority head", what := "determine motion to disqualify only upon appeal", cond := ["ALJ denies motion to disqualify"], quote := "authority head may determine the matter only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s79_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied represented and advised by representative", exc := ["otherwise limited by part 79"], quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by part 79"], quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by part 79"], quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law", exc := ["otherwise limited by part 79"], quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by part 79"], quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by part 79"], quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted", exc := ["otherwise limited by part 79"], quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by part 79"], quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing avoid delay and assure record", quote := "ALJ shall conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date time and place", quote := "Set and change the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and representative conduct", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive rule on exclude or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of party"], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed fact", cond := ["upon motion of party"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference argument or motion hearing remotely", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s79_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference", cond := ["upon motion of any party"], amt := "at least one prehearing conference", quote := "ALJ shall schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "Simplication of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amending pleadings", quote := "The necessity or desirability of amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or documents", quote := "Stipulations and admissions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submit case on stipulated record", quote := "Whether the parties can agree to submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiver of oral hearing appearance", quote := "Whether a party chooses to waive appearance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "Limitation of the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists and exhibits", quote := "Scheduling dates for the exchange of witness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery", quote := "Discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", quote := "The time and place for the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting disposition", quote := "Such other matters as may tend to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge in the authority" },
        { kind := .definition, who := "Authority", what := "Department of Health and Human Services", quote := "Authority means the Department of Health and Human Services" },
        { kind := .definition, who := "Authority head", what := "Departmental Grant Appeals Board of Department of Health and Human Services", quote := "Authority head means the Departmental Grant Appeals Board" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of statement, anything" },
        { kind := .definition, who := "Claim", what := "any request, demand, or submission made under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s79.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s79.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s79.2», "c", some 9⟩], quote := "Claim means any request, demand, or submission" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 79.7", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable under § 79.3", refs := [⟨UsLaw.Cfr.T45.«s79.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ under § 79.10 or § 79.37", refs := [⟨UsLaw.Cfr.T45.«s79.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.37», "", none⟩], quote := "" },
        { kind := .definition, who := "Investigating official", what := "HHS Inspector General or designated OIG officer GS-16 or above", quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard regarding truth", quote := "" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, submitted", quote := "" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association or private organization", quote := "" },
        { kind := .definition, who := "Representative", what := "attorney in good standing of bar of State, Territory, DC, PR", quote := "" },
        { kind := .definition, who := "Reviewing official", what := "HHS General Counsel or designee meeting specified rank and independence requirements", quote := "" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry made for claim or benefit", refs := [⟨UsLaw.Cfr.T45.«s79.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s79.2», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.2», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged documents", cond := ["upon written request to reviewing official"], exc := ["subject to Federal law privilege"], refs := [⟨UsLaw.Cfr.T45.«s79.4», "b", some 7⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon paying duplication fees", cond := ["upon payment of duplication fees"], quote := "defendant may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", cond := ["upon written request to reviewing official"], quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", cond := ["document is otherwise privileged"], quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T45.«s79.5», "", none⟩], quote := "notice sent to the Attorney General from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure with ALJ", when := "following filing of answer under § 79.9", refs := [⟨UsLaw.Cfr.T45.«s79.9», "", none⟩], quote := "defendant may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s79_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production of documents", what := "authorized type of discovery", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admission", what := "authorized type of discovery", quote := "Requests for admission of the contents or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized type of discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized type of discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information reports records accounts papers and other documentary evidence", scope := "§ 79.21, § 79.22, § 79.23", refs := [⟨UsLaw.Cfr.T45.«s79.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.23», "", none⟩], quote := "term documents includes information, documents, reports" },
        { kind := .exemption, who := "any person", what := "creation of document not required", scope := "§ 79.21, § 79.22, § 79.23", refs := [⟨UsLaw.Cfr.T45.«s79.22», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.23», "", none⟩], quote := "Nothing contained herein shall be interpreted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "discovery is available only as ordered by" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion for discovery with ALJ", quote := "party seeking discovery may file a motion" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or deposition summary", quote := "motion shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "opposing party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, unburdensome, undelayed, and unprivileged"], refs := [⟨UsLaw.Cfr.T45.«s79.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iv", some 14⟩], quote := "ALJ may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T45.«s79.24», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena for the" },
        { kind := .power, who := "ALJ", what := "require deponent to produce documents via subpoena", quote := "which may require the deponent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena in manner prescribed", refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩], quote := "party seeking to depose shall serve the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order", when := "within ten days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript of deposition", quote := "party seeking to depose shall provide for" },
        { kind := .duty, who := "party seeking to depose", what := "make deposition transcript available for inspection and copying", quote := "make available to all other parties for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own discovery costs", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s79_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists statements and exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s79.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies of" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide copy of specific transcript pages", cond := ["relying on deposition transcript in lieu"], when := "at exchange time", quote := "shall provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice shown"], quote := "ALJ shall not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T45.«s79.22», "a", some 0⟩], quote := "documents exchanged in accordance with paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s79.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness attendance", quote := "party wishing to procure the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "b", some 1⟩, rules := [{ kind := .effect, who := "witness subpoena", what := "may require production of documents at hearing", quote := "subpoena requiring the attendance and testimony of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request with required specifications", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time place and documents in subpoena", scope := "in subpoena", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena pursuant to § 79.8", exc := ["served on party or controlled individual"], refs := [⟨UsLaw.Cfr.T45.«s79.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena as prescribed in § 79.26(b)", cond := ["subpoena is on party or controlled individual"], refs := [⟨UsLaw.Cfr.T45.«s79.26», "b", some 5⟩], quote := "subpoena on a party or upon an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s79.23», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient or party", what := "file motion to quash subpoena with ALJ", when := "within 10 days or before compliance date", quote := "party or the individual to whom the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s702_3, c_s702_4, c_s702_5, c_s702_50, c_s702_51, c_s702_52, c_s702_53, c_s702_54, c_s702_55, c_s702_56, c_s702_57, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_10, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_2, c_s704_3, c_s704_4, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s705_95, c_s706_1, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_10, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_2, c_s708_3, c_s708_4, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s73_101, c_s73_102, c_s73_103, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_301, c_s73_302, c_s73_303, c_s73_401, c_s73_402, c_s73_403, c_s73_501, c_s73_502, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_601, c_s73_701, c_s73_702, c_s73_703, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s78_1, c_s78_2, c_s78_3, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_17, c_s79_18, c_s79_19, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s702_3, c_s702_4, c_s702_5, c_s702_50, c_s702_51, c_s702_52, c_s702_53, c_s702_54, c_s702_55, c_s702_56, c_s702_57, c_s702_6, c_s702_7, c_s702_8, c_s702_9, c_s703_1, c_s703_10, c_s703_2, c_s703_3, c_s703_4, c_s703_5, c_s703_6, c_s703_7, c_s703_8, c_s703_9, c_s704_1, c_s704_2, c_s704_3, c_s704_4, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_2, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s705_95, c_s706_1, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_2, c_s707_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_10, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_2, c_s708_3, c_s708_4, c_s708_5, c_s708_6, c_s708_7, c_s708_8, c_s708_9, c_s73_101, c_s73_102, c_s73_103, c_s73_201, c_s73_202, c_s73_203, c_s73_204, c_s73_205, c_s73_206, c_s73_301, c_s73_302, c_s73_303, c_s73_401, c_s73_402, c_s73_403, c_s73_501, c_s73_502, c_s73_503, c_s73_504, c_s73_505, c_s73_506, c_s73_601, c_s73_701, c_s73_702, c_s73_703, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s78_1, c_s78_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78_3, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_13, c_s79_14, c_s79_15, c_s79_16, c_s79_17, c_s79_18, c_s79_19, c_s79_2, c_s79_20, c_s79_21, c_s79_22, c_s79_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N20
