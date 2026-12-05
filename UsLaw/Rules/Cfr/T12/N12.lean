import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S12
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N12
open UsLaw

noncomputable def c_s261b_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement open meeting requirements under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "carry out the policy of" }] }],
    worded := [none] }

noncomputable def c_s261b_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.10», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify whether closed meeting may be closed and cite provisions", when := "before every closed meeting", refs := [⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩], quote := "shall publicly certify whether or not in" },
        { kind := .duty, who := "the agency", what := "retain certification and presiding officer statement for prescribed time", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "d", some 3⟩], quote := "will be retained for the time prescribed" }] }],
    worded := [none] }

noncomputable def c_s261b_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain complete transcript, electronic recording, or transcription", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "The agency will maintain a complete transcript" },
        { kind := .duty, who := "the agency", what := "disclose identity of each speaker in transcriptions of recordings", quote := "Transcriptions of recordings will disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain transcript, recording, transcription, or detailed minutes", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "agency will maintain either such a transcript" },
        { kind := .duty, who := "the agency", what := "identify all documents considered in minutes", quote := "The minutes will identify all documents considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "make transcripts, recordings, transcriptions, or minutes publicly available promptly", exc := ["item contains information that may be withheld"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will promptly be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain closed meeting records for specified minimum retention period", when := "at least two years or one year post-proceeding", quote := "will be maintained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261b_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.12», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "inspect or copy meeting records described in § 261b.11(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩], quote := "Any person may inspect or copy a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request specifying desired meeting to Secretary of Board", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩], quote := "shall specify the meeting or the portion" },
        { kind := .permission, who := "the Board", what := "make document copies identified in minutes available under part 261", quote := "Copies of documents identified in minutes may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261b_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "provide requested copies at 10 cents per page or actual cost", amt := "$0.10/page", refs := [⟨UsLaw.Cfr.T12.«s261b.12», "b", some 1⟩], quote := "will be provided at the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.13», "b", some 1⟩, rules := [{ kind := .permission, who := "the Board", what := "furnish documents without charge when total charges are under $2", amt := "< $2", quote := "Documents may be furnished without charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261b_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "the Board and subdivisions thereof", quote := "Board and subdivisions thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "b", some 1⟩, rules := [{ kind := .definition, who := "subdivision", what := "group of two or more Board members", quote := "group composed of two or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "c", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required number of members", quote := "deliberations of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "d", some 3⟩, rules := [{ kind := .definition, who := "number of individual agency members required to take action on behalf of the agency", what := "majority of members, or special vote counts specified", refs := [⟨UsLaw.Usc.T12.«s248», "", none⟩, ⟨UsLaw.Usc.T12.«s461», "", none⟩], quote := "in the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "e", some 4⟩, rules := [{ kind := .definition, who := "member", what := "Board member appointed under section 10", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "member of the Board appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "f", some 5⟩, rules := [{ kind := .definition, who := "public observation", what := "right to listen and observe without unauthorized recording", quote := "right to listen and observe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "agency as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Committee", what := "Action Committee established pursuant to 12 CFR 265.1a(c)", quote := "Action Committee established pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261b_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.3», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct official agency business outside this part", quote := "Members shall not jointly conduct" }] }],
    worded := [none] }

noncomputable def c_s261b_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "observe every portion of every agency meeting", exc := ["provided in § 261b.5"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "open to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "distribute staff agenda documents to attending public", quote := "made available for distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain electronic recording of open meetings", amt := "$5 per cassette", quote := "maintain a complete electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mailing lists for open meeting announcements", quote := "maintain mailing lists of names" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261b_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "close meeting and withhold information under specified exemptions", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.11», "", none⟩], quote := "close a meeting or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classified matters", what := "meeting closing exemption for national defense or foreign policy", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "internal personnel rules", what := "meeting closing exemption", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Relate solely to internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "meeting closing exemption for matters withheld by statute", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "privileged commercial information", what := "meeting closing exemption for trade secrets or financial data", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Disclose trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "accusing crime", what := "meeting closing exemption for accusing or censuring person", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Involve accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "personal privacy invasion", what := "meeting closing exemption for unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Disclose information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "law enforcement records", what := "meeting closing exemption for specified investigatory harms", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/vi", some 13⟩], quote := "Disclose investigatory records compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/8", some 14⟩, rules := [{ kind := .effect, who := "financial institution reports", what := "meeting closing exemption for examination and condition reports", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9/i", some 16⟩, rules := [{ kind := .effect, who := "market or institutional destabilization", what := "meeting closing exemption for currency, security, or stability risks", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩], quote := "lead to significant speculation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9/ii", some 17⟩, rules := [{ kind := .effect, who := "frustrated implementation", what := "meeting closing exemption for frustrating proposed action", exc := ["action already disclosed or required to be"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩], quote := "significantly frustrate implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/10", some 18⟩, rules := [{ kind := .effect, who := "adjudication or litigation", what := "meeting closing exemption for subpoenas, hearings, court proceedings", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "concern the issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s261b_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publicly announce open or closed meetings", exc := ["otherwise provided by the Act"], when := "at least one week in advance", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "public announcement of meetings open to public observation" },
        { kind := .duty, who := "the Board", what := "state meeting details in each public announcement", exc := ["information is exempt under § 261b.5"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "each such public announcement will state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "publicly announce required meeting info at earliest practicable time", cond := ["majority determines business requires earlier meeting"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "a", some 0⟩], quote := "agency will make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "publicly announce changes in meeting details at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s261b.9», "", none⟩], quote := "will be publicly announced at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "post public announcements at Public Affairs and FOI Offices", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "Public announcements required by this section will" },
        { kind := .permission, who := "the Board", what := "make announcements available by other desirable means or locations", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "may be made available by other means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "submit meeting notice for publication in the Federal Register", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "shall also be submitted for publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261b_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt meetings", what := "are closed under expedited procedures", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be closed to public observation under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "members present", what := "take recorded vote whether majority votes to close meeting", when := "at beginning of expedited meeting", refs := [⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩], quote := "a recorded vote of the members present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "make vote copy and announcement available at specified offices", exc := ["information determined exempt under § 261b.5"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be made available at the earliest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261b_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "close meeting or withhold information without recorded majority vote", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be withheld only by recorded vote" },
        { kind := .prohibition, who := "agency members", what := "cast votes by proxy", quote := "Votes by proxy are not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency members", what := "take separate vote for each meeting or portion proposed closed", exc := ["provided in subsection (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩], quote := "a separate vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩, rules := [{ kind := .permission, who := "agency members", what := "take single vote for a series of meetings", cond := ["meetings involve same matters and within thirty days"], quote := "A single vote may be taken with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩, rules := [{ kind := .permission, who := "affected person", what := "request in writing that portion of meeting be closed", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "such person may request in writing" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit closure request to members", quote := "The Secretary, or in his or her" },
        { kind := .duty, who := "agency members", what := "take recorded vote on closure upon request of any member", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩], quote := "upon the request of any one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "make written copy of vote publicly available at offices", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩], quote := "will make publicly available at the Board's" },
        { kind := .duty, who := "the agency", what := "make written explanation and attendee list publicly available", cond := ["meeting or portion is to be closed"], exc := ["exempt under Act or § 261b.5"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will make publicly available at the Board's Public Affairs Office and Freedom of Information Office a full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "request in writing that announced closed meeting be held open", quote := "Any person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit reopening request to Board members", quote := "Secretary, or in his or her absence," },
        { kind := .duty, who := "Board members", what := "take recorded vote on opening upon request of any member", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "f", some 5⟩], quote := "upon the request of any member a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261b_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.9», "", none⟩, rules := [{ kind := .permission, who := "the agency", what := "change subject matter or open/close determination of announced meeting", cond := ["majority determines agency business requires and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "may be changed following public announcement under" },
        { kind := .duty, who := "the agency", what := "publicly announce change and member votes pursuant to § 261b.6(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩], quote := "Public announcement of such change and the" },
        { kind := .duty, who := "Secretary of the Board", what := "publicly announce time and place changes pursuant to § 261b.6(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩], quote := "Changes in time, including postponements and" }] }],
    worded := [none] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "issue part 262 pursuant to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part is issued pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notices of proposed regulations or amendments in Federal Register", exc := ["specified in paragraph (e) or excepted by law"], refs := [⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩], quote := "Notices of proposed regulations of the Board" },
        { kind := .duty, who := "the Board", what := "include required contents in notices of proposed regulations", quote := "Such notices include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "make submitted material available for inspection and copying upon request", exc := ["provided in § 261.6(b)"], quote := "Such material will be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board staff", what := "prepare drafts of proposed regulations and submit them to Board", quote := "prepares drafts of proposed regulations or amendments" },
        { kind := .power, who := "the Board", what := "take action as it deems appropriate in public interest", quote := "Board takes such action as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "publish substantive regulation not less than 30 days before effective date", exc := ["specified in paragraph (e) or excepted by law"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩], quote := "Any substantive regulation or amendment thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "the Board", what := "omit advance notice or deferred effective date in public interest", refs := [⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s262.2», "d", some 3⟩], quote := "advance notice or deferred effective date, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or company", what := "publish notice of its application in local newspapers", cond := ["applying to Board for deposit-taking facility"], quote := "must first publish notice of its application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify date comment period ends", amt := ">= 30 calendar days", quote := "will specify the exact date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in the Federal Register", scope := "bank holding and savings and loan acquisitions", quote := "publishes notice of bank holding company applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "publish weekly list of applications submitted", quote := "each Reserve Bank publishes a weekly list" },
        { kind := .permission, who := "person or organization", what := "arrange to have list mailed regularly", quote := "Any person or organization may arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of most nonbank applications in Federal Register", quote := "publishes notice of most of these applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "deliver comments on or before last date of period", quote := "All comments must be actually received" },
        { kind := .power, who := "Board", what := "disregard comments received after comment period expires", quote := "allow it to disregard comments received after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "grant requests for extension of comment period", cond := ["clear demonstration of hardship or meritorious reason"], quote := "Secretary may grant a brief extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "c", some 8⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "arrange private meeting between applicant and protestant", when := "timely protest to approval is received", quote := "Reserve Bank may arrange a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "order public meeting or other proceeding be held", cond := ["requested or appears appropriate"], quote := "General Counsel (in consultation with the Reserve" },
        { kind := .duty, who := "Board", what := "schedule public meeting within 30 days after decision", amt := "<= 30 days", quote := "in no event, later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1", some 10⟩, rules := [{ kind := .right, who := "person or organization", what := "request public meeting during comment period", quote := "meeting may be requested by a person" },
        { kind := .right, who := "applicant", what := "request public meeting during response period", quote := "by the applicant during the period within" },
        { kind := .duty, who := "requester", what := "submit timely request in writing", quote := "Such a request must be timely and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "protest", what := "format as legal brief", quote := "does not have to be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "protest", what := "identify protestant state basis and provide available evidence", quote := "protest should identify the protestant, state the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "transmit protest to applicant", quote := "protest will be transmitted by the Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Federal Reserve System representative", what := "arrange and preside over public meetings", quote := "Public meetings will be arranged and presided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/3", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "ensure meeting proceeds in fair and orderly manner", quote := "Presiding Officer will have the authority" },
        { kind := .duty, who := "Presiding Officer", what := "make official transcript of proceedings", quote := "official transcript will be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/4", some 16⟩, rules := [{ kind := .duty, who := "staff", what := "notify protestant by telephone and confirm in writing", when := "applicant is notified of decision", quote := "staff will notify the protestant by telephone" },
        { kind := .right, who := "party to application", what := "request reconsideration or review", refs := [⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩, ⟨UsLaw.Cfr.T12.«s265.3», "", none⟩], quote := "party to the application may request reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s262_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.26», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "Office of Comptroller, Board, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, Treasury", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", refs := [⟨UsLaw.Cfr.T12.«s262.26», "", none⟩], quote := "Agency means any one of the Agencies" },
        { kind := .definition, who := "Collection of information", what := "collection of information under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection of" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that specifies" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent nongovernmental international organization developing consensus-based standards", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s262_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data standards for information collections and FSOC data", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 17442 as legal entity identifier standard", quote := "established to be ISO 17442" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4914 as swap identifier standard", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 10962 as nonswap financial instrument classifier", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 8601 as date identification standard", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Agencies", what := "USPS Abbreviations as US state and directional standard", quote := "U.S. Postal Service Abbreviations as published" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Agencies", what := "GENC country and subdivision code standard", quote := "Geopolitical Entities, Names, and Codes (GENC)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4217 as currency identification standard", quote := "alphabetic currency code as defined by ISO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3", some 9⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data transmission and schema taxonomy properties data standard", refs := [⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii", some 11⟩], quote := "Agencies establish the data standard that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "enable high quality data through machine-readable schemas", quote := "Enable high quality data through schemas, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii/C", some 14⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "consistently identify data elements satisfying regulatory collections", quote := "consistently identified as such in associated machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3/ii/D", some 15⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "be nonproprietary or available under open license", quote := "Be nonproprietary or available under an open" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt unestablished data standards", quote := "Agencies therefore may tailor the data standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application using prescribed Board form", quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in form prescribed by Board", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/D", some 7⟩], quote := "applicant shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "place notice in classified advertising legal notices section", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩], quote := "notice shall be placed in the" },
        { kind := .duty, who := "applicant", what := "submit application and notice copy to Reserve Bank", when := "within 7 days of publication", quote := "applicant shall submit its application to" },
        { kind := .power, who := "Reserve Bank", what := "require applicant to republish notice of application", cond := ["application not accepted complete within 90 days"], quote := "applicant may be required to republish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in bank head office and branch communities", scope := "deposit facility application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/C", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice where head office, closing, opening offices located", scope := "branch relocation application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/D", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of party banks' head offices", scope := "merger or consolidation application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/E", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of head offices", scope := "Bank Holding Company Act section 3", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/F", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of head offices", scope := "Home Owners' Loan Act section 10", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice in lobby of office to be closed", scope := "branch relocation application", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1", some 2⟩], quote := "shall post in a conspicuous public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in newspaper on at least three occasions", scope := "bank merger with State member bank", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/3", some 17⟩], quote := "applicant shall cause to be published" },
        { kind := .duty, who := "applicant", what := "submit application to Reserve Bank within 7 days", when := "within 7 days of first publication", scope := "bank merger with State member bank", quote := "applicant shall submit its application to" },
        { kind := .power, who := "Reserve Bank", what := "require applicant to republish notice of application", cond := ["application not accepted complete within 90 days"], quote := "applicant may be required to republish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "c", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "send application to Federal Reserve Bank of specified district", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a/2", some 5⟩], quote := "applications shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "d", some 19⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "make necessary investigation and report facts to Board", quote := "Reserve Bank makes such investigation as" },
        { kind := .procedure, who := "Board staff", what := "prepare and submit comments to Board", quote := "Board's staff prepares and submits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "only required to consider timely written comments or hearing requests", quote := "Board is only required to consider" },
        { kind := .effect, who := "Board", what := "considers Attorney General or supervisor comments received within 30 days", quote := "Board will consider comments on an" },
        { kind := .duty, who := "commenter", what := "state why written presentation suffices not and disputed facts", cond := ["requesting a hearing"], quote := "Any comment on an application or" },
        { kind := .duty, who := "Board or Reserve Bank", what := "forward timely comment or hearing request copy to applicant", quote := "copy of such comment or request" },
        { kind := .effect, who := "Board", what := "considers applicant response only if sent within 8 business days", quote := "Board will consider the applicant's response" },
        { kind := .power, who := "Board", what := "consider substance of late comments in sole discretion", quote := "Board may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "f", some 21⟩, rules := [{ kind := .power, who := "Board", what := "take action as deemed appropriate in public interest", quote := "Board takes such action as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "g", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "give prompt notice to applicant of granting or denial", quote := "Prompt notice is given to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h", some 23⟩, rules := [{ kind := .procedure, who := "Board", what := "follow similar procedure when acting without application", quote := "similar procedure is followed, including investigations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i", some 24⟩, rules := [{ kind := .effect, who := "Board", what := "apply specified procedures to BHC, SLHC, and merger applications", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1823», "", none⟩], quote := "the following procedures are applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i/1", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "issue weekly list of applications received and acted upon", refs := [⟨UsLaw.Cfr.T12.«s262.3», "i", some 24⟩], quote := "Board issues each week a list" },
        { kind := .duty, who := "Board", what := "publish notice of receipt of certain applications in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s262.3», "i", some 24⟩], quote := "acted on by the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i/2", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "issue order for formal hearing and publish notice", cond := ["hearing required by law or desirable"], quote := "Board issues an order for such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i/3", some 27⟩, rules := [{ kind := .power, who := "Board", what := "afford opportunity to present views orally before Board", exc := ["formal hearing ordered"], quote := "Board may afford the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i/4", some 28⟩, rules := [{ kind := .procedure, who := "Board", what := "embody action in order indicating member votes", quote := "Each action taken by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "i/5", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "make application available for public inspection", exc := ["nondisclosure is warranted under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "application is made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "require exclusive or additional procedures for certain applications", refs := [⟨UsLaw.Cfr.T12.«s262.3», "i/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s262.3», "i/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s262.3», "i/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s262.3», "i/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s262.3», "i/5", some 29⟩], quote := "The following types of applications require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/i", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "include 30-day post-order consummation waiting requirement", scope := "BHC Act section 3 approval", refs := [⟨UsLaw.Usc.T12.«s1849», "b", some 1⟩], quote := "includes, pursuant to the Act approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "include 30-day post-order consummation waiting requirement", exc := ["emergency situations permit earlier consummation"], scope := "merger approval", refs := [⟨UsLaw.Usc.T12.«s1828», "c/6", some 53⟩], quote := "includes, pursuant to the Act approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/iii", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "require consummation within 3 months and opening within 6 months", refs := [⟨UsLaw.Cfr.T12.«s262.3», "j/1", some 31⟩], quote := "Each order or each letter of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/2", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "follow special rules in 12 CFR 225.23 for section 4 applications", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "For special rules governing procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3/i", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "require consummation within 3 months and opening within 6 months", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩, ⟨UsLaw.Usc.T12.«s1467a», "o", some 299⟩], quote := "Each order or each letter of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/5", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "follow special rules in 12 CFR 225.4(f) for section 4(c)(13) applications", refs := [⟨UsLaw.Cfr.T12.«s225.4», "f", some 27⟩], quote := "For special rules governing procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩, rules := [{ kind := .power, who := "Board", what := "reconsider action upon timely written request from party", when := "on or before 15th day", quote := "Board may reconsider any action taken" },
        { kind := .duty, who := "General Counsel", what := "determine whether request for reconsideration should be granted", when := "within 10 days of receipt", quote := "General Counsel, acting pursuant to delegated" },
        { kind := .duty, who := "General Counsel", what := "notify parties orally by telephone of reconsideration determination", when := "within 10 days", quote := "shall notify all parties to the" },
        { kind := .power, who := "Board", what := "elect to reconsider action on its own motion", quote := "Board may, on its own motion" },
        { kind := .effect, who := "Board action", what := "stayed until Board acts on application upon reconsideration", cond := ["Board reconsiders action"], quote := "such action will be stayed and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "l", some 42⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify procedural requirements or excuse noncompliance", cond := ["necessary to prevent probable failure or emergency"], quote := "may waive or modify any procedural" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct adjudication with formal hearing under part 263", quote := "procedure is set forth in part" }] }],
    worded := [none] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appear and practice before Board pursuant to § 263.3", refs := [⟨UsLaw.Cfr.T12.«s263.3», "", none⟩], quote := "Appearance and practice before the Board" }] }],
    worded := [none] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain necessary application forms from Federal Reserve Banks", quote := "Necessary forms to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "take action pursuant to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This action is taken pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "dispense with 5 U.S.C. 553 notice and deferred effective dates", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The provisions of section 553 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "reiterate distinctions between regulations and guidance", quote := "This section reiterates the distinctions between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement", what := "bind the Board regarding use of supervisory guidance", quote := "The Statement is binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not alter legal status of statutory guidelines", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "This section does not alter the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "", none⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "subpart prescribes Uniform Rules of practice and procedure", refs := [⟨UsLaw.Cfr.T12.«s263.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.1», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s263.1», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s263.1», "h", some 22⟩], quote := "This subpart prescribes Uniform Rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "a", some 0⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "cease-and-desist proceedings under FDIA section 8(b)", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "b", some 1⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "removal and prohibition proceedings under FDIA section 8(e)", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "Removal and prohibition proceedings under section 8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "c", some 2⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "change-in-control acquisition approval proceedings under FDIA", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "d", some 3⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "government securities broker-dealer sanction proceedings", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "Proceedings under section 15C(c)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/1", some 5⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under BHC Act", refs := [⟨UsLaw.Usc.T12.«s1847», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s1847», "d", some 11⟩], quote := "pursuant to 12 U.S.C. 1847(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/2", some 6⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FRA sections", refs := [⟨UsLaw.Usc.T12.«s504», "", none⟩, ⟨UsLaw.Usc.T12.«s505», "", none⟩], quote := "pursuant to 12 U.S.C. 504 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/3", some 7⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FRA section 9", refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩], quote := "Section 9 of the FRA pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/4", some 8⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under BHC Amendments", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "pursuant to 12 U.S.C. 1972(2)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/5", some 9⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Change in Bank Control", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩], quote := "pursuant to 12 U.S.C. 1817(j)(16)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/6", some 10⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under ILSA", refs := [⟨UsLaw.Usc.T12.«s3909», "", none⟩], quote := "pursuant to 12 U.S.C. 3909" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/7", some 11⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under IBA", refs := [⟨UsLaw.Usc.T12.«s3108», "", none⟩], quote := "pursuant to 12 U.S.C. 3108" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/8", some 12⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩], quote := "section 21B of the Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/9", some 13⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FIRREA section 1120", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of the Financial Institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/10", some 14⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "pursuant to 12 U.S.C. 1818(i)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/11", some 15⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Flood Disaster Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "section 102(f) of the Flood Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/12", some 16⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under 31 USC 5321", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "referenced in 31 U.S.C. 5321 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/13", some 17⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "d", some 86⟩, ⟨UsLaw.Usc.T12.«s1464», "s", some 253⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "Section 5 of the Home Owners' Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/14", some 18⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 9", refs := [⟨UsLaw.Usc.T12.«s1467», "d", some 9⟩], quote := "Section 9 of the HOLA or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/15", some 19⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 10", refs := [⟨UsLaw.Usc.T12.«s1467a», "i", some 179⟩, ⟨UsLaw.Usc.T12.«s1467a», "r", some 397⟩], quote := "Section 10 of the HOLA, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "f", some 20⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "remedial action under Flood Disaster Protection Act section 102(g)", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "g", some 21⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "post-employment restriction proceedings under FDIA section 10(k)", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "proceedings under section 10(k) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "h", some 22⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "other statutorily mandated on-the-record adjudications", exc := ["otherwise provided in Local Rules"], refs := [⟨UsLaw.Cfr.T12.«s263.3», "i", some 17⟩], quote := "all other adjudications required by statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file papers with OFIA", exc := ["discovery documents produced under §§ 263.25 and 263.26"], refs := [⟨UsLaw.Cfr.T12.«s263.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.26», "", none⟩], quote := "must be filed with OFIA, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file by email or other designated electronic means", quote := "Electronic mail or other electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "file by personal service", quote := "Personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "file by courier or overnight delivery service", quote := "Delivering the papers to a same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "file by first class, registered, or certified mail", quote := "Mailing the papers by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy form, signature, and caption requirements for papers", refs := [⟨UsLaw.Cfr.T12.«s263.7», "", none⟩], quote := "All papers filed must set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Equal Access to Justice Act provisions", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.50», "", none⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s263_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.101», "", none⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "receive award for fees and expenses incurred", exc := ["Board position substantially justified", "special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "", none⟩], quote := "may receive an award for fees" },
        { kind := .definition, who := "position of the Board", what := "Board adversary proceeding position and underlying action or inaction", quote := "position of the Board includes, in" },
        { kind := .effect, who := "award", what := "be reduced or denied", cond := ["applicant unduly or unreasonably protracted proceedings"], quote := "award will be reduced or denied" }] }],
    worded := [none] }

noncomputable def c_s263_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.102», "", none⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualify for award", cond := ["applicant prevailed on merits"], quote := "Only an eligible applicant that prevailed" }] }],
    worded := [none] }

noncomputable def c_s263_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify as eligible for award", cond := ["named as party to adjudicatory proceeding", "meets conditions in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.103», "c", some 6⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible applicant", cond := ["net worth not more than $2 million"], when := "adversary adjudication was initiated", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner, partnership, corporation, association, local government, organization", what := "be eligible applicant", cond := ["net worth not exceeding $7,000,000", "not more than 500 employees"], when := "adversary adjudication was initiated", amt := "$7,000,000, 500 employees", quote := "did not exceed $7,000,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization under 26 USC 501(c)(3)", what := "be eligible applicant", cond := ["not more than 500 employees"], when := "adversary proceeding was initiated", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association under 12 USC 1141j(a)", what := "be eligible applicant", cond := ["not more than 500 employees"], when := "adversary proceeding was initiated", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "be considered as individual", cond := ["prevailed issues relate to personal interests"], quote := "applicant who owns an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/2", some 8⟩, rules := [{ kind := .effect, who := "applicant net worth", what := "include certain disposed assets and exclude certain obligations", quote := "applicant's net worth includes the value" },
        { kind := .effect, who := "transfer of assets or obligations", what := "be presumed made to meet eligibility standard", cond := ["made for less than reasonably equivalent value"], quote := "Transfers of assets or obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/3", some 9⟩, rules := [{ kind := .effect, who := "financial institution net worth", what := "be established by supervisory report before proceeding", quote := "net worth of a financial institution" },
        { kind := .effect, who := "bank holding company and savings and loan holding company net worth", what := "be considered on consolidated basis", quote := "bank holding company's and a savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/4", some 10⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly providing services for remuneration", when := "date adversary proceeding was initiated", quote := "employees of an applicant include all" },
        { kind := .effect, who := "part-time employees", what := "be counted on a proportional basis", quote := "Part-time employees are counted on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "have net worth and employees aggregated", quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliates", what := "entities controlling 25% voting shares or 25% controlled", quote := "As used in this subpart, affiliates" },
        { kind := .power, who := "Board", what := "decline aggregation or determine special circumstances unjust", quote := "Board may determine, in light of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee application within 30 days of final order", when := "within 30 days after service", quote := "application and any other pleading or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name and proceeding identification in application", quote := "name of the applicant and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show applicant prevailed and Board position not justified", quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant not individual", what := "include statement of number of employees", when := "on date proceeding initiated", quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe affiliates or state that none exist", refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "declare net worth within limit supported by statement", refs := [⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.105», "", none⟩], quote := "declaration that the applicant, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of fees and expenses conforming to § 263.107", refs := [⟨UsLaw.Cfr.T12.«s263.107», "", none⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other matters for Board consideration", quote := "Any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under oath", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve application on all parties and net worth on Board counsel", refs := [⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "served on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "refer application to administrative law judge who heard proceeding", cond := ["feasible"], when := "upon receipt of application", quote := "Board shall, if feasible, refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement of net worth with fee application", refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "statement of net worth shall be" },
        { kind := .power, who := "administrative law judge or Board", what := "call for additional net worth information", quote := "administrative law judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit net worth statement disclosing assets and liabilities", quote := "statement of net worth may be" },
        { kind := .effect, who := "unaudited financial statements", what := "be acceptable for individual applicants", exc := ["administrative law judge or Board requires otherwise"], quote := "Unaudited financial statements are acceptable for" },
        { kind := .effect, who := "regulatory financial statements accurate within three months", what := "be acceptable in establishing net worth", exc := ["administrative law judge or Board requires otherwise"], quote := "Financial statements or reports filed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "net worth", what := "excess of total assets over total liabilities", cond := ["applicant or affiliate not a bank"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "net worth shall be considered for" },
        { kind := .effect, who := "holding company net worth", what := "be considered on a consolidated basis", quote := "bank holding company or a savings" },
        { kind := .effect, who := "individual assets and liabilities", what := "include assets and liabilities beneficially owned", quote := "Assets and liabilities of individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant or affiliate bank or savings association", what := "include copy of last Call Report in statement", quote := "portion of the statement of net" },
        { kind := .definition, who := "net worth", what := "total equity capital or total surplus accounts reported", cond := ["bank or savings association"], quote := "Net worth shall be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "c", some 5⟩, rules := [{ kind := .effect, who := "statement of net worth", what := "be confidential to Board, Board counsel, and judge", exc := ["otherwise ordered by Board or required by law"], quote := "statement of net worth shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "a", some 0⟩, rules := [{ kind := .effect, who := "fee awards", what := "be based on customary rates not exceeding $75 hourly", amt := "$75 per hour", quote := "no award under this subpart for" },
        { kind := .effect, who := "expert witness awards", what := "not exceed highest rate Board pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .effect, who := "award", what := "include reasonable expenses of attorney, agent, or expert", cond := ["ordinarily charged clients separately for expenses"], quote := "award may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in determining fee reasonableness", quote := "administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "c", some 7⟩, rules := [{ kind := .effect, who := "reasonable cost of study or project", what := "be awarded", cond := ["charge within prevailing rate", "study necessary solely for case"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.107», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with itemized fees and expenses statement", quote := "application shall be accompanied by a" },
        { kind := .procedure, who := "applicant", what := "submit separate itemized statement for each covered firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "administrative law judge or Board", what := "require applicant to substantiate claimed expenses", quote := "administrative law judge or the Board" }] }],
    worded := [none] }

noncomputable def c_s263_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "counsel for the Board", what := "file answer within 20 days after service", when := "within 20 days after service", quote := "counsel for the Board may file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "counsel for the Board", what := "explain objections and identify relied-upon facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "counsel for the Board", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "answer shall include either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days of service", cond := ["Board answer addressed specific issues"], when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "applicant may file a reply only" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "reply shall include either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "submit additional response pleadings", exc := ["by leave of administrative law judge"], quote := "Additional filings in the nature of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "determine recommended award on written record", exc := ["further proceedings ordered"], quote := "determination of a recommended award shall" },
        { kind := .power, who := "administrative law judge or Board", what := "order further proceedings to amplify record", quote := "administrative law judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting further proceedings", what := "identify information sought and explain necessity", quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold oral evidentiary hearing only on disputed material facts", quote := "administrative law judge shall hold an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy on counsel of record or unrepresented party", quote := "must serve a copy upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by email or other electronic means", quote := "Electronic mail or other electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by personal service", quote := "Personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by same day courier or overnight delivery", quote := "Delivering the papers by same day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by first class, registered, or certified mail", quote := "Mailing the papers by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board or ALJ", what := "serve appearing party by electronic means", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "will be served by electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by personal service", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve individual respondent by delivery at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve corporation or association by delivery to authorized agent", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "delivery to an officer, managing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/iv", some 12⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by mail or courier to last address", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By registered or certified mail, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/v", some 13⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by reasonably calculated method", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/1", some 15⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by personal service", quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/2", some 16⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena on individual by delivery at residence or workplace", quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/3", some 17⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena on corporation by delivery to authorized agent", quote := "delivery to an officer, managing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/4", some 18⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by mail or courier to last known address", quote := "By registered or certified mail, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/5", some 19⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by method reasonably calculated to give actual notice", quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "e", some 20⟩, rules := [{ kind := .effect, who := "server", what := "service in US jurisdiction on person doing business is effective", cond := ["foreign bank served at involved branch or agency"], quote := "is effective without regard to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s263_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.110», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision within 30 days after submissions", when := "not later than 30 days", quote := "administrative law judge shall file with" },
        { kind := .duty, who := "administrative law judge", what := "include proposed findings, conclusions, and explanations in decision", quote := "recommended decision shall include written proposed" },
        { kind := .duty, who := "administrative law judge", what := "file record and serve copy of recommended decision", when := "upon filing recommended decision", quote := "administrative law judge shall file the" }] }],
    worded := [none] }

noncomputable def c_s263_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or counsel for the Board", what := "file written exceptions and supporting brief", when := "within 20 days after service", quote := "applicant or counsel for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "render decision within 90 days after notification", when := "within 90 days after notification", quote := "Board shall render its decision within" },
        { kind := .duty, who := "Board", what := "serve copies of decision and order upon parties", quote := "Board shall serve copies of the" },
        { kind := .right, who := "party", what := "obtain judicial review as provided in 5 USC 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of the decision and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "compute time period excluding start day and counting intermediate weekend/holidays", refs := [⟨UsLaw.Cfr.T12.«s263.12», "c", some 7⟩], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "electronic filing or service", what := "deemed effective upon transmittal", quote := "upon transmittal by the serving party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overnight delivery or mail filing or service", what := "deemed effective upon deposit or delivery to collection point", quote := "upon deposit in or delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "personal service or courier filing or service", what := "deemed effective upon actual service", quote := "upon actual service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board or ALJ", what := "modify effective filing date", quote := "may be modified by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 1 calendar day if served electronically or same-day courier", quote := "add one calendar day to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 2 calendar days if served by overnight delivery", quote := "add two calendar days to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 3 calendar days if served by mail", quote := "add three calendar days to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "extend time limits for good cause", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩], quote := "may, for good cause shown, extend" }] }],
    worded := [none] }

noncomputable def c_s263_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive district court attendance and mileage fees", exc := ["waived or party testimony"], refs := [⟨UsLaw.Cfr.T12.«s263.14», "b", some 1⟩], quote := "will be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "party or Board", what := "party witness exempt from fees; Board exempt if not subpoenaing", quote := "In the case of testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoena-requesting party", what := "pay fees and mileage in advance", exc := ["Board is party requesting subpoena"], quote := "must be paid in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit unilateral written settlement offers to Enforcement Counsel", quote := "unilaterally submit to Enforcement Counsel written" }] }],
    worded := [none] }

noncomputable def c_s263_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.16», "", none⟩, rules := [{ kind := .right, who := "Board", what := "conduct examinations, inspections, visitations, or investigations", quote := "Nothing contained in this subpart limits" }] }],
    worded := [none] }

noncomputable def c_s263_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues regardless of court appeal or collateral attack", quote := "challenged adjudicatory proceeding will continue without" }] }],
    worded := [none] }

noncomputable def c_s263_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "proceeding commences by issuance of a notice by the Board", exc := ["change-in-control proceedings under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "a proceeding governed by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and appropriate financial institution supervisory authority", quote := "notice must be served by Enforcement" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent", cond := ["counsel represents respondent and accepts service"], quote := "may serve the notice upon counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/2", some 5⟩, rules := [{ kind := .effect, who := "change-in-control proceedings", what := "proceeding commences with issuance of order by Board", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "apply notice pleading and contain required items", quote := "Notice pleading applies. The notice must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "provide legal authority and Board jurisdiction", quote := "legal authority for the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "provide matters of fact or law showing entitlement to relief", quote := "Matters of fact or law showing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "provide proposed order or prayer for order", quote := "proposed order or prayer for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "provide time, place, and nature of hearing", quote := "time, place, and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to file answer", quote := "time within which to file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/6", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to request hearing", quote := "time within which to request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/7", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "state answer or hearing request must be filed with OFIA", quote := "answer and/or request for a hearing" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s263_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service of notice", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service of notice", scope := "civil money penalty proceeding", quote := "file a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each paragraph or allegation of fact", quote := "answer must specifically respond to each" },
        { kind := .effect, who := "statement of lack of information", what := "statement has effect of denial", quote := "statement of lack of information has" },
        { kind := .duty, who := "denials", what := "fairly meet substance of each allegation denied", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "make general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder of allegation", cond := ["respondent denies part of allegation"], quote := "part must be denied and the" },
        { kind := .effect, who := "un-denied allegation of fact", what := "allegation deemed admitted for proceeding", quote := "deemed admitted for purposes of the" },
        { kind := .exemption, who := "respondent", what := "respond to prayer for relief or proposed order", quote := "not required to respond to the" },
        { kind := .duty, who := "answer", what := "set forth affirmative defenses asserted by respondent", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to answer", what := "failure constitutes waiver of right to appear and contest allegations", quote := "constitutes a waiver of the respondent's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of order of default", cond := ["no timely answer is filed"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision containing findings and relief sought", cond := ["no good cause shown for failure"], quote := "ALJ will file with the Board" },
        { kind := .effect, who := "final order", what := "order deemed issued upon consent", cond := ["issued based upon failure to answer"], quote := "deemed to be an order issued" },
        { kind := .effect, who := "notice of assessment", what := "notice constitutes final unappealable Board order without ALJ action", cond := ["respondent fails to timely request hearing"], scope := "civil money penalty proceedings", quote := "notice of assessment constitutes a final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "singular includes plural and plural includes singular", cond := ["such use would be appropriate"], scope := "this subpart", quote := "singular includes the plural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", scope := "this subpart", quote := "term counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required of party", exc := ["context requires otherwise"], scope := "this subpart", quote := "may, on behalf of that party" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s263_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["Board or ALJ orders otherwise"], when := "longer of remaining time or 10 days after service", quote := "respondent must answer an amended notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues", what := "issues treated as if raised in notice or answer", cond := ["tried at hearing by consent of parties"], quote := "treated in all respects as if" },
        { kind := .permission, who := "ALJ", what := "admit objected evidence not within issues", cond := ["admission likely assists merits and no unfair prejudice"], quote := "ALJ may admit the evidence when" },
        { kind := .permission, who := "ALJ", what := "grant continuance to enable objecting party to meet evidence", quote := "ALJ may grant a continuance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to state member banks, controlling companies, and officers", quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide prior written notice of intention to issue directive", quote := "Board shall provide an undercapitalized, significantly" },
        { kind := .power, who := "Board", what := "issue immediately effective directive without prior notice", cond := ["necessary to carry out purposes of section 38"], refs := [⟨UsLaw.Cfr.T12.«s263.202», "a", some 0⟩], quote := "Board may, without providing the notice" },
        { kind := .right, who := "bank or company", what := "submit written appeal of immediately effective directive to Board", when := "within 14 calendar days of issuance", quote := "may submit a written appeal of" },
        { kind := .duty, who := "Board", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving appeal", quote := "Board shall consider any such appeal" },
        { kind := .effect, who := "directive", what := "remain in effect during review period", exc := ["Board stays effectiveness of directive"], quote := "directive shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "include specified contents in notice of intent", quote := "notice of intention to issue a directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c", some 8⟩, rules := [{ kind := .permission, who := "bank or company", what := "file written response to notice of intent to issue directive", when := "within period set by Board", quote := "may file a written response to" },
        { kind := .duty, who := "Board", what := "set response date at least 14 days from notice", exc := ["shorter period appropriate due to circumstances"], quote := "date shall be at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "issue directive, decline issuance, or seek additional information", when := "after considering response", quote := "After considering the response, the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "e", some 18⟩, rules := [{ kind := .effect, who := "failure to file written response within period", what := "constitute waiver and consent to issuance", quote := "Failure by a bank or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "f", some 19⟩, rules := [{ kind := .right, who := "bank or company subject to directive", what := "request reconsideration, rescission, or modification in writing", cond := ["upon a change in circumstances"], quote := "request in writing that the Board" },
        { kind := .effect, who := "directive", what := "continue in place while reconsideration request is pending", exc := ["otherwise ordered by Board"], quote := "directive shall continue in place while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide prior written notice of intention to issue directive", refs := [⟨UsLaw.Cfr.T12.«s263.202», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.202», "c", some 8⟩], quote := "Board shall provide an undercapitalized, significantly" },
        { kind := .right, who := "bank", what := "have time to respond to proposed directive", refs := [⟨UsLaw.Cfr.T12.«s263.202», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.202», "c", some 8⟩], quote := "bank shall have such time to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "immediately issue final directive without notice", cond := ["necessary to carry out FDI Act section 38"], quote := "Board may, without providing the notice" },
        { kind := .right, who := "bank or company", what := "submit written appeal within 14 calendar days", exc := ["Board permits a longer period"], when := "within 14 calendar days of issuance", quote := "bank or company that is subject" },
        { kind := .duty, who := "Board", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving", quote := "Board shall consider any such appeal" },
        { kind := .effect, who := "directive", what := "remain in effect during review", exc := ["Board stays effectiveness"], quote := "directive shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/1", some 9⟩, rules := [{ kind := .right, who := "bank or company", what := "file written response within period set by Board", quote := "bank or company may file a" },
        { kind := .effect, who := "response date", what := "be at least 14 calendar days from notice date", exc := ["Board determines shorter period appropriate"], amt := "14 calendar days", quote := "date shall be at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "bank or company", what := "include explanation, modifications, and supporting evidence in response", quote := "response should include" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s263_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reclassify bank or subject it to lower category supervisory actions", cond := ["bank in unsafe condition", "or engaged in uncorrected unsafe practice"], refs := [⟨UsLaw.Cfr.T12.«s263.203», "a/1/i/A/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.203», "a/1/i/A/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩], quote := "the Board may reclassify a well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/1/i/A/1", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "bank is in unsafe or unsound condition", quote := "The Board determines that the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/1/i/A/2", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "bank engaged in unsafe practice and not corrected deficiency", quote := "The Board deems the bank to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue and serve written notice of intention to reclassify", when := "prior to taking reclassification action", quote := "the Board shall issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "include statement of capital measures, levels, and proposed category", quote := "A statement of the bank's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "include the reasons for reclassification of the bank", quote := "The reasons for reclassification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "specify date to file appeal and request hearing", amt := "at least 14 calendar days", quote := "The date by which the bank" }] }],
    worded := [some 0, some 4, some 5, some 7, some 9, some 10, some 11] }

noncomputable def c_s263_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve directive copy upon person to be dismissed", when := "directive requiring dismissal is served on bank", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "the Board shall also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "b", some 1⟩, rules := [{ kind := .right, who := "Respondent", what := "file written request for reinstatement", exc := ["further time allowed by Board"], when := "within 10 calendar days of receipt", quote := "may file a written request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue order directing informal hearing to commence", exc := ["Respondent requests later date"], when := "within 30 days of request receipt", quote := "the Board shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear personally or through counsel and present argument", quote := "A Respondent may appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "record hearing and furnish transcript upon request and payment", quote := "The informal hearing shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/3", some 9⟩, rules := [{ kind := .power, who := "presiding officer(s)", what := "order hearing continued for reasonable period", quote := "The presiding officer(s) may order that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e", some 10⟩, rules := [{ kind := .duty, who := "Respondent", what := "bear burden demonstrating continued service materially strengthens bank", refs := [⟨UsLaw.Cfr.T12.«s263.204», "e/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s263.204», "e/2", some 12⟩], quote := "A Respondent shall bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Respondent", what := "demonstrate ability to become adequately capitalized", quote := "To become adequately capitalized, to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Respondent", what := "demonstrate ability to correct unsafe or unsound condition", quote := "To correct the unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "f", some 13⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "make recommendation to Board concerning request", when := "within 20 calendar days after record closes", quote := "the presiding officer(s) shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "g", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny reinstatement request and notify Respondent", when := "not later than 60 calendar days", quote := "the Board shall grant or deny" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s263_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek judicial enforcement of directive in district court", cond := ["bank or controlling company fails to comply"], quote := "the Board may seek enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for failure to comply", quote := "the Board may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "c", some 4⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement through other judicial or administrative proceeding", quote := "the Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s263_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear", what := "failure waives hearing right, admits alleged facts, consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision containing findings and relief sought", when := "upon failure to appear", quote := "ALJ will file with the Board" }] }],
    worded := [none] }

noncomputable def c_s263_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings for some or all purposes", exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "adjust prehearing schedule to avoid unnecessary expense, inconvenience, delay", cond := ["proceedings consolidated under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b/1", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution as to respondent", cond := ["undue prejudice or injustice results from non-severance", "and prejudice outweighs judicial economy and expedition"], refs := [⟨UsLaw.Cfr.T12.«s263.22», "b/2", some 5⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make application or request for order or ruling by written motion", exc := ["otherwise provided in this section"], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written motions", what := "state relief sought with particularity and include proposed order", quote := "state with particularity the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file written materials or documents supporting or opposing motion", quote := "documents may be filed in support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion be reduced to writing"], quote := "motion may be made orally on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "c", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file motions with ALJ", exc := ["after filing of recommended decision"], quote := "Motions must be filed with the" },
        { kind := .duty, who := "party", what := "file motions with Board", when := "following filing of recommended decision", quote := "motions must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to written motion", when := "within 10 days after service or period set", quote := "any party may file a written" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before each party had opportunity to respond", quote := "ALJ will not rule on any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "failure deemed consent to entry of proposed order", quote := "deemed a consent by that party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory, or repetitive motions", quote := "dilatory or repetitive motions are prohibited" },
        { kind := .effect, who := "frivolous motion", what := "filing dilatory motions may form basis for sanctions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.23», "f", some 10⟩, rules := [{ kind := .other, who := "dispositive motions", what := "dispositive motions are governed by sections 263.29 and 263.30", refs := [⟨UsLaw.Cfr.T12.«s263.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written document production request", refs := [⟨UsLaw.Cfr.T12.«s263.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "party to a proceeding under this" },
        { kind := .definition, who := "documents", what := "writings, recordings, ESI, and other stored data compilations", quote := "term documents includes writings, drawings, graphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "deposition", what := "discovery by deposition is governed by section 263.53", refs := [⟨UsLaw.Cfr.T12.«s263.53», "", none⟩], quote := "Discovery by use of deposition is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "discover by use of interrogatories or requests for admission", quote := "either interrogatories or requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify document request calling for improper material", quote := "privileged documents will be denied or" },
        { kind := .effect, who := "document request", what := "request is unreasonable or oppressive if lacking justifiable limits", quote := "request is unreasonable, oppressive, excessive in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery regarding nonprivileged matter materially relevant", quote := "obtain document discovery regarding any non-privileged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete all document discovery by date set", exc := ["provided in Local Rules or good cause"], when := "no later than 30 days before hearing", quote := "must be completed by the date" },
        { kind := .power, who := "ALJ", what := "waive discovery completion time limit requirements for good cause", quote := "ALJ finds on the record that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce and inspect or copy discoverable documents", quote := "serve on any other party a" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", quote := "produce copies of documents or of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "request", what := "describe with reasonable particularity items to be inspected or produced", quote := "describe with reasonable particularity each item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "request", what := "specify reasonable time, place, and manner for inspection", quote := "specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept in usual course or organized", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["agreed otherwise by parties"], quote := "producing party must pay its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c", some 8⟩, rules := [{ kind := .exemption, who := "party", what := "supplement complete response to include documents thereafter acquired", exc := ["materially incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s263.25», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s263.25», "c/2", some 10⟩], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "d/1", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file motion to strike or limit discovery request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "file a motion in accordance with" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to only portion of item"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade objection", what := "objections not made per paragraph and section are waived", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "this paragraph and § 263.23 are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "d/2", some 13⟩, rules := [{ kind := .permission, who := "requesting party", what := "file written response to motion to strike or limit", when := "within 10 days of service", quote := "file a written response within ten" },
        { kind := .prohibition, who := "non-requesting party", what := "file response to motion to strike or limit", quote := "No other party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "e", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "identify privileged documents withheld and state basis for privilege", when := "at time other documents are produced", quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged or voluminous documents by category", quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "f/1", some 16⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within 10 days of privilege assertion/failure", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "file a motion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "f/2", some 17⟩, rules := [{ kind := .permission, who := "responding party", what := "file written response to motion to compel", when := "within 10 days of service", quote := "file a written response to a" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "g", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on all motions filed under section", when := "after response time has expired", quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny, modify request, and issue protective orders", cond := ["request is improper or seeks privileged documents"], quote := "ALJ may deny or modify the" },
        { kind := .effect, who := "motion pendency", what := "pendency of motion does not stay or continue proceeding", exc := ["ordered otherwise by ALJ"], quote := "not a basis for staying or" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party intends timely interlocutory review motion"], when := "until interlocutory review decided", quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.25», "h", some 19⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce discovery subpoena", cond := ["noncompliance occurs", "to extent authorized by law"], quote := "apply to any appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek court enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s263_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for document discovery subpoena to nonparty", quote := "Any party may apply to the" },
        { kind := .duty, who := "application", what := "contain proposed subpoena and relevance and reasonableness statement", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner for production", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for document subpoena", when := "within time for serving discovery request", refs := [⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "apply for a document subpoena under" },
        { kind := .duty, who := "subpoenaing party", what := "serve subpoena on nonparty and copies on all parties", quote := "responsible for serving it on the" },
        { kind := .permission, who := "subpoenaing party", what := "serve document subpoena anywhere in US jurisdictions", quote := "subpoenas may be served in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["application lacks valid basis or is unreasonable"], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena with ALJ", quote := "Any person to whom a document" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve motion on parties", quote := "motion must be accompanied by a" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "b/2", some 6⟩, rules := [{ kind := .duty, who := "movant", what := "file motion to quash under section 263.25(d) bases and deadlines", refs := [⟨UsLaw.Cfr.T12.«s263.25», "d", some 11⟩], quote := "must be filed on the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce document subpoena", cond := ["subpoenaed person fails to comply"], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s263_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for deposition subpoena of unavailable witness", refs := [⟨UsLaw.Cfr.T12.«s263.27», "a/2", some 6⟩], quote := "apply in accordance with the procedures" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena", cond := ["witness unavailable", "not procured", "material", "no undue burden"], refs := [⟨UsLaw.Cfr.T12.«s263.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iv", some 5⟩], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "application", what := "contain proposed deposition subpoena and brief statement of reasons", quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "deposition subpoena", what := "name witness and specify time, manner, and place", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix location or remote manner for deposition subpoena", quote := "such other convenient place or manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue valid subpoena", exc := ["requires response or conference attendance"], quote := "Any requested subpoena that sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "subpoenaing party", what := "serve subpoena on witness and copies on all parties", quote := "responsible for serving it on the" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than 10 days' notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or party", what := "file motion to quash or modify deposition subpoena", when := "before compliance time, within 10 days of service", quote := "file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement of basis and serve all parties", quote := "statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn before testifying", quote := "witness testifying pursuant to a deposition" },
        { kind := .permission, who := "person authorized", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without" },
        { kind := .right, who := "party", what := "examine witness at deposition", quote := "Each party must have the right" },
        { kind := .duty, who := "party", what := "state objections to questions or documents in short form", quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object", what := "failure is not waiver unless ground could have been avoided", quote := "Failure to object to questions or" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move for ALJ order compelling witness to answer or submit evidence", quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition", exc := ["waived by stipulation, or witness ill/missing/refused"], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript is true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court for compliance order", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s263.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s263.27», "c/2", some 14⟩], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement", what := "right to seek court enforcement does not limit ALJ sanctions", quote := "right to seek court enforcement of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review an ALJ ruling prior to certification", refs := [⟨UsLaw.Cfr.T12.«s263.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "The Board may review a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["ruling involves controlling question of law or policy"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "The Board may exercise interlocutory review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["immediate review may materially advance ultimate termination"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Immediate review of the ruling may materially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["subsequent modification would be inadequate remedy"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Subsequent modification of the ruling at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "exercise interlocutory review of ALJ ruling", cond := ["subsequent modification would cause unusual delay or expense"], refs := [⟨UsLaw.Cfr.T12.«s263.28», "b", some 1⟩], quote := "Subsequent modification of the ruling would cause" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file interlocutory review request with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "Any request for interlocutory review must be" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s263.23», "d", some 6⟩], quote := "Any party may file a response" },
        { kind := .duty, who := "ALJ", what := "refer matter to Board for final disposition", when := "upon expiration of time for filing responses", quote := "the ALJ will refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request or disposition", what := "does not suspend or stay the proceeding", exc := ["otherwise ordered by ALJ or Board"], quote := "suspends or stays the proceeding unless otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Board grant summary disposition", cond := ["submissions show no genuine material fact issue", "party entitled as matter of law"], refs := [⟨UsLaw.Cfr.T12.«s263.29», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.29», "a/2", some 2⟩], quote := "The ALJ will recommend that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition", when := "at any time", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to summary disposition motion", when := "within 20 days after service", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany summary disposition motion with material facts statement", quote := "must be accompanied by a statement of" },
        { kind := .duty, who := "moving party", what := "support summary disposition motion with documentary evidence", quote := "Such motion must be supported by documentary" },
        { kind := .duty, who := "moving party", what := "accompany motion with brief of points and authorities", quote := "The motion must also be accompanied by" },
        { kind := .duty, who := "opposing party", what := "file statement of genuine disputed material facts", quote := "must file a statement setting forth those" },
        { kind := .duty, who := "opposing party", what := "support opposition with evidence and supporting brief", quote := "Such opposition must be supported by evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "the ALJ may hear oral argument on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party entitled to summary disposition", when := "following receipt of motion and responses", quote := "the ALJ will determine whether the moving" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision to Board", cond := ["summary disposition is warranted"], quote := "the ALJ will submit a recommended decision" },
        { kind := .duty, who := "ALJ", what := "make ruling denying summary disposition motion", cond := ["no party entitled to summary disposition"], quote := "the ALJ will make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one who presides at administrative hearing", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative law judge (ALJ) means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to these rules leading to final order", scope := "this subpart", quote := "Adjudicatory proceeding means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "Board or ALJ staff assisting in preparing orders or decisions", scope := "this subpart", quote := "Decisional employee means any member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "electronically affixing equivalent of signature to electronic document", scope := "this subpart", quote := "Electronic signature means electronically affixing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing notice of appearance for Board in adjudicatory proceeding", scope := "this subpart", quote := "Enforcement Counsel means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by Board that has become final", scope := "this subpart", quote := "Final order means an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "bank defined in 12 U.S.C. 1813(a)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "Any bank as that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Institution", what := "bank holding company or nonbank subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Any bank holding company or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Institution", what := "organization under section 25A or 25 of FRA", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "Any organization organized and operated under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/4", some 10⟩, rules := [{ kind := .definition, who := "Institution", what := "foreign bank, company under IBA section 8, or subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "foreign bank or company to which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/5", some 11⟩, rules := [{ kind := .definition, who := "Institution", what := "branch or agency defined in IBA section 1(b)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s3101», "1", some 0⟩], quote := "Any branch or agency as those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/6", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "savings and loan holding company or non-depository subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1461», "", none⟩], quote := "Any savings and loan holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/7", some 13⟩, rules := [{ kind := .definition, who := "Institution", what := "supervised nonbank financial company or nonbank subsidiary", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s5323», "a/1", some 1⟩], quote := "nonbank financial company that the Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/8", some 14⟩, rules := [{ kind := .definition, who := "Institution", what := "designated systematically important financial market utility or institution", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s5463», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "g/9", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any other entity subject to Board supervision", scope := "this subpart", quote := "Any other entity subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "h", some 16⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "party defined in 12 U.S.C. 1813(u)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means any institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "i", some 17⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by Board in part other than subpart", scope := "this subpart", quote := "Local Rules means those rules promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "j", some 18⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication", scope := "this subpart", quote := "OFIA means the Office of Financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "k", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "Board and person named as party in notice", scope := "this subpart", quote := "Party means the Board and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity including institution defined in paragraph (g)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s263.3», "g", some 6⟩], quote := "Person means an individual, sole proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "m", some 21⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than Board", scope := "this subpart", quote := "Respondent means any party other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "n", some 22⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart A common to designated agencies", scope := "this subpart", quote := "Uniform Rules means those rules in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.3», "o", some 23⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s263_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision for certain claims", cond := ["party entitled to summary disposition on certain claims"], quote := "the ALJ will defer submitting a recommended" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues must" },
        { kind := .duty, who := "ALJ", what := "address warranted summary disposition claims in post-hearing recommended decision", when := "at conclusion of hearing", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def c_s263_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.300», "", none⟩, rules := [{ kind := .other, who := "State member banks", what := "subpart rules apply to banks subject to section 39", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "apply to State member banks that are" }] }],
    worded := [none] }

noncomputable def c_s263_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.301», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establishes procedures for compliance plan and enforceable order", quote := "This subpart establishes procedures for requiring" }] }],
    worded := [none] }

noncomputable def c_s263_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.302», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine bank failed safety and soundness standards", quote := "determine that a bank has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.302», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "request submission of compliance plan by letter or report", cond := ["Board determines bank failed standard"], refs := [⟨UsLaw.Cfr.T12.«s263.302», "a", some 0⟩], quote := "the Board may request, by letter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "a", some 0⟩, rules := [{ kind := .duty, who := "State member bank", what := "file written safety and soundness compliance plan", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s263.302», "b", some 1⟩], quote := "A State member bank shall file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "b", some 3⟩, rules := [{ kind := .duty, who := "compliance plan", what := "include steps to correct deficiency and timeframes", quote := "The compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify bank of approval or seek additional information", when := "within 30 days after receiving plan", quote := "the Board shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "require bank by order to correct deficiency", cond := ["bank fails to submit or implement plan"], quote := "the Board shall, by order, require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.303», "e", some 8⟩, rules := [{ kind := .permission, who := "State member bank", what := "amend approved compliance plan after written notice and approval", quote := "amend the plan to reflect a change" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8] }

noncomputable def c_s263_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide prior written notice of intent to issue order", exc := ["immediate final order necessary under section 39"], refs := [⟨UsLaw.Cfr.T12.«s263.304», "c", some 8⟩], quote := "The Board shall provide a bank prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b", some 3⟩, rules := [{ kind := .duty, who := "notice of intent", what := "include deficiencies, proposed restrictions, effective date, and response deadline", refs := [⟨UsLaw.Cfr.T12.«s263.304», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.304», "b/4", some 7⟩], quote := "A notice of intent to issue an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of intent", what := "statement of identified safety and soundness deficiencies", quote := "A statement of the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "description of proposed restrictions, prohibitions, or affirmative actions", quote := "A description of any restrictions, prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/3", some 6⟩, rules := [{ kind := .effect, who := "notice of intent", what := "proposed effective date or completion date for actions", quote := "The proposed date when such restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "b/4", some 7⟩, rules := [{ kind := .effect, who := "notice of intent", what := "date by which bank may file written response", quote := "The date by which the bank subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c", some 8⟩, rules := [{ kind := .right, who := "bank", what := "file written response to notice of intent", when := "within 14 calendar days of notice", refs := [⟨UsLaw.Cfr.T12.«s263.304», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s263.304», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s263.304», "c/2/iii", some 13⟩], quote := "A bank may file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/2/i", some 11⟩, rules := [{ kind := .other, who := "response", what := "explanation why proposed action is not appropriate exercise of discretion", quote := "An explanation why the action proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/2/ii", some 12⟩, rules := [{ kind := .other, who := "response", what := "recommended modification of proposed order", quote := "Any recommended modification of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "c/2/iii", some 13⟩, rules := [{ kind := .other, who := "response", what := "relevant information, mitigating circumstances, or evidence supporting bank", quote := "Any other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "issue order, decline to issue order, or seek information", refs := [⟨UsLaw.Cfr.T12.«s263.304», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s263.304», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s263.304», "d/3", some 17⟩], quote := "After considering the response, the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "issue order as proposed or in modified form", quote := "Issue the order as proposed or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "determine not to issue order and notify bank", quote := "Determine not to issue the order and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "seek additional information or clarification", quote := "Seek additional information or clarification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "e", some 18⟩, rules := [{ kind := .effect, who := "bank", what := "failure to file timely response constitutes waiver and consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.304», "f", some 19⟩, rules := [{ kind := .right, who := "bank", what := "request reconsideration, rescission, or modification of order", when := "upon a change in circumstances", quote := "request in writing that the Board reconsider" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s263_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek judicial enforcement of order in district court", cond := ["State member bank fails to comply"], quote := "the Board may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for violation of final order", quote := "the Board may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.305», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement through other authorized proceedings", quote := "the Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "the ALJ will direct counsel for all" },
        { kind := .power, who := "ALJ", what := "determine schedule and prehearing exchange matters at conference", quote := "may also be determined at the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", refs := [⟨UsLaw.Cfr.T12.«s263.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.31», "b/8", some 9⟩], quote := "The ALJ may, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require scheduling or prehearing conference recorded", quote := "The ALJ may require that a scheduling" },
        { kind := .effect, who := "conference transcript and filed materials", what := "become part of record of proceeding", quote := "becomes part of the record of the" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "A party may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and procedural determinations", when := "at or within reasonable time after conference", quote := "the ALJ will serve on each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing statement, witnesses, exhibits, and stipulations", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.32», "a/4", some 7⟩], quote := "each party must file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "state position regarding legal issues presented", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The party's position with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "state statutory and case law relied upon", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The statutory and case law upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "each party", what := "state facts expected to be proven", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "The facts that the party expects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve final witness list and expected testimony summary", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "A final list of witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/3", some 6⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve list of expected exhibits with copy", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "A list of the exhibits expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "a/4", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve stipulations of fact, if any", when := "within time set by ALJ", refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "Stipulations of fact, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s263.32», "a", some 0⟩], quote := "No witness may testify and no exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s263_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "ensure all hearings are open to public", exc := ["Board determines open hearing contrary to public interest"], quote := "All hearings must be open to the" },
        { kind := .permission, who := "respondent", what := "file request for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "any respondent may file with the Board" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", quote := "any party may file a reply to" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply", quote := "A party must serve on the ALJ" },
        { kind := .effect, who := "party failure to file request or reply", what := "waives objections regarding whether hearing public or private", quote := "constitutes a waiver of any objections regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part of" },
        { kind := .duty, who := "ALJ", what := "take all appropriate steps to preserve document confidentiality", quote := "The ALJ will take all appropriate steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", cond := ["party shows general relevance and reasonable scope"], quote := "the ALJ may issue a subpoena or" },
        { kind := .duty, who := "party", what := "include proposed subpoena in hearing subpoena application", quote := "The application for a hearing subpoena must" },
        { kind := .duty, who := "applicant party", what := "serve copy of application and proposed subpoena", quote := "The party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena", when := "before commencement of hearing", quote := "A party may apply for a hearing" },
        { kind := .permission, who := "party", what := "apply for subpoena orally on record", when := "during a hearing", quote := "may make an application for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["application invalid, terms unreasonable, oppressive, or burdensome"], quote := "The ALJ will promptly issue any hearing" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["application lacks valid basis or terms unreasonable"], quote := "the ALJ may refuse to issue the" },
        { kind := .duty, who := "applicant party", what := "serve issued subpoena on named person and parties", when := "upon issuance by ALJ", quote := "the party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoena recipient or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "serve motion to quash on each party and person", quote := "The movant must serve the motion on" },
        { kind := .permission, who := "party", what := "respond to motion to quash", when := "within ten days of service", quote := "Any party may respond to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash before compliance time and within 10 days", quote := "Any motion to quash or modify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.34», "c", some 7⟩, rules := [{ kind := .permission, who := "subpoenaing party or aggrieved party", what := "seek subpoena enforcement", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s263.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s263_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing providing fair and expeditious presentation", quote := "Hearings must be conducted so as to" },
        { kind := .right, who := "party", what := "present case or defense and conduct cross examination", quote := "Each party has the right to present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief first", exc := ["otherwise ordered by ALJ or specified by law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .duty, who := "Enforcement Counsel", what := "present opening and closing statement first", quote := "Enforcement Counsel will be the first party" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement", when := "after respondent's closing statement", quote := "may make a rebuttal statement after the" },
        { kind := .permission, who := "respondents", what := "agree among themselves as to order of presentation", quote := "respondents may agree among themselves as to" },
        { kind := .duty, who := "ALJ", what := "fix order of presentation among respondents", cond := ["multiple respondents do not agree"], quote := "but if they do not agree, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "use more than one counsel to examine a witness", exc := ["ALJ permits for extensive direct examination"], quote := "Only one counsel for each party may" },
        { kind := .permission, who := "party", what := "divide direct and re-direct, or cross and re-cross, examination", quote := "A party may have one counsel conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agreed stipulations and documents", what := "admitted into evidence at hearing commencement", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "b", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "record and transcribe hearing", quote := "The hearing must be recorded and transcribed." },
        { kind := .duty, who := "reporter", what := "make transcript available upon payment of cost", quote := "The reporter will make the transcript available" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "The ALJ may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "the ALJ may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "or any party may use, an electronic" },
        { kind := .duty, who := "party", what := "bear own electronic presentation responsibilities and costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant, material, and reliable evidence", what := "admissible to fullest extent authorized", exc := ["unduly repetitive or otherwise set forth"], quote := "reliable evidence that is not unduly repetitive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in proceeding under this subpart", quote := "is admissible in a proceeding conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, and not repetitive"], quote := "may not be deemed or ruled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "take official notice of judicially noticeable facts and records", quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "ensure all officially noticed matters appear on record", quote := "All matters officially noticed by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "afford parties opportunity to object to official notice", when := "upon timely request", quote := "the parties, upon timely request, must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue raised as to copy's trueness"], quote := "is admissible to the same extent as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "regulatory document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s263.36», "a", some 0⟩], quote := "is admissible either with or without a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "Witnesses may use existing or newly created" },
        { kind := .power, who := "ALJ", what := "permit graphic material used without admission into evidence", quote := "subject to the ALJ's discretion, be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/1", some 13⟩, rules := [{ kind := .duty, who := "party", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence must" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on objections appear on record", quote := "rulings on all objections must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/2", some 14⟩, rules := [{ kind := .permission, who := "examining counsel", what := "make specific proffer on record", when := "objection to witness questioning is sustained", quote := "examining counsel may make a specific proffer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain rejected exhibits and transmit to Board", quote := "The ALJ will retain rejected exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object to evidence or ruling", what := "waives objection", quote := "constitutes a waiver of the objection." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "The parties may stipulate as to any" },
        { kind := .effect, who := "stipulation of fact or authentication", what := "received in evidence and binding on parties", quote := "Such stipulations must be received in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer unavailable witness deposition transcript as evidence", cond := ["witness unavailable and parties had notice/opportunity"], quote := "a party may offer as evidence all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "unavailable witness deposition transcript", what := "admissible to same extent as hearing testimony", quote := "Such deposition transcript is admissible to the" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility", cond := ["witness refused to answer proper questions"], quote := "the ALJ may, on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "deposition portions", what := "constitute part of record", cond := ["received in evidence at hearing"], quote := "Only those portions of a deposition received" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s263_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on parties that certified transcript is filed", quote := "the ALJ will serve notice upon each" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days of notice", quote := "Any party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "support proposed findings and conclusions with citations and references", quote := "Proposed findings and conclusions must be supported" },
        { kind := .permission, who := "party", what := "file post-hearing brief", quote := "A post-hearing brief may be filed" },
        { kind := .effect, who := "party failure to file timely proposed finding", what := "waives right to raise unaddressed issue subsequently", quote := "is deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["party filed no proposed findings or brief"], when := "within 15 days after proposed findings due", quote := "Reply briefs may be filed within 15" },
        { kind := .prohibition, who := "party", what := "raise matters outside new issues in reply brief", quote := "Reply briefs must be strictly limited to" },
        { kind := .prohibition, who := "non-filing party", what := "file reply brief", quote := "A party who has not filed proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order brief or reply brief filed in advance of other party", quote := "The ALJ will not order the filing" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file with and certify record to Board", when := "within 45 days after reply briefs deadline", refs := [⟨UsLaw.Cfr.T12.«s263.37», "b", some 3⟩], quote := "the ALJ will file with and certify" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, and order on parties", quote := "The ALJ will serve upon each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of entire record to Board", when := "at time of filing certified record", quote := "the ALJ will furnish to the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions to recommended decision and supporting brief", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩], quote := "a party may file with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s263.39», "a", some 0⟩], quote := "is deemed a waiver of objection thereto." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "decline to consider unraised exception", cond := ["party had opportunity to raise before ALJ"], quote := "No exception need be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters or omissions", quote := "All exceptions and briefs in support of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "set forth page or paragraph references and legal authority", quote := "must set forth page or paragraph references" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s263_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "perform, direct, or waive act ALJ could do", when := "pendency of proceeding", quote := "may, at any time during the" }] }],
    worded := [none] }

noncomputable def c_s263_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice of submission on parties", when := "Board determines record complete", quote := "the Board will serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "order and hear oral argument on recommended decision", when := "on Board initiative or timely party request", quote := "the Board may order and hear oral" },
        { kind := .duty, who := "party", what := "show good cause in oral argument request", quote := "A written request by a party must" },
        { kind := .permission, who := "Board", what := "set forth denial of oral argument in final decision", quote := "A denial of a request for oral" },
        { kind := .duty, who := "Board", what := "conduct oral argument on the record", quote := "Oral argument before the Board must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Board", quote := "Decisional employees may advise and assist the" },
        { kind := .duty, who := "Board", what := "base final decision on review of entire record", quote := "The final decision of the Board will" },
        { kind := .power, who := "Board", what := "limit issues reviewed to contested findings and conclusions", quote := "Board may limit the issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "render final decision within 90 days", exc := ["remanded to ALJ"], when := "after submission notice or oral argument", quote := "The Board will render a final decision" },
        { kind := .duty, who := "Board", what := "serve final decision and order on parties and supervisory authorities", quote := "Copies of the final decision and order" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s263_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.400», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "provides procedures for removal, suspension, or debarment of accountants", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩], quote := "provides rules and procedures for the removal" }] }],
    worded := [none] }

noncomputable def c_s263_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or business firm providing audit services", quote := "Accounting firm means a corporation, proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "service required of independent public accountant by section 36", quote := "Audit services means any service required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Banking organization", what := "insured state member bank or holding company obtaining audit services", quote := "Banking organization means an insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Independent public accountant (accountant)", what := "individual who performs or participates in providing audit services", quote := "Independent public accountant (accountant) means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s263_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant lacks requisite qualifications"], quote := "remove, suspend, or debar an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant knowingly or recklessly violated professional standards"], quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iii/A", some 5⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in single highly unreasonable conduct"], quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iii/B", some 6⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in repeated unreasonable conduct"], quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iv", some 7⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant gave false or misleading information"], quote := "knowingly or recklessly given false or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/v", some 8⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant engaged in material knowing or reckless violation"], quote := "material and knowing or reckless violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/vi", some 9⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar independent public accountant", cond := ["accountant was removed, suspended, or debarred elsewhere"], refs := [⟨UsLaw.Cfr.T12.«s263.403», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/1/vii", some 10⟩, rules := [{ kind := .power, who := "Board", what := "remove, suspend, or debar accounting firm or office", cond := ["good cause exists under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/vi", some 9⟩], quote := "remove, suspend, or debar such firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "a/2/ii", some 13⟩, rules := [{ kind := .power, who := "Board", what := "immediately suspend accountant or firm from audit services", cond := ["Board satisfies grounds under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s263.402», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s263.402», "c/1/iii", some 26⟩], quote := "immediately suspend such accountant or firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "c/1/i", some 24⟩, rules := [{ kind := .procedure, who := "Board", what := "find reasonable basis of grounds for removal", quote := "reasonable basis to believe that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "Board", what := "determine immediate suspension necessary to avoid harm", quote := "immediate suspension is necessary to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.402», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "serve respondent with written notice of suspension", quote := "Serves such respondent with written notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 24, some 25, some 26] }

noncomputable def c_s263_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to final FDIC, OCC, or OTS order"], quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to PCAOB or SEC suspension or bar"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "subject to a temporary suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services for banking organizations", cond := ["subject to SEC suspension or practice denial"], quote := "subject to an order of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.403», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "grant written permission to perform audit services", cond := ["good cause shown upon written request"], quote := "grant written permission to such accountant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publish final order and notify federal banking agencies", when := "upon issuance of final order", quote := "make the order publicly available and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm providing audit services", what := "provide written notice of specified actions to Board", refs := [⟨UsLaw.Cfr.T12.«s263.402», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s263.402», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T12.«s263.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.403», "a/3", some 3⟩], quote := "provide the Board with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm providing audit services", what := "provide written notice of specified PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "provide the Board with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.404», "c", some 4⟩, rules := [{ kind := .procedure, who := "accountant or accounting firm", what := "give written notice within 15 days", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s263.404», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.404», "b/2", some 3⟩], quote := "Written notice required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s263_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.405», "a", some 0⟩, rules := [{ kind := .right, who := "independent public accountant, firm, or office", what := "make written petition for reinstatement at any time", exc := ["otherwise ordered by the Board"], refs := [⟨UsLaw.Cfr.T12.«s263.402», "", none⟩], quote := "petition for reinstatement by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner for reinstatement", what := "bear burden of going forward and proving grounds", refs := [⟨UsLaw.Cfr.T12.«s263.405», "a", some 0⟩], quote := "bear the burden of going forward" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.41», "", none⟩, rules := [{ kind := .prohibition, who := "proceedings for judicial review", what := "not operate as stay of any Board order", exc := ["specifically ordered by Board or reviewing court"], quote := "may not, unless specifically ordered" },
        { kind := .power, who := "Board", what := "stay effectiveness of part or all of order", when := "pending final decision on petition for review", quote := "Board may, in the Board's" }] }],
    worded := [none] }

noncomputable def c_s263_450 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and participants", what := "follow procedures of this subpart in formal investigations", refs := [⟨UsLaw.Usc.T12.«s1818», "n", some 228⟩, ⟨UsLaw.Usc.T12.«s1820», "c", some 22⟩, ⟨UsLaw.Usc.T12.«s1817», "j/15", some 210⟩, ⟨UsLaw.Usc.T12.«s1844», "f", some 64⟩, ⟨UsLaw.Usc.T12.«s1464», "b/4", some 17⟩, ⟨UsLaw.Usc.T12.«s1467a», "g/2", some 167⟩, ⟨UsLaw.Usc.T12.«s5362», "", none⟩], quote := "procedures of this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "conduct informal investigations and obtain information", quote := "Nothing in this subpart prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.450», "c", some 2⟩, rules := [{ kind := .exemption, who := "adjudicatory proceedings with statutorily required hearings", what := "exempt from this subpart", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_451 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "a", some 0⟩, rules := [{ kind := .definition, who := "formal investigative proceeding", what := "investigation conducted pursuant to order of investigation", refs := [⟨UsLaw.Cfr.T12.«s263.452», "a", some 0⟩], quote := "Formal investigative proceeding means an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.451», "b", some 1⟩, rules := [{ kind := .definition, who := "designated representative", what := "person empowered to conduct formal investigative proceeding", refs := [⟨UsLaw.Cfr.T12.«s265.6», "", none⟩], quote := "Designated representative means the person or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s263_452 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "a", some 0⟩, rules := [{ kind := .power, who := "Board or General Counsel or designees", what := "initiate formal investigative proceeding by issuing order", refs := [⟨UsLaw.Cfr.T12.«s265.6», "", none⟩], quote := "initiated upon issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "b", some 1⟩, rules := [{ kind := .right, who := "person compelled or requested for evidence or testimony", what := "inspect copy of order of investigation upon request", quote := "inspect a copy of the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.452», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not produce or retain order without written approval", exc := ["express written approval of supervising officer"], quote := "not be produced to or retained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_453 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.453», "", none⟩, rules := [{ kind := .power, who := "designated representative", what := "administer oaths, take testimony, issue and enforce subpoenas", quote := "power to administer oaths and affirmations" }] }],
    worded := [none] }

noncomputable def c_s263_454 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.454», "", none⟩, rules := [{ kind := .effect, who := "record of formal investigative proceeding", what := "confidential", exc := ["otherwise ordered or permitted, or required"], quote := "Formal investigative proceedings conducted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s263_455 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.455», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter or designated person", what := "record transcripts of testimony", quote := "must be recorded by an official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.455», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not disclose transcripts to any party", exc := ["provided in subpart, ordered, or required"], quote := "must not be disclosed to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_456 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a", some 0⟩, rules := [{ kind := .right, who := "witness in formal investigative proceeding", what := "be accompanied and advised by personal attorney", refs := [⟨UsLaw.Cfr.T12.«s263.456», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩], quote := "accompanied and advised by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attorney representing witness", what := "be bar member not suspended before Board", refs := [⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩], quote := "must be a member in good" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/2", some 2⟩, rules := [{ kind := .permission, who := "attorney representing witness", what := "advise witness, question witness, and take notes", quote := "advise the witness before, during, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/3", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "be sequestered during taking of others' testimony", exc := ["permitted by designated representative"], quote := "All witnesses must be sequestered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exclude attorney for dilatory or contumacious conduct", cond := ["good cause shown after due notice"], quote := "exclude a particular attorney from further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "b", some 5⟩, rules := [{ kind := .right, who := "witness", what := "inspect transcript without retaining copy for nonsubstantive corrections", quote := "inspect the transcript of the witness'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.456», "c", some 6⟩, rules := [{ kind := .right, who := "witness", what := "obtain copy of transcript at witness' cost", exc := ["supervising officer concludes disclosure causes harm"], quote := "obtain a copy of the transcript" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_457 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by personal service", quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by delivery at residence or workplace", cond := ["person to be served is individual"], quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by delivery to authorized agent", quote := "By delivery to an agent which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by registered, certified, or express mail", quote := "By registered or certified mail or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Board or party", what := "serve subpoena by other reasonably calculated manner", quote := "reasonably calculated to give actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "b", some 6⟩, rules := [{ kind := .effect, who := "subpoena", what := "effective across states, territories, possessions, and DC", quote := "effective without regard to the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.457», "c", some 7⟩, rules := [{ kind := .duty, who := "Board or summoning party", what := "pay witnesses standard district court fees and mileage", exc := ["subpoena issued on behalf of Board"], quote := "paid the same fees and mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and orders", quote := "issue subpoenas, subpoenas duces tecum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive evidence and rule upon admissibility and proof offers", quote := "receive relevant evidence and to rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties", quote := "regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s263.31», "", none⟩], quote := "hold scheduling and/or pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule upon procedural and other motions", exc := ["motion to dismiss or final determination"], quote := "consider and rule upon all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Board", quote := "prepare and present to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion or sua sponte", quote := "recuse oneself by motion made by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish limitations on public and media attendance", quote := "establish time, place and manner limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "do all other things necessary and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s263_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules of practice and procedure for formal adjudications", refs := [⟨UsLaw.Cfr.T12.«s263.50», "b", some 1⟩], quote := "This subpart prescribes the rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to suspension of member bank from credit facilities", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of bank membership in FRS", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to cease-and-desist under Clayton Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/5", some 6⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications on bank merger applications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/6", some 7⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to divestiture orders under BHC Act", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/7", some 8⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to sanctions upon municipal securities dealers", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/8", some 9⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply where Board otherwise orders formal hearing", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/9", some 10⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of state branch or foreign bank subsidiary", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/10", some 11⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to termination of foreign bank representative office", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/11", some 12⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to prompt corrective action directives", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/12", some 13⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to unsafe or unsound condition reclassifications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/13", some 14⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to unsafe and unsound practice reclassifications", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/14", some 15⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to orders requiring dismissal of director or officer", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.50», "b/15", some 16⟩, rules := [{ kind := .other, who := "subpart and subpart A", what := "apply to adjudications under HOLA section 10", refs := [⟨UsLaw.Cfr.T12.«s263.1», "", none⟩], quote := "will apply to the formal adjudications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s263_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Board of Governors of Federal Reserve System", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Member bank", what := "any bank that is member of Federal Reserve System", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Member bank means any bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Institution", what := "same meaning as in subpart A and includes foreign banks", scope := "/us/cfr/t12/s263/subpart_B through /us/cfr/t12/s263/subpart_G", quote := "Institution has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s263_52 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.52», "", none⟩, rules := [{ kind := .duty, who := "person filing paper with Board", what := "file papers with Secretary at Washington DC address", quote := "must be filed with the Secretary" },
        { kind := .duty, who := "person filing electronically", what := "send electronic filings to OSEC-Litigation@frb.gov", quote := "must be sent to: OSEC-Litigation@frb.gov" }] }],
    worded := [none] }

noncomputable def c_s263_53 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take depositions of material non-privileged individuals and expert witnesses", quote := "limited discovery by means of depositions" },
        { kind := .prohibition, who := "party", what := "depose individuals other than identified hearing witnesses", exc := ["unusual cases"], quote := "depositions will be permitted only of" },
        { kind := .duty, who := "party", what := "complete all discovery depositions within prescribed time", refs := [⟨UsLaw.Cfr.T12.«s263.24», "d", some 7⟩], quote := "All discovery depositions must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "b", some 1⟩, rules := [{ kind := .duty, who := "party desiring deposition", what := "apply to ALJ for deposition subpoena", refs := [⟨UsLaw.Cfr.T12.«s263.23», "", none⟩], quote := "must apply to the ALJ for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue requested deposition subpoena", cond := ["application satisfies requirements of this section and § 263.24"], refs := [⟨UsLaw.Cfr.T12.«s263.24», "", none⟩], quote := "ALJ must issue the requested deposition" },
        { kind := .power, who := "ALJ", what := "deny application or grant upon conditions", cond := ["deposition or location is unnecessary, unreasonable, or burdensome"], quote := "ALJ may deny the application or" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve subpoena on deponent and all parties", refs := [⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "will be responsible for serving it" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", quote := "convenient place or manner, as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "d", some 3⟩, rules := [{ kind := .permission, who := "person named in subpoena", what := "file motion to quash, modify, or for protective order", when := "within 10 days of service and 5 days before deposition", quote := "may file a motion to quash" },
        { kind := .duty, who := "person filing motion", what := "serve motion and statement of reasons on requesting party", quote := "copy of the motion and the" },
        { kind := .right, who := "party requesting subpoena", what := "file response to motion to quash within five days", quote := "Only the party requesting the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "e", some 4⟩, rules := [{ kind := .procedure, who := "person enforcing subpoena", what := "enforce deposition subpoena under § 263.27(d) procedures", refs := [⟨UsLaw.Cfr.T12.«s263.27», "d", some 16⟩], quote := "Enforcement of a deposition subpoena must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "f", some 5⟩, rules := [{ kind := .duty, who := "deponent", what := "be duly sworn", quote := "deponent must be duly sworn" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["stipulation of parties or ALJ order"], quote := "may administer the oath remotely, without" },
        { kind := .right, who := "party", what := "examine deponent on non-privileged, relevant, and material matters", quote := "Each party may examine the deponent" },
        { kind := .duty, who := "objecting person", what := "make objections in short form stating ground", quote := "Objections to questions or evidence must" },
        { kind := .effect, who := "failure to object", what := "not deemed waiver unless ground might have been avoided", quote := "will not be deemed a waiver" },
        { kind := .duty, who := "parties", what := "transcribe or record discovery deposition as agreed", quote := "discovery deposition must be transcribed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "terminate or limit scope and manner of deposition", cond := ["grounds exist including bad faith, annoyance, or prying"], refs := [⟨UsLaw.Cfr.T12.«s263.53», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s263.53», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.53», "g/3", some 9⟩], quote := "ALJ may terminate or limit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.53», "g/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s263_54 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.54», "", none⟩, rules := [{ kind := .duty, who := "ALJ of OFIA", what := "conduct administrative adjudications subject to subpart A", exc := ["otherwise ordered by Board"], quote := "must be conducted by an ALJ" }] }],
    worded := [none] }

noncomputable def c_s263_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.55», "", none⟩, rules := [{ kind := .power, who := "Board", what := "designate itself, members, or authorized officer as presiding officer", quote := "Board may, in its discretion, designate" },
        { kind := .effect, who := "Board or designee", what := "possesses all authority provided to an ALJ under part", quote := "authority of Board or its designee" },
        { kind := .duty, who := "party", what := "file proposed findings, conclusions, and briefs with Secretary", quote := "must be filed with the Secretary" },
        { kind := .exemption, who := "proceeding under this section", what := "exempt from §§ 263.38 and 263.39", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.39», "", none⟩], quote := "Sections 263.38 and 263.39 will" }] }],
    worded := [none] }

noncomputable def c_s263_56 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.56», "", none⟩, rules := [{ kind := .other, who := "subpart A procedures", what := "apply to initial licensing proceedings", quote := "procedures set forth in subpart A" },
        { kind := .power, who := "Board", what := "designate Board Counsel to represent Board in nonadversary capacity", quote := "Board may designate a Board Counsel" },
        { kind := .effect, who := "Board Counsel", what := "deemed decisional employee for §§ 263.9 and 263.40", refs := [⟨UsLaw.Cfr.T12.«s263.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.40», "", none⟩], quote := "Board Counsel will be considered to" }] }],
    worded := [none] }

noncomputable def c_s263_57 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions for failure to comply with statute, regulation, or order", cond := ["conduct meets enumerated aggravating conditions"], refs := [⟨UsLaw.Cfr.T12.«s263.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩], quote := "ALJ may impose sanctions when any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/1", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "impose sanctions on motion of party or own motion", refs := [⟨UsLaw.Cfr.T12.«s263.57», "b", some 5⟩], quote := "ALJ may impose sanctions in accordance" },
        { kind := .duty, who := "ALJ", what := "submit sanction of determining case on merits to Board", quote := "ALJ must submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "impose sanction without prior notice and opportunity to be heard", exc := ["refusal to accept late filings"], quote := "No sanction authorized by this section" },
        { kind := .power, who := "ALJ", what := "direct notice, response form, or limit hearing to oral response", quote := "Such opportunity to be heard may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "c/3", some 17⟩, rules := [{ kind := .right, who := "party", what := "seek interlocutory review of sanction requests and impositions", quote := "subject to interlocutory review in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.57», "d", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not preclude other authorized action, restriction, or sanction", quote := "Nothing in this section precludes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s263_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Board", cond := ["bar member in good standing", "not suspended or debarred"], quote := "may represent others before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "include qualification and authorization declaration in appearance notice", refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.6», "a/3/i/B", some 6⟩], quote := "written declaration that the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "include compliance acknowledgement with rules in appearance notice", scope := "subpart B", refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.6», "a/3/i/A", some 5⟩], quote := "written acknowledgement that the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "counsel", what := "filing appearance agrees to accept service and continue until replaced", quote := "agrees and represents that the counsel" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s263_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.60», "", none⟩, rules := [{ kind := .other, who := "subpart A Uniform Rules", what := "govern civil money penalty assessment procedures except as provided herein", quote := "Uniform Rules set forth in subpart" }] }],
    worded := [none] }

noncomputable def c_s263_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.61», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "advise person of proposed assessment of civil penalty", when := "prior to Board issuing notice of assessment", quote := "General Counsel may, prior to the" },
        { kind := .permission, who := "General Counsel", what := "provide person opportunity to present written materials or conference", quote := "General Counsel may provide the person" }] }],
    worded := [none] }

noncomputable def c_s263_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.62», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider financial resources, good faith, gravity, history, and economic benefit", when := "determining penalty amount to be assessed", quote := "Board shall take into account the" }] }],
    worded := [none] }

noncomputable def c_s263_63 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.63», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue final order of assessment of civil penalty", cond := ["consent given or grounds established upon hearing record"], quote := "Board may issue a final order" },
        { kind := .power, who := "Board", what := "modify penalty amount specified in notice of assessment", quote := "Board may modify the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.63», "b", some 1⟩, rules := [{ kind := .effect, who := "assessment order", what := "effective immediately or specified date until stayed, modified, or terminated", quote := "assessment order is effective immediately upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_64 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.64», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "alter 60-day payment period or require immediate payment", cond := ["purposes of authorizing statute better served"], quote := "Board may shorten or lengthen the" },
        { kind := .right, who := "affected person", what := "not pay penalty pending final order when hearing timely requested", cond := ["timely request for formal hearing filed"], quote := "payment of the penalty shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.64», "b", some 1⟩, rules := [{ kind := .duty, who := "paying person", what := "make checks payable to Board of Governors", quote := "Checks in payment of civil penalties" },
        { kind := .duty, who := "Board", what := "forward penalty collections to United States Treasury", quote := "Board shall forward the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.65», "a", some 0⟩, rules := [{ kind := .other, who := "adjusted civil money penalties", what := "apply to penalties assessed on or after January 13, 2025", cond := ["violation occurred on or after November 2, 2015"], refs := [⟨UsLaw.Cfr.T12.«s263.65», "b", some 1⟩], quote := "adjusted civil money penalties apply only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.65», "b", some 1⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "adjusted maximum or fixed penalty amounts set per table", refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩, ⟨UsLaw.Usc.T12.«s334», "", none⟩, ⟨UsLaw.Usc.T12.«s374a», "", none⟩, ⟨UsLaw.Usc.T12.«s504», "", none⟩, ⟨UsLaw.Usc.T12.«s505», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Usc.T12.«s1818», "i", some 169⟩, ⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩, ⟨UsLaw.Usc.T12.«s1832», "c", some 10⟩, ⟨UsLaw.Usc.T12.«s1847», "", none⟩, ⟨UsLaw.Usc.T12.«s1884», "", none⟩, ⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩, ⟨UsLaw.Usc.T12.«s3110», "", none⟩, ⟨UsLaw.Usc.T12.«s3909», "d", some 8⟩, ⟨UsLaw.Usc.T15.«s78u–2», "b", some 9⟩, ⟨UsLaw.Usc.T15.«s1639e», "k", some 26⟩, ⟨UsLaw.Usc.T42.«s4012a», "f/5", some 86⟩], quote := "maximum (or, in the cases of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or pro se party", what := "sign filing and state contact information", quote := "Every filing or submission of record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "constitutes certification of factual and legal basis and proper purpose", quote := "signature of counsel or a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "strike filing if not signed", exc := ["signed promptly after omission called to attention"], quote := "ALJ will strike the filing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.7», "c", some 4⟩, rules := [{ kind := .effect, who := "oral motion or argument", what := "constitutes certification of factual and legal basis and proper purpose", quote := "act of making any oral motion" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s263_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.70», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to informal hearings for suspended or removed institution-affiliated parties", refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s263_71 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suspend or prohibit institution-affiliated party charged with qualifying crime", cond := ["service may pose threat to depositors or public confidence"], refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Board may suspend an institution-affiliated party" },
        { kind := .power, who := "Board", what := "remove or prohibit institution-affiliated party convicted of qualifying crime", cond := ["service may pose threat to depositors or public confidence"], refs := [⟨UsLaw.Usc.T12.«s1818», "g", some 145⟩], quote := "Board may remove an institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "indicate basis and inform party of informal hearing right", quote := "notice or order shall indicate the" },
        { kind := .effect, who := "failure to timely request hearing", what := "deemed waiver of right to request informal hearing", quote := "Failure to file a timely request" },
        { kind := .effect, who := "notice of suspension or prohibition", what := "remains in effect until criminal charge disposed or Board terminates", quote := "notice of suspension or prohibition shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "serve notice or order upon affiliated financial institution", refs := [⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩], quote := "notice or order shall be served" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately cease service to or participation in financial institution", when := "upon service on affiliated financial institution", quote := "institution-affiliated party shall immediately cease" },
        { kind := .permission, who := "Board", what := "serve notice or order by means authorized under § 263.11(c)(2)", refs := [⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩], quote := "may be served by any of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_72 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.72», "", none⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "request informal hearing within 30 days of service", when := "within 30 days of service", quote := "may request an informal hearing within" },
        { kind := .duty, who := "requesting party", what := "file written request stating relief and grounds with Secretary", quote := "request shall be filed in writing" },
        { kind := .duty, who := "requesting party", what := "include request and witness specifications if seeking oral testimony", cond := ["desires to present oral testimony or witnesses"], quote := "must include a request to do" }] }],
    worded := [none] }

noncomputable def c_s263_73 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue order directing informal hearing", when := "upon timely hearing request", quote := "Secretary shall promptly issue an order" },
        { kind := .power, who := "Secretary", what := "order hearing to commence after 30 days", when := "at institution-affiliated party request", quote := "Secretary may order the hearing" },
        { kind := .procedure, who := "informal hearing", what := "be held in DC or designated place before presiding officers", quote := "hearing shall be held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "b", some 1⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "waive oral hearing in writing for Board written determination", quote := "may waive in writing his" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/1", some 3⟩, rules := [{ kind := .right, who := "institution-affiliated party", what := "appear personally, through counsel, or personally with counsel", quote := "may appear at the hearing" },
        { kind := .right, who := "institution-affiliated party", what := "introduce relevant written materials and present oral argument", quote := "shall have the right to" },
        { kind := .right, who := "institution-affiliated party", what := "introduce oral testimony and witnesses", cond := ["authorized by Board or Secretary"], quote := "may introduce oral testimony and" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudicative procedures and subpart A do not apply", exc := ["Board orders subpart A applies"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "shall not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "informal hearing", what := "be recorded and transcript furnished upon request after cost", quote := "informal hearing shall be recorded" },
        { kind := .procedure, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or officers"], quote := "Witnesses need not be sworn" },
        { kind := .power, who := "presiding officers", what := "ask questions of any witness", quote := "presiding officers may ask questions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "c/3", some 5⟩, rules := [{ kind := .power, who := "presiding officers", what := "order record kept open for reasonable period post-hearing", quote := "presiding officers may order the" },
        { kind := .effect, who := "informal hearing record", what := "is closed after period for additional submissions", quote := "Thereafter, the record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "d", some 6⟩, rules := [{ kind := .power, who := "Board or presiding officers", what := "administer oaths, take depositions, issue subpoenas, and seek enforcement", refs := [⟨UsLaw.Cfr.T12.«s263.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.53», "", none⟩], quote := "authorized to administer oaths and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.73», "e", some 7⟩, rules := [{ kind := .duty, who := "presiding officers", what := "recommend to Board within 20 calendar days post-record close", quote := "presiding officers shall make a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_74 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.74», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify party within 60 days of record close", quote := "Board shall notify the institution-affiliated" },
        { kind := .duty, who := "Board", what := "include statement of basis for adverse decision", quote := "notification shall contain a statement" },
        { kind := .duty, who := "Board", what := "promptly rescind or modify order if decision favorable", quote := "Board shall take prompt action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "not rule on individual's guilt or innocence of crime", quote := "Board shall not rule on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by other interests", quote := "No person may appear as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel", what := "certify discussion of conflicts and party waiver", cond := ["representing multiple parties or non-party"], refs := [⟨UsLaw.Cfr.T12.«s263.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.8», "b/2", some 3⟩], quote := "counsel must certify in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.8», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s263_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.80», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for directives requiring adequate capital", quote := "This subpart establishes procedures under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s261b_1, c_s261b_10, c_s261b_11, c_s261b_12, c_s261b_13, c_s261b_2, c_s261b_3, c_s261b_4, c_s261b_5, c_s261b_6, c_s261b_7, c_s261b_8, c_s261b_9, c_s262_1, c_s262_2, c_s262_25, c_s262_26, c_s262_27, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_10, c_s263_100, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106, c_s263_107, c_s263_108, c_s263_109, c_s263_11, c_s263_110, c_s263_111, c_s263_12, c_s263_13, c_s263_14, c_s263_15, c_s263_16, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_201, c_s263_202, c_s263_203, c_s263_204, c_s263_205, c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_26, c_s263_27, c_s263_28, c_s263_29, c_s263_3, c_s263_30, c_s263_300, c_s263_301, c_s263_302, c_s263_303, c_s263_304, c_s263_305, c_s263_31, c_s263_32, c_s263_33, c_s263_34, c_s263_35, c_s263_36, c_s263_37, c_s263_38, c_s263_39, c_s263_4, c_s263_40, c_s263_400, c_s263_401, c_s263_402, c_s263_403, c_s263_404, c_s263_405, c_s263_41, c_s263_450, c_s263_451, c_s263_452, c_s263_453, c_s263_454, c_s263_455, c_s263_456, c_s263_457, c_s263_5, c_s263_50, c_s263_51, c_s263_52, c_s263_53, c_s263_54, c_s263_55, c_s263_56, c_s263_57, c_s263_6, c_s263_60, c_s263_61, c_s263_62, c_s263_63, c_s263_64, c_s263_65, c_s263_7, c_s263_70, c_s263_71, c_s263_72, c_s263_73, c_s263_74, c_s263_8, c_s263_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s261b_1, c_s261b_10, c_s261b_11, c_s261b_12, c_s261b_13, c_s261b_2, c_s261b_3, c_s261b_4, c_s261b_5, c_s261b_6, c_s261b_7, c_s261b_8, c_s261b_9, c_s262_1, c_s262_2, c_s262_25, c_s262_26, c_s262_27, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_10, c_s263_100, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106, c_s263_107, c_s263_108, c_s263_109, c_s263_11, c_s263_110, c_s263_111, c_s263_12, c_s263_13, c_s263_14, c_s263_15, c_s263_16, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_201, c_s263_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s263_203, c_s263_204, c_s263_205, c_s263_21, c_s263_22, c_s263_23, c_s263_24, c_s263_25, c_s263_26, c_s263_27, c_s263_28, c_s263_29, c_s263_3, c_s263_30, c_s263_300, c_s263_301, c_s263_302, c_s263_303, c_s263_304, c_s263_305, c_s263_31, c_s263_32, c_s263_33, c_s263_34, c_s263_35, c_s263_36, c_s263_37, c_s263_38, c_s263_39, c_s263_4, c_s263_40, c_s263_400, c_s263_401, c_s263_402, c_s263_403, c_s263_404, c_s263_405, c_s263_41, c_s263_450, c_s263_451, c_s263_452, c_s263_453, c_s263_454, c_s263_455, c_s263_456, c_s263_457, c_s263_5, c_s263_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s263_51, c_s263_52, c_s263_53, c_s263_54, c_s263_55, c_s263_56, c_s263_57, c_s263_6, c_s263_60, c_s263_61, c_s263_62, c_s263_63, c_s263_64, c_s263_65, c_s263_7, c_s263_70, c_s263_71, c_s263_72, c_s263_73, c_s263_74, c_s263_8, c_s263_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N12
