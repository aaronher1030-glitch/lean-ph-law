import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N205
open UsLaw

noncomputable def c_s1603_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "implement Government in the Sunshine Act for Board meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 1603", what := "does not affect public availability of records under Part 1601", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "a", some 0⟩, rules := [{ kind := .permission, who := "CSB", what := "change time or place of meeting", cond := ["publicly announced at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "majority of all Members", what := "cancel meeting or change subject or open/close status", cond := ["CSB business so requires", "no earlier announcement possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce cancellation or change and votes", when := "at the earliest practicable time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.10», "c", some 4⟩, rules := [{ kind := .effect, who := "CSB", what := "deleting announced subject matter is not a change", refs := [⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1603_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.11», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain transcript, recording, or minutes of closed meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s1603.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "maintain verbatim copy or recording for specified retention period", amt := "at least 2 years", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.12», "", none⟩, rules := [{ kind := .duty, who := "CSB", what := "make promptly available nonexempt transcripts, recordings, or minutes", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.13», "", none⟩, rules := [{ kind := .duty, who := "CSB General Counsel", what := "annually report to Congress regarding Sunshine Act compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.14», "", none⟩, rules := [{ kind := .effect, who := "remainder of this part", what := "remain valid if any provision held invalid", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.2», "", none⟩, rules := [{ kind := .purpose, who := "CSB", what := "provide public fullest practicable information regarding decisionmaking processes", quote := "" },
        { kind := .right, who := "public", what := "attend open meetings without participating", quote := "" },
        { kind := .power, who := "CSB Board", what := "allow public comment period immediately following open meeting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days unless noted otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "b", some 1⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Board's principal legal officer or Acting General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of Board quorum determining official business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "notation voting", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "opening or closing meeting action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "agenda setting action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "short notice meeting call", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.9», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "changing subject matter or openness action", what := "meeting definition", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "staff or expert briefings to Board", what := "meeting definition", exc := ["Board deliberates conduct of official business"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "agency or outside briefings to Board", what := "meeting definition", exc := ["Board deliberates conduct of official business"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "informal preliminary discussions", what := "meeting definition", exc := ["discussions effectively predetermine official action"], refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "d", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed and confirmed to the Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "e", some 13⟩, rules := [{ kind := .definition, who := "Reporter", what := "employee designated by General Counsel to prepare briefings summaries", refs := [⟨UsLaw.Cfr.T40.«s1603.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.3», "f", some 14⟩, rules := [{ kind := .definition, who := "Sunshine Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1603_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.4», "", none⟩, rules := [{ kind := .duty, who := "CSB Board", what := "conduct meetings in accordance with this part", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "", none⟩], quote := "" },
        { kind := .duty, who := "CSB Board", what := "hold meetings open to public observation", exc := ["exempted under § 1603.7"], refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "attend and monitor briefings and preliminary discussions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "inform Members if developing discussions should be deferred", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.5», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate CSB employee as reporter for briefings and discussions", refs := [⟨UsLaw.Cfr.T40.«s1603.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1603.3», "c/5", some 11⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "attend and prepare written summary within five business days", when := "within five business days after briefing", quote := "" },
        { kind := .duty, who := "reporter", what := "submit summary to attending attorney for review and approval", quote := "" },
        { kind := .duty, who := "CSB Office of General Counsel", what := "maintain written summaries of briefings and discussions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1603_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.6», "", none⟩, rules := [{ kind := .power, who := "CSB Board", what := "determine by majority vote that business requires recorded vote", refs := [⟨UsLaw.Cfr.T40.«s1603.3», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1603_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1603.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground national defense secrets", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "rely upon classification assigned by originating agency", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "b", some 3⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground internal personnel rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c/1", some 5⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground nondiscretionary statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "c/2", some 6⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground specific criteria statutory exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "d", some 7⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground privileged trade or commercial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "e", some 8⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground accusing crime or formal censure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "f", some 9⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground unwarranted personal privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/1", some 11⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground law enforcement proceedings interference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/2", some 12⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground fair trial deprivation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/3", some 13⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground unwarranted privacy invasion from records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/4", some 14⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground confidential source disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/5", some 15⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground investigative techniques disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "g/6", some 16⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground law enforcement endangerment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "h", some 17⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground premature disclosure frustrating CSB action", exc := ["action already disclosed", "required to make disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "i", some 18⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground subpoena, litigation, or formal adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.7», "j", some 19⟩, rules := [{ kind := .other, who := "Board", what := "treat as closed-meeting ground Sunshine Act exemptions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1603_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "close meeting or withhold info without majority vote", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request closing portion of meeting", when := "no later than two days before meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s1603.7», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "make available written copy of vote and explanation", when := "Within one working day of any vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.8», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel of the CSB", what := "publicly certify that meeting may be closed", when := "Before every closed meeting", refs := [⟨UsLaw.Cfr.T40.«s1603.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1603.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1603.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting time at least one week before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting place at least one week before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce meeting subject matter", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce whether meeting is open or closed", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CSB", what := "publicly announce contact details of designated official", when := "at least one week before the meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b/1", some 7⟩, rules := [{ kind := .power, who := "majority of all Members", what := "reduce advance notice period by recorded vote", refs := [⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "CSB", what := "make public announcement at earliest practicable time", cond := ["advance notice period is reduced"], refs := [⟨UsLaw.Cfr.T40.«s1603.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1603.9», "c", some 9⟩, rules := [{ kind := .duty, who := "CSB", what := "submit notice for publication in Federal Register", when := "Immediately following each public announcement", refs := [⟨UsLaw.Cfr.T40.«s1603.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s1603.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1604_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.1», "", none⟩, rules := [{ kind := .purpose, who := "CSB", what := "establish prompt notification rules for accidental releases", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/C/iii", some 263⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1604_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "", none⟩, rules := [{ kind := .definition, who := "Accidental release", what := "unanticipated emission of extremely hazardous substance from stationary source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "1", some 0⟩, rules := [{ kind := .definition, who := "General public", what := "any person except specified workers, contractors, or responders", refs := [⟨UsLaw.Cfr.T40.«s1604.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Inpatient hospitalization", what := "formal admission to inpatient hospital or clinic care", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1604_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a stationary source", what := "report accidental release resulting in death, injury, damage", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy reporting by submitting NRC identification to CSB", when := "within 30 minutes of NRC report", refs := [⟨UsLaw.Cfr.T40.«s302.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator", what := "submit report directly to CSB", exc := ["report submitted under paragraph (b)"], when := "within eight hours of accidental release", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "d", some 3⟩, rules := [{ kind := .permission, who := "multiple owner/operators", what := "submit single consolidated report for release from stationary source", refs := [⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.3», "e", some 4⟩, rules := [{ kind := .permission, who := "owner or operator of a stationary source", what := "revise or update report without penalty", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1604.3», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1604_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "", none⟩, rules := [{ kind := .duty, who := "report under § 1604.3(c)", what := "include specified accidental release information as applicable", refs := [⟨UsLaw.Cfr.T40.«s1604.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1604.4», "l", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.4», "l/3", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1604_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to make reports required under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b", some 1⟩, rules := [{ kind := .effect, who := "violation of this part", what := "subject to enforcement under Clean Air Act authorities", refs := [⟨UsLaw.Usc.T42.«s7413», "", none⟩, ⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1604.5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1604_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1604.6», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain CSB accidental release records under FOIA procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "counsel for a witness", what := "advise compelled witness on objections and privilege", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "objections made", what := "treated as continuing objections throughout deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for a witness", what := "interrupt examination except as authorized", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1610.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/4", some 4⟩, rules := [{ kind := .permission, who := "counsel for the witness", what := "request permission for witness to clarify answers", when := "Following completion of witness examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "take action including excluding attorney from investigation", refs := [⟨UsLaw.Cfr.T40.«s1610.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.1», "b", some 6⟩, rules := [{ kind := .permission, who := "Investigator-in-Charge", what := "permit voluntary witness to be accompanied by representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reprimand, censure, or suspend repeatedly sanctioned attorney", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "state grounds for reprimand, censure, or suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.2», "c", some 2⟩, rules := [{ kind := .right, who := "suspended attorney", what := "file written appeal with Board within 10 days", when := "within ten days after issuance of order", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB deposition witnesses compelled by subpoena", what := "be sequestered", exc := ["official conducting depositions permits otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1610.1», "", none⟩], quote := "All witnesses compelled by subpoena to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩, rules := [{ kind := .permission, who := "witness compelled by subpoena", what := "be accompanied represented advised by chosen attorney", refs := [⟨UsLaw.Cfr.T40.«s1610.1», "", none⟩], quote := "Any witness compelled by subpoena to appear" },
        { kind := .power, who := "CSB official conducting investigation", what := "prohibit counsel representing multiple interests from deposition", quote := "CSB official may prohibit that counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩, rules := [{ kind := .duty, who := "deposing official", what := "provide excluded counsel and witness written statement", when := "no later than five working days", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩], quote := "deposing official is to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩, rules := [{ kind := .right, who := "witness whose counsel excluded", what := "appeal exclusion by motion to quash subpoena", when := "within five days after receipt", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩], quote := "witness whose counsel has been excluded" },
        { kind := .effect, who := "filing of motion to quash", what := "stay effectiveness of subpoena pending Board decision", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "c", some 2⟩], quote := "filing of the motion to quash" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.3», "e", some 4⟩, rules := [{ kind := .permission, who := "deposition", what := "proceed without counsel or be delayed", cond := ["witness requests"], refs := [⟨UsLaw.Cfr.T40.«s1610.3», "b", some 1⟩], quote := "deposition may, at the witness' request" },
        { kind := .permission, who := "CSB", what := "reschedule deposition to subsequent date", refs := [⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩], quote := "deposition may also be rescheduled" },
        { kind := .prohibition, who := "CSB", what := "reschedule deposition before appeal period expires", exc := ["witness consents to earlier date"], refs := [⟨UsLaw.Cfr.T40.«s1610.3», "d", some 3⟩], quote := "deposition shall not be rescheduled by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "a", some 0⟩, rules := [{ kind := .duty, who := "deposition transcripts of compelled witnesses", what := "be recorded solely by designated official reporter", quote := "recorded solely by an official reporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "b", some 1⟩, rules := [{ kind := .permission, who := "witness after compelled testimony", what := "file petition with General Counsel for transcript", quote := "may file a petition with the" },
        { kind := .duty, who := "Board's General Counsel", what := "rule on petition to procure transcript", quote := "General Counsel shall rule on the" },
        { kind := .right, who := "witness and attorney", what := "inspect official transcript of witness' own testimony", quote := "shall have the right to inspect" },
        { kind := .duty, who := "General Counsel", what := "inform petitioner of right to inspect transcript", cond := ["petition is denied"], quote := "he shall inform the petitioner of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1610.4», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "good cause reasons for denying transcript petition", refs := [⟨UsLaw.Cfr.T40.«s1610.4», "b", some 1⟩], quote := "Good cause for denying a witness'" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "prescribe policies regarding official capacity employee testimony", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "congressional requests or subpoenas", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "federal court civil proceedings with US party", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "federal administrative proceedings", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Federal administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "employees testifying voluntarily as private citizens", what := "this part does not apply", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "Employees who voluntarily testify, while on" },
        { kind := .duty, who := "employee testifying as private citizen", what := "state testimony represents own views not CSB", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "employee must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.1», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "creates no enforceable right against United States", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "neither creates nor is intended to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.10», "", none⟩, rules := [{ kind := .duty, who := "individual requesting testimony", what := "obtain desired documents under applicable rules", quote := "responsibility of the individual requesting testimony" },
        { kind := .prohibition, who := "CSB deponents and witnesses", what := "supply documents or provide copying services at deposition", quote := "Documents will not be supplied by" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.2», "", none⟩, rules := [{ kind := .definition, who := "CSB incident report", what := "report containing determinations including probable cause", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "CSB incident report means the report" },
        { kind := .prohibition, who := "any person", what := "admit or use CSB conclusions in damages action", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "no part of the conclusions, findings" },
        { kind := .definition, who := "Employee", what := "current or former CSB personnel contractors consultants", quote := "Employee, for the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSB", what := "explain statutory limits on report and opinions", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "b", some 1⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify only as to factual investigation information", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "employees may only testify as to" },
        { kind := .duty, who := "CSB employees", what := "decline to testify beyond scope of investigation", quote := "they shall decline to testify regarding" },
        { kind := .prohibition, who := "CSB employees", what := "give any expert or opinion testimony", quote := "they shall not give any expert" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "c", some 2⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify about firsthand information not reasonably available", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "CSB employees may testify about the" },
        { kind := .prohibition, who := "current CSB employees", what := "testify regarding others' observations or CSB documents", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩], quote := "not authorized to testify regarding other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "use CSB investigation report during testimony", refs := [⟨UsLaw.Usc.T42.«s7412», "r/6/G", some 267⟩], quote := "employee may not use the CSB's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "CSB employee", what := "testify in any matter without advance approval", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "No employee may testify in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "a", some 0⟩, rules := [{ kind := .permission, who := "civil litigants", what := "take testimony of firsthand CSB employee", quote := "Testimony of CSB employees with unique" },
        { kind := .prohibition, who := "CSB employees", what := "appear and testify in court in damages", quote := "not permitted to appear and testify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "CSB employee depositions and interrogatories", what := "normally taken at CSB headquarters in DC", scope := "Washington, DC", quote := "Normally, depositions will be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "c", some 2⟩, rules := [{ kind := .permission, who := "CSB employees", what := "testify only once regarding an incident investigation", quote := "authorized to testify only once in" },
        { kind := .duty, who := "counsel seeking employee deposition", what := "ascertain all parties and notify them of deposition", cond := ["multiple civil lawsuits arise"], quote := "duty of counsel seeking the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "d", some 3⟩, rules := [{ kind := .duty, who := "CSB employee deponent", what := "receive transcript for signature and correction", quote := "original of the transcript will be" },
        { kind := .duty, who := "party requesting deposition", what := "furnish transcript copy and videotape to General Counsel", scope := "Washington, DC", quote := "copy of the transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.4», "e", some 4⟩, rules := [{ kind := .duty, who := "party requesting testimony", what := "pay costs including employee travel expenses", cond := ["CSB employees required to travel"], quote := "party requesting the testimony must pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1611_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for testimony to General Counsel", refs := [⟨UsLaw.Cfr.T40.«s1611.5», "", none⟩], quote := "written request for testimony by deposition" },
        { kind := .power, who := "General Counsel", what := "approve or deny testimony request consistent with part", refs := [⟨UsLaw.Cfr.T40.«s1611.5», "", none⟩], quote := "who may approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "approve civil testimony before investigation report issues", quote := "General Counsel shall not approve it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "attach reasonable conditions to deposition approval", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.4», "", none⟩], quote := "General Counsel shall attach to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "serve subpoena on CSB employee for civil deposition", quote := "subpoena shall not be served upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1611_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "former CSB employee testimony", what := "not subject to required approval or deposition limit", refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.4», "", none⟩], quote := "not necessary to request CSB approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.6», "b", some 1⟩, rules := [{ kind := .duty, who := "former employee served with subpoena", what := "immediately notify CSB General Counsel and provide info", quote := "Any former employee who is served" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1611_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.7», "", none⟩, rules := [{ kind := .prohibition, who := "current CSB employee", what := "testify on CSB incidents without General Counsel approval", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Any testimony regarding any incident within" },
        { kind := .power, who := "General Counsel", what := "approve prior activity testimony subject to conditions", refs := [⟨UsLaw.Cfr.T40.«s1611.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Approval shall only be given if" }] }],
    worded := [none] }

noncomputable def c_s1611_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "General Counsel", what := "approve deposition until subpoena is withdrawn", cond := ["employee received subpoena"], quote := "deposition shall not be approved until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "b", some 1⟩, rules := [{ kind := .duty, who := "employee receiving subpoena", what := "immediately notify General Counsel and provide information", quote := "employee shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.8», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine course of action and advise employee", quote := "General Counsel shall determine the course" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1611_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1611.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CSB employee", what := "immediately notify General Counsel of intent to seek testimony", quote := "he shall immediately notify the General" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CSB employees", what := "testify in any matter without advance approval", quote := "prohibited from testifying in any civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1611.9», "c", some 2⟩, rules := [{ kind := .duty, who := "CSB employee testifying", what := "give only factual testimony without expert opinions", cond := ["permission to testify is granted"], refs := [⟨UsLaw.Cfr.T40.«s1611.3», "", none⟩], quote := "Only factual testimony is authorized; no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1612_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1612.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-party requesters and employees", what := "procedures for demands for material in legal proceedings", quote := "This part sets forth procedures to" },
        { kind := .definition, who := "Material", what := "any type of physical or documentary evidence", quote := "Material, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "CSB", what := "conserve employee time for official business", quote := "Conserve the time of employees for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "CSB", what := "minimize involving CSB in non-mission controversies", quote := "Minimize the possibility of involving the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "CSB", what := "maintain impartiality among private litigants", quote := "Maintain the impartiality of the CSB" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "CSB", what := "avoid spending time and money for private purposes", quote := "Avoid spending the time and money" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1612.1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "CSB", what := "protect confidential information and deliberative processes", quote := "To protect confidential, sensitive information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1603_1, c_s1603_10, c_s1603_11, c_s1603_12, c_s1603_13, c_s1603_14, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1603_9, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_4, c_s1611_1, c_s1611_10, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1603_1, c_s1603_10, c_s1603_11, c_s1603_12, c_s1603_13, c_s1603_14, c_s1603_2, c_s1603_3, c_s1603_4, c_s1603_5, c_s1603_6, c_s1603_7, c_s1603_8, c_s1603_9, c_s1604_1, c_s1604_2, c_s1604_3, c_s1604_4, c_s1604_5, c_s1604_6, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_4, c_s1611_1, c_s1611_10, c_s1611_2, c_s1611_3, c_s1611_4, c_s1611_5, c_s1611_6, c_s1611_7, c_s1611_8, c_s1611_9, c_s1612_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N205
