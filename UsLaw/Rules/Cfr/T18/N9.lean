import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T18.N9
open UsLaw

noncomputable def c_s375_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.103», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe official seal described by rule", quote := "prescribes as its official seal, judicial" }] }],
    worded := [none] }

noncomputable def c_s375_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "pending proceedings transferred under joint regulations of October 1, 1977", quote := "all proceedings and applications pending at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.104», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor of the Commission", what := "file pleadings to substitute Commission in pending court litigation", quote := "authorizes the Solicitor of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.104», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "cease to have effect", exc := ["extended by Commission"], when := "on December 5, 2026", quote := "cease to have effect on December" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years after public input", quote := "" },
        { kind := .duty, who := "Commission", what := "publish determination and revise or remove section in Federal Register", quote := "will publish a document in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.105», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "file with Secretary in proceedings under 18 CFR 375.104", refs := [⟨UsLaw.Cfr.T18.«s375.104», "", none⟩], quote := "All filings in proceedings referred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.105», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "file reports relating to transferred functions with Secretary", quote := "All persons required to file periodic" },
        { kind := .effect, who := "Commission", what := "continues previously-approved forms for periodic or other reports", quote := "Commission hereby continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.105», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "file documents with Commission with the Secretary", quote := "All filings of documents with the" },
        { kind := .procedure, who := "any person", what := "submit hand-delivered filings to designated room and address", quote := "Where a document to be filed" },
        { kind := .effect, who := "document", what := "deemed filed next business day if received after hours", quote := "Documents received after regular business hours" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.105», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5 2026", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "This section shall cease to have" },
        { kind := .duty, who := "Commission", what := "publish document in Federal Register announcing determination", quote := "The Commission will publish a document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s375_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.201», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for official business under 5 USC 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "The purpose of this subpart is" },
        { kind := .power, who := "Commission", what := "waive provisions in subpart to extent authorized by law", quote := "The Commission may waive the provisions" }] }],
    worded := [none] }

noncomputable def c_s375_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of at least a quorum determining joint business", quote := "Meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Portion of a meeting", what := "consideration of topic separately identified in meeting notice", refs := [⟨UsLaw.Cfr.T18.«s375.204», "", none⟩], quote := "Portion of a meeting means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Open", what := "public may attend and observe Commission deliberations", refs := [⟨UsLaw.Cfr.T18.«s375.203», "", none⟩], quote := "Open when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Closed", what := "public may not attend or observe Commission deliberations", quote := "Closed when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "b/1", some 6⟩, rules := [{ kind := .effect, who := "transcripts, minutes and electronic recordings of Commission meetings", what := "not part of formal record under 18 CFR 388.101(c)", quote := "are not part of the “formal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.202», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transcripts, minutes and electronic recordings of Commission meetings", what := "not part of public record under 18 CFR 388.105(b)", refs := [⟨UsLaw.Cfr.T18.«s388.105», "b", some 1⟩], quote := "are not part of the “public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s375_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open meetings", exc := ["provided in 18 CFR 375.206"], refs := [⟨UsLaw.Cfr.T18.«s375.206», "", none⟩], quote := "meetings of the Commission will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "b/1", some 2⟩, rules := [{ kind := .right, who := "public", what := "listen and observe at open meetings", quote := "Members of the public are invited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Observe", what := "does not include participation or disruptive conduct", quote := "“Observe” does not include participation or" },
        { kind := .penalty, who := "persons engaging in disruptive conduct", what := "removal from meeting", quote := "persons engaging in such conduct will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "public right to observe open meetings", what := "does not alter filing rules", quote := "right of the public to observe" },
        { kind := .effect, who := "pleadings based on open meeting comments", what := "not part of record without conforming to procedural rules", quote := "pleadings based upon comments or discussions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "b/2", some 5⟩, rules := [{ kind := .permission, who := "seated observer", what := "use electronic audio and visual recording equipment", cond := ["use does not interfere with conduct"], quote := "electronic audio and visual recording equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.203», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure space, visibility, and acoustics for public observation", quote := "Secretary shall be responsible for seeing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s375_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce meeting details at least one week before meeting", exc := ["closed meeting information exempt under 18 CFR 375.205(a)"], refs := [⟨UsLaw.Cfr.T18.«s375.205», "a", some 0⟩], quote := "Secretary shall announce at least one" },
        { kind := .duty, who := "Secretary", what := "make abbreviated public announcement at earliest practicable time", cond := ["Commission determines business requires less than one week notice"], quote := "Secretary shall make public announcements of" },
        { kind := .duty, who := "Secretary", what := "publicly announce time or place change at earliest practicable time", cond := ["change occurs following public announcement"], quote := "Secretary shall publicly announce such change" },
        { kind := .power, who := "Commission", what := "change subject matter or open or closed determination", cond := ["majority recorded vote determines business requires and no earlier possible"], refs := [⟨UsLaw.Cfr.T18.«s375.204», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s375.204», "a/ii", some 2⟩], quote := "may be changed following the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce subject matter change and members' votes", quote := "Secretary publicly announces such change and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "delete announced items for consideration without vote or notice", quote := "individual items that have been announced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "c", some 4⟩, rules := [{ kind := .definition, who := "earliest practicable time", what := "as soon as practicable", quote := "earliest practicable time, means as soon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use reasonable means to inform public of announcements", quote := "Secretary shall use reasonable means to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit meeting notice to Federal Register immediately following announcement", quote := "notice of the time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.204», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue list of Commission actions following each meeting", quote := "Following each Commission meeting, the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s375_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "close meetings to public observation", cond := ["properly determined under 18 CFR 375.206 to meet exemptions"], refs := [⟨UsLaw.Cfr.T18.«s375.206», "", none⟩], quote := "Meetings will be closed to public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if likely to disclose properly classified national defense matters", quote := "specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if relating solely to internal personnel rules", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosing matters specifically exempted by non-discretionary statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosing matters specifically exempted by criteria-establishing statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosing privileged trade secrets or commercial info", quote := "Disclose the trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if accusing person of crime or formally censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosing unwarranted invasion of personal privacy", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/i", some 10⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record would interfere with proceedings", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/ii", some 11⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record would deprive fair trial", quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/iii", some 12⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record constitutes unwarranted privacy invasion", quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/iv", some 13⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record discloses confidential source", quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/v", some 14⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record discloses investigative techniques", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/7/vi", some 15⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if law enforcement record endangers law enforcement personnel", quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/8", some 16⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosing financial institution examination or operating reports", quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/9/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/9/i/A", some 19⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosure likely leads to significant financial speculation", quote := "Lead to significant financial speculation in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/9/i/B", some 20⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosure likely endangers financial institution stability", quote := "Significantly endanger the stability of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/9/ii", some 21⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if disclosure likely frustrates proposed Commission action significantly", exc := ["proposed action disclosed or disclosure required before final action"], quote := "Likely to frustrate significantly implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/10/i", some 23⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if concerning subpoena, litigation, or 5 USC 554 adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "formal Commission adjudication pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "a/10/ii", some 24⟩, rules := [{ kind := .effect, who := "Commission meeting", what := "exempt if concerning determination on record after hearing opportunity", quote := "Otherwise involving a determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.205», "b", some 25⟩, rules := [{ kind := .prohibition, who := "Commission", what := "close meetings under paragraph (a) when public interest requires open", refs := [⟨UsLaw.Cfr.T18.«s375.205», "a", some 0⟩], quote := "Commission meetings shall not be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s375_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting by recorded majority vote of membership", quote := "meeting or a portion of a" },
        { kind := .duty, who := "Commission", what := "vote separately on each meeting or portion proposed closed", quote := "A separate vote shall be taken" },
        { kind := .permission, who := "Commission", what := "take single vote for series within 30 days on same matters", quote := "A single vote may be taken" },
        { kind := .prohibition, who := "Commission member", what := "use proxy voting to close meeting", quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "vote by recorded vote on closing upon member request", cond := ["affected person requests closure under specified exemptions"], refs := [⟨UsLaw.Cfr.T18.«s375.205», "a/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s375.205», "a/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s375.205», "a/7", some 9⟩], quote := "Commission, upon request of any one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make vote copy publicly available within one day", refs := [⟨UsLaw.Cfr.T18.«s375.206», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s375.206», "b", some 1⟩], quote := "Secretary of the Commission shall make" },
        { kind := .duty, who := "Secretary", what := "make written explanation and attendee list public within one day", cond := ["portion of meeting closed"], exc := ["exempt from disclosure under 18 CFR 375.205(a)"], refs := [⟨UsLaw.Cfr.T18.«s375.206», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s375.206», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s375.205», "a", some 0⟩], quote := "Secretary shall, within one day of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state exemptions", refs := [⟨UsLaw.Cfr.T18.«s375.206», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s375.206», "b", some 1⟩], quote := "General Counsel of the Commission shall" },
        { kind := .duty, who := "Secretary", what := "retain General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T18.«s375.206», "e", some 4⟩], quote := "retained by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain complete transcript or recording of closed meeting", exc := ["closed under specified paragraphs where minutes are maintained"], refs := [⟨UsLaw.Cfr.T18.«s375.205», "a/8", some 16⟩, ⟨UsLaw.Cfr.T18.«s375.205», "a/9/i", some 18⟩, ⟨UsLaw.Cfr.T18.«s375.205», "a/10", some 22⟩], quote := "Secretary shall maintain a complete transcript" },
        { kind := .duty, who := "Secretary", what := "include required details and agenda documents in minutes", cond := ["minutes maintained for closed meeting"], quote := "Any such minutes shall fully and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain transcripts, minutes, or recordings for required retention period", amt := "at least 2 years", quote := "Secretary shall maintain a complete verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make transcripts, recordings, or minutes available to public", exc := ["Director of Public Information determines items may be withheld"], refs := [⟨UsLaw.Cfr.T18.«s375.204», "", none⟩], quote := "Commission shall make available to the" },
        { kind := .right, who := "any person", what := "obtain copies of transcript or recording at actual cost", amt := "actual cost", quote := "Copies of such transcript, or minutes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.206», "f/2", some 9⟩, rules := [{ kind := .right, who := "any person", what := "appeal withholding determination to General Counsel", refs := [⟨UsLaw.Cfr.T18.«s375.206», "f/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "may be appealed to the General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s375_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth delegated authorities to staff officials", quote := "purpose of this subpart is to" },
        { kind := .right, who := "any person", what := "appeal staff official action to Commission", refs := [⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "may be appealed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.301», "b", some 1⟩, rules := [{ kind := .definition, who := "designee", what := "deputy, head of division, or comparable designated official", quote := "designee shall mean the deputy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.301», "c", some 2⟩, rules := [{ kind := .definition, who := "uncontested and in uncontested cases", what := "no opposing motion to intervene under 18 CFR 385.214 received", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "uncontested and in uncontested cases mean" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s375_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "sign official general correspondence for Commission", quote := "Sign official general correspondence on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe different filing time for good cause", quote := "Prescribe, for good cause, a different" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "schedule hearings and issue notices", quote := "Schedule hearings and issue notices thereof" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "accept intervention notices and petitions from State and Federal agencies", quote := "Accept for filing notices of intervention" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pass upon motions to intervene before ALJ designation", refs := [⟨UsLaw.Cfr.T18.«s385.504», "b/12", some 18⟩], quote := "Pass upon motions to intervene before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "deny motions for extensions of time", refs := [⟨UsLaw.Cfr.T18.«s385.102», "e", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "Deny motions for extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reject late filed documents", refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "Reject any documents filed later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reject documents failing form requirements", refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject any documents filed that do" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive form rules when consistent with public interest", quote := "Waive requirements of the Commission's rules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "j", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pass upon time extension questions in contested proceedings", quote := "Pass upon, in contested proceedings, questions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "k", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "accept service of process on behalf of Commission", quote := "Accept service of process on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "l", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "accept bonds, agreements, and undertakings in rate suspension proceedings", quote := "Accept for filing bonds or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "m/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notices or orders for contested audit issues under § 41.7/158.7", refs := [⟨UsLaw.Cfr.T18.«s41.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s158.7», "", none⟩], quote := "Initially notifies the Commission that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "m/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notices or orders for contested audit issues under shortened procedures", refs := [⟨UsLaw.Cfr.T18.«s41.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s158.3», "", none⟩], quote := "Requests disposition of a contested issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "n", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "publish notice of land withdrawals under FPA section 24", quote := "Publish notice of land withdrawals under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "o", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notices of FPA and NGA applications and schedule hearings", quote := "Issue notices of applications filed under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "p", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "accept amendments to agreements compliant with rate settlement orders", quote := "Accept for filing amendments to agreements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "q", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "grant authorizations under 18 CFR 35.1(a) for rate schedule representatives", refs := [⟨UsLaw.Cfr.T18.«s35.1», "a", some 0⟩], quote := "Grant authorizations, pursuant to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "r", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "redesignate proceedings, licenses, certificates, and filings for name changes", quote := "Redesignate proceedings, licenses, certificates, rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "s", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "change hydroelectric license article to reflect rate of return", refs := [⟨UsLaw.Cfr.T18.«s2.15», "", none⟩], quote := "Change the appropriate hydroelectric project license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "t", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "reject without prejudice rehearing or modification requests under FPA 210/211", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "Reject without prejudice all requests for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "u", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "reject without prejudice clarification motions combined with rehearing under FPA 210/211", refs := [⟨UsLaw.Usc.T16.«s824i», "", none⟩, ⟨UsLaw.Usc.T16.«s824j», "", none⟩], quote := "Reject without prejudice all motions for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "v", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "toll time for action on rehearing and qualifying facility certifications", quote := "Toll the time for action on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "w", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notices in compliance with FPA section 206(b)", quote := "Issue notices in compliance with section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "x", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "issue instructions, grant waivers, and determine exemptions under part 390", quote := "Issue instructions for electronic registration pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "y", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "direct Dispute Resolution Service staff to contact parties in complaint", quote := "Direct the staff of the Dispute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "z", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "issue instructions and guidelines for electronic document submissions", quote := "Issue instructions pertaining to allowable electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.302», "aa", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "issue notice Commission will not review Notice of Penalty under FPA 215(e)", quote := "Issue a notice that the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s375_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "accept for filing uncontested contingency plans regarding electric shortages", cond := ["plans comply with statutory requirements, rules, orders, waivers"], refs := [⟨UsLaw.Usc.T16.«s824a», "g", some 13⟩], quote := "Accept for filing all uncontested contingency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "reject a contingency plan regarding electric shortages", cond := ["it fails patently to comply with requirements"], exc := ["accompanied by request for waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject a contingency plan regarding shortages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "sign and issue deficiency letters", quote := "Sign and issue deficiency letters;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "act on request or petition for waiver consistent with policy", quote := "Act on any request or petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/i", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "approve uncontested applications under FPA section 215", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Approve uncontested applications." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "reject an application under FPA section 215", cond := ["fails patently to comply with requirements"], exc := ["accompanied by request for waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Reject an application, unless accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/iii", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "act on request or petition for waiver consistent with policy", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Act on any request or petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/iv", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "sign and issue deficiency letters", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩], quote := "Sign and issue deficiency letters; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/v", some 11⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "direct specified entities to provide necessary information", scope := "United States excluding Alaska and Hawaii", refs := [⟨UsLaw.Usc.T16.«s824o», "", none⟩, ⟨UsLaw.Cfr.T18.«s39.2», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s39.11», "", none⟩], quote := "Direct the Electric Reliability Organization, Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "a/2/vi", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "issue order extending time for considering Notice of Penalty", refs := [⟨UsLaw.Usc.T16.«s824o», "e/2", some 36⟩, ⟨UsLaw.Cfr.T18.«s39.2», "", none⟩], quote := "Issue an order extending the period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/1/i", some 15⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "take appropriate action on intervention notice or motion", cond := ["proceeding is uncontested"], quote := "Any notice of intervention or motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/1/ii", some 16⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "take appropriate action on applications for extensions of time", quote := "Applications for extensions of time to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/2", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "act on waiver requests of filing requirements for statements and reports", refs := [⟨UsLaw.Cfr.T18.«s141.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s141.300», "", none⟩], quote := "Take appropriate action on requests or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "Director of the Office of Electric Reliability", what := "ensure report issued without Commission approval is noncontroversial", quote := "Be of a noncontroversial nature, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "Director of the Office of Electric Reliability", what := "include required disclaimer in bold face on report cover", quote := "Contain the statement, “This report does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/ii", some 22⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "issue staff position papers on reliability standard development", quote := "issue staff position papers to further" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/iii", some 23⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "issue and sign requests for additional information", quote := "Issue and sign requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.303», "b/3/iv", some 24⟩, rules := [{ kind := .power, who := "Director of the Office of Electric Reliability", what := "accept for filing compliant data and reports and notify party", quote := "Accept for filing, data and reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s375_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "exercise presiding officer powers under part 385", refs := [⟨UsLaw.Cfr.T18.«s385.504», "", none⟩], quote := "exercise the power granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "consolidate for hearing two or more proceedings on any issues", quote := "Consolidate for hearing two or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "sever two or more proceedings or issues in proceeding", quote := "Sever two or more proceedings or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "designate and substitute presiding officers", quote := "Designate and substitute presiding officers, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "extend any close of record date for good cause", quote := "Extend any close or record date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "set or extend procedural time standards", exc := ["Commission states otherwise in hearing order"], quote := "Set or extend procedural time standards," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/2", some 8⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "designate presiding officers for subpart I and J proceedings", refs := [⟨UsLaw.Usc.T42.«s7193», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s7194», "b/1", some 2⟩], quote := "designate presiding officers who will have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "b/3", some 9⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "deny or grant petitions for fee waivers", refs := [⟨UsLaw.Cfr.T18.«s381.303», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.304», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.304», "c", some 10⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "certify uncontested offers of settlement to Commission", quote := "certify to the Commission uncontested offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s375_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.305», "a", some 0⟩, rules := [{ kind := .power, who := "Solicitor", what := "file certified list of record materials with court", refs := [⟨UsLaw.Cfr.T18.«s375.305», "", none⟩], quote := "File with the appropriate court of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.305», "b", some 1⟩, rules := [{ kind := .power, who := "Solicitor", what := "retain appropriate materials", quote := "Retain appropriate materials; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.305», "c", some 2⟩, rules := [{ kind := .power, who := "Solicitor", what := "deliver materials to court as required", quote := "Deliver such materials to the court" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s375_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept for filing uncontested tariffs or rate schedules", cond := ["filings comply with statutory requirements, rules, orders"], refs := [⟨UsLaw.Usc.T16.«s824d», "", none⟩, ⟨UsLaw.Usc.T16.«s824e», "", none⟩], quote := "Accept for filing all uncontested tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject tariff or rate schedule filing", cond := ["it fails patently to comply"], exc := ["accompanied by request for waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject a tariff or rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on requests or petitions for notice waivers", cond := ["requests conform to § 385.2001"], refs := [⟨UsLaw.Usc.T16.«s824d», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Take appropriate action on requests or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "refer uncontested motions for lower interim rates to Chief ALJ", cond := ["Chief ALJ concurs"], quote := "Refer to the Chief Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "sign and issue deficiency letters", quote := "Sign and issue deficiency letters; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on requests authorizing designated representative to post and file", quote := "Act on requests for authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/2/i", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "pass upon uncontested securities and liabilities applications", quote := "Pass upon any uncontested application for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/2/ii", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested applications for facility or security disposition", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩], quote := "Take appropriate action on uncontested applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/2/iii", some 11⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested applications for interlocking positions", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Take appropriate action on uncontested applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/2/iv", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "sign and issue deficiency letters for specified FPA filings", refs := [⟨UsLaw.Usc.T16.«s824b», "", none⟩, ⟨UsLaw.Usc.T16.«s824c», "", none⟩, ⟨UsLaw.Usc.T16.«s824o», "", none⟩, ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Sign and issue deficiency letters for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/2/v", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested Electric Reliability Organization budget and assessment filings", refs := [⟨UsLaw.Cfr.T18.«s39.4», "", none⟩], quote := "Take appropriate action on uncontested Electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/3/i", some 15⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "take appropriate action on uncontested FERC-65A filings", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "Uncontested FERC-65A (exemption notification) filings;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/3/ii", some 16⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "take appropriate action on uncontested FERC-65B filings", refs := [⟨UsLaw.Usc.T42.«s16451», "", none⟩], quote := "Uncontested FERC-65B (waiver notification) filings;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/3/iii", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested applications to allocate service company costs", refs := [⟨UsLaw.Usc.T42.«s16462», "b", some 1⟩], quote := "Uncontested applications under section 1275(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/4", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "approve uncontested rates and schedules for Federal Power Marketing Administrations", quote := "Approve uncontested rates and rate schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/5/i", some 20⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "approve uncontested applications under PURPA section 210(m)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩], quote := "Approve uncontested applications;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/5/ii", some 21⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject application under PURPA section 210(m)", cond := ["it fails patently to comply"], exc := ["accompanied by request for waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩, ⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩], quote := "Reject an application, unless accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/5/iii", some 22⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests under PURPA section 210(m)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩], quote := "Act on any request or petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/5/iv", some 23⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "sign and issue deficiency letters under PURPA section 210(m)", refs := [⟨UsLaw.Usc.T16.«s824a–3», "m", some 39⟩], quote := "Sign and issue deficiency letters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6/i", some 25⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on filings related to nonexempt qualifying small power facilities", quote := "Filings related to uncontested nonexempt qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6/ii", some 26⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested qualifying status certification applications", refs := [⟨UsLaw.Cfr.T18.«s292.207», "", none⟩], quote := "Uncontested applications for certification of qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6/iii", some 27⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests for Part 292 subpart C", refs := [⟨UsLaw.Cfr.T18.«s292.402», "", none⟩], quote := "Requests or petitions for waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6/iv", some 28⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests under FPA for nonexempt qualifying facilities", quote := "Requests or petitions for waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/6/v", some 29⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests of qualifying facility technical requirements", quote := "Requests or petitions for waivers of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/7/i", some 31⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept for filing uncontested NGA rate schedules and tariffs", cond := ["compliant with requirements, rules, orders, waivers"], exc := ["major pipeline rate increases under NGA 4(e)"], refs := [⟨UsLaw.Usc.T15.«s717c», "e", some 4⟩], quote := "Accept for filing all uncontested tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/7/ii", some 32⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept for filing uncontested tariff changes complying with orders", quote := "Accept for filing all uncontested tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/7/iii", some 33⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject tariff or rate schedule filing", cond := ["patently fails to comply with requirements"], exc := ["accompanied by waiver request"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject a tariff or rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/7/iv", some 34⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests under NGA section 4(d)", cond := ["request conforms to § 385.2001"], refs := [⟨UsLaw.Usc.T15.«s717c», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Take appropriate action on requests or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/7/v", some 35⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "refer uncontested motions for lower interim rates to Chief ALJ", cond := ["Chief ALJ concurs"], quote := "Refer to the Chief Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/i", some 37⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on pipeline applications to delete delivery points", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications by a pipeline for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/ii", some 38⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on pipeline abandonment applications agreed to by customers", cond := ["customer or customers have agreed"], refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications to abandon pipeline services, but" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/iii", some 39⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on certificate applications for transportation services excluding facilities", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications for temporary or permanent certificates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/iv", some 40⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on blanket certificate applications", refs := [⟨UsLaw.Cfr.T18.«s284.221», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.224», "", none⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Blanket certificate applications by interstate pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/v", some 41⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on temporary certificate applications for transportation or sales", refs := [⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, ⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications for temporary certificates involving transportation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/vi", some 42⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "dismiss protest to prior notice filings lacking substantive issues", refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "Dismiss any protest to prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/vii", some 43⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on customer name change applications without rate change", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications pertaining to approval of changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/viii", some 44⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on customer rate schedule shift applications", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Applications for approval of customer rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/ix", some 45⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on exemption declaration applications under NGA section 1(c)", refs := [⟨UsLaw.Usc.T15.«s717», "c", some 2⟩], quote := "Applications filed under section 1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/x", some 46⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on NGA 7(c) applications for service to right-of-way grantors", refs := [⟨UsLaw.Usc.T15.«s717f», "c", some 2⟩], quote := "Applications and amendments requesting authorizations filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/xi", some 47⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on uncontested request to vacate delegated authorization", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "An uncontested request from the holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/8/xii", some 48⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "sign and issue deficiency letters under NGA section 7", refs := [⟨UsLaw.Usc.T15.«s717f», "", none⟩], quote := "Sign and issue deficiency letters." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/9/i", some 50⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Market Regulation", what := "notify jurisdictional agencies within 45 days of incomplete notice", when := "within 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T18.«s270.502», "b", some 5⟩, ⟨UsLaw.Cfr.T18.«s270.204», "", none⟩], quote := "Notify jurisdictional agencies within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/9/ii", some 51⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "issue preliminary findings under § 270.502(a)(1)", refs := [⟨UsLaw.Cfr.T18.«s270.502», "a/1", some 1⟩], quote := "Issue preliminary findings under § 270.502(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/9/iii", some 52⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept uncontested items filed under § 284.123", refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩], quote := "Accept any uncontested item that has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/9/iv", some 53⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject § 284.123 application patently failing to comply", exc := ["accompanied by request for waiver"], refs := [⟨UsLaw.Cfr.T18.«s284.123», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject an application filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/9/v", some 54⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on petitions for additional 60-day exemption period", cond := ["application arrives within 45 days", "only services"], refs := [⟨UsLaw.Cfr.T18.«s284.264», "b", some 9⟩], quote := "Take appropriate action on petitions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/10/i", some 56⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept uncontested oil pipeline items filed consistent with policy", quote := "Accept any uncontested item that has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/10/ii", some 57⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject oil pipeline filings patently failing to comply", exc := ["accompanied by waiver request"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "", none⟩], quote := "Reject any filing, unless accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "a/10/iii", some 58⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "prescribe depreciation classes, review studies, and authorize rates", quote := "Prescribe for carriers the classes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/1/i", some 61⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on intervention notices or motions in uncontested proceedings", quote := "Any notice of intervention or motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/1/ii", some 62⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on applications for extensions of time", quote := "Applications for extensions of time to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/1/iii", some 63⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on filings for administrative revisions to electronic tariffs", quote := "Filings for administrative revisions to electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/2/i", some 65⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests for statements and reports filing requirements", refs := [⟨UsLaw.Cfr.T18.«s284.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.126», "", none⟩], quote := "Filing requirements for the appropriate statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/2/ii", some 66⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "act on waiver requests for prescribed fees", refs := [⟨UsLaw.Cfr.T18.«s381.403», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.505», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "b", some 1⟩], quote := "Fees prescribed in §§ 381.403 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3/i/A", some 69⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Market Regulation", what := "ensure unapproved report is of noncontroversial nature", quote := "Be of a noncontroversial nature, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3/i/B", some 70⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Market Regulation", what := "include disclaimer statement in bold face on report cover", quote := "Contain the statement, “This report does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3/ii", some 71⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "issue and sign requests for additional information", quote := "Issue and sign requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.307», "b/3/iii", some 72⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "accept for filing compliant data and reports and notify party", quote := "Accept for filing, data and reports" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s375_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested applications or qualified competing applications for licenses", refs := [⟨UsLaw.Cfr.T18.«s375.308», "a", some 0⟩], quote := "Take appropriate action on uncontested applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested or qualified competing applications for exemptions", refs := [⟨UsLaw.Cfr.T18.«s375.308», "a", some 0⟩], quote := "Exemptions from all or part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested or qualified competing applications for preliminary permits", refs := [⟨UsLaw.Cfr.T18.«s375.308», "a", some 0⟩], quote := "Preliminary permits for proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested applications for amendments to licenses, exemptions, permits", refs := [⟨UsLaw.Cfr.T18.«s375.308», "b", some 4⟩], quote := "Amendments (including changes in the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested applications for surrenders of licenses, exemptions, permits", refs := [⟨UsLaw.Cfr.T18.«s375.308», "b", some 4⟩], quote := "Surrenders of licenses (including original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/1", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on determinations or vacations regarding reserved US lands", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Determinations or vacations with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on transfer of a license under FPA section 8", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Transfer of a license under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/3", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on surrender applications for transmission line licenses", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Applications for the surrender of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/4", some 11⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on motions requesting an extension of time", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Motions filed by licensees, permittees," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/5", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on declarations and petitions concerning Commission hydropower jurisdiction", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Declarations of intent and petitions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/6", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on new or revised exhibits, studies, plans, reports", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "New or revised exhibits, studies," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/7", some 14⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on requests by applicants to withdraw pleadings", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Requests by applicants to withdraw," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/8/i", some 16⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on licensee requests for exemption from filing Form No. 80", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s375.308», "c/8", some 15⟩], quote := "The requirement of filing FERC" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/8/ii", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on licensee requests for exemption from prescribed fees", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s375.308», "c/8", some 15⟩], quote := "The fees prescribed in § 381.302(a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/9", some 18⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on requests for waivers incidental to delegated authority", cond := ["request conforms to § 385.2001 requirements"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Requests for waivers incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/10", some 19⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on water resources project proposals submitted by other agencies", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "Proposals for the development of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "c/11", some 20⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on reasonableness of disputed agency cost statements", refs := [⟨UsLaw.Cfr.T18.«s375.308», "c", some 7⟩], quote := "The reasonableness of disputed agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "d", some 21⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue order to cancel preliminary permit for noncompliance", cond := ["notice given at least 30 days prior", "permittee does not oppose"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "d/1", some 22⟩, ⟨UsLaw.Cfr.T18.«s375.308», "d/2", some 23⟩], quote := "Issue an order pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "e", some 24⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue order revoking small conduit or project licensing exemption", cond := ["notice given at least 30 days prior", "holder does not oppose"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "e/1", some 25⟩, ⟨UsLaw.Cfr.T18.«s375.308», "e/2", some 26⟩], quote := "Issue an order to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "f", some 27⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue order terminating license for failure to commence construction", cond := ["notice given at least 30 days prior", "licensee does not oppose"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "f/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s375.308», "f/2", some 29⟩], quote := "Issue an order pursuant to section 13" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "g", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "require project repairs, safety actions, inspections, and compliance measures", quote := "Require licensees and applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "h/1", some 32⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "conduct investigations to ascertain jurisdiction over unlicensed or unexempted projects", refs := [⟨UsLaw.Cfr.T18.«s375.308», "h", some 31⟩], quote := "Conduct investigations to ascertain the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "h/2", some 33⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "make preliminary jurisdictional determinations for unlicensed or unexempted projects", refs := [⟨UsLaw.Cfr.T18.«s375.308», "h", some 31⟩], quote := "Make preliminary jurisdictional determinations, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "h/3", some 34⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue notification, require license application and compliance actions for unlicensed project", cond := ["project preliminarily determined to require license"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "h", some 31⟩], quote := "issue notification of the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "i", some 35⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested settlements involving headwater benefits", quote := "Take appropriate action on uncontested settlements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "j", some 36⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "dismiss applications and approve withdrawal of hydropower project license applications", cond := ["no intervention contending licensing required", "licensing not required by Part I"], quote := "Dismiss applications for licenses and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k", some 37⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "reject or dismiss application under Part I or for exemption", cond := ["deficient, nonconforming, late, or missing information"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "k/1", some 38⟩, ⟨UsLaw.Cfr.T18.«s375.308», "k/2", some 39⟩, ⟨UsLaw.Cfr.T18.«s375.308», "k/3", some 42⟩], quote := "Reject or dismiss an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "k/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "l", some 43⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "redesignate proceedings, licenses, and authorizations to reflect name changes", cond := ["no substantive changes in ownership, structure, domicile, or operation"], quote := "Redesignate proceedings, licenses, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "m", some 44⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "determine payments for headwater benefits from Federal reservoir projects", quote := "Determine payments for headwater benefits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "n", some 45⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "determine whether to allow credit against annual charges for dam use", quote := "Determine whether to allow a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "o", some 46⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "prepare and issue comments on water policy and planning issues", quote := "Prepare and issue comments on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "p", some 47⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "prepare and transmit letters concerning power sites, applications, and lines", quote := "Prepare and transmit letters concerning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "q", some 48⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "reject PURPA section 405 filing failing to comply with requirements", exc := ["accompanied by conforming waiver request"], quote := "Reject an application or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "r", some 49⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "pass upon petitions filed under §§ 292.210 and 292.211", quote := "Pass upon petitions filed under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "s", some 50⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "make preliminary inconsistency determination and conduct consultation under section 10(j)", quote := "Make any preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "t", some 51⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "waive pre-filing consultation requirements in emergency or upon finding benefit", quote := "Waive the pre-filing consultation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "u", some 52⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "approve alternative procedures and assist in pre-filing consultation processes", quote := "Approve, on a case-specific basis," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/1", some 54⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested pipeline construction or acquisition applications under cost limits", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications or amendments requesting authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/2", some 55⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested pipeline abandonment applications", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications by a pipeline for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/3", some 56⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested applications for temporary certificates for facilities", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications for temporary certificates for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/4", some 57⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested petitions to amend certificates to conform to construction", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Petitions to amend certificates to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/5", some 58⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested applications for temporary certificates for facilities", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications for temporary certificates for facilities pursuant to § 157.17" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/6", some 59⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "dismiss unspecific, non-substantive protests to prior notice filings", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Dismiss any protest to prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/7", some 60⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested certificate applications for natural gas transportation or storage", cond := ["related facility construction cost within limits"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications for temporary or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "v/8", some 61⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested blanket certificate applications and convene informal conferences", refs := [⟨UsLaw.Cfr.T18.«s375.308», "v", some 53⟩], quote := "Applications for blanket certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w/1", some 63⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on intervention notices or petitions in uncontested pipeline applications", refs := [⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩], quote := "Any notice of intervention or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w/2", some 64⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on uncontested request by holder to vacate delegated authorization", refs := [⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩], quote := "An uncontested request from one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w/3", some 65⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on petitions permitting second 60-day exemption period arriving late", refs := [⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩], quote := "Petitions to permit after an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w/4", some 66⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on applications for extensions of time to file or act", refs := [⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩], quote := "Applications for extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "w/5", some 67⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on requests for waiver of landowner notification requirements", refs := [⟨UsLaw.Cfr.T18.«s375.308», "w", some 62⟩], quote := "Requests for waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/1", some 69⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "compute annual project limits adjusted for inflation and publish in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Compute, for each calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/2", some 70⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue reports for public information purposes", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Issue reports for public information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/2/i", some 71⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "ensure unapproved public report is noncontroversial", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/2", some 70⟩], quote := "Be of a noncontroversial nature," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/2/ii", some 72⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "include specified disclaimer in bold face type on unapproved report cover", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/2", some 70⟩], quote := "Contain the statement, “This report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/3", some 73⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "issue and sign deficiency letters regarding natural gas applications", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Issue and sign deficiency letters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/4", some 74⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "accept compliant required data and reports and notify filing party", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Accept for filing, data and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/5", some 75⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "reject requests patently failing to comply with § 157.205(b)", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Reject requests which patently fail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/6", some 76⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on requests or petitions for incidental waivers", cond := ["request conforms to § 385.2001 requirements"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Take appropriate action on requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "x/7", some 77⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "ensure environmental protection during construction or operation of gas facilities", refs := [⟨UsLaw.Cfr.T18.«s375.308», "x", some 68⟩], quote := "Take whatever steps are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "y", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "y/1", some 79⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on any action incidental to delegated authority including notice waiver", cond := ["request conforms to § 385.2001 requirements"], refs := [⟨UsLaw.Cfr.T18.«s375.308», "y", some 78⟩], quote := "Any action incidental to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "y/2", some 80⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on waiver requests for statements and reports under §§ 260.8–260.9", refs := [⟨UsLaw.Cfr.T18.«s375.308», "y", some 78⟩], quote := "Requests or petitions for waivers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "z", some 81⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "approve, decide, and issue guidance regarding natural gas pre-filing procedures", quote := "Approve, on a case-specific basis," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "aa", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "aa/1", some 83⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "act on requests to use application procedures of parts 4 or 16", when := "on or after October 23, 2003", refs := [⟨UsLaw.Cfr.T18.«s375.308», "aa", some 82⟩], quote := "Act on requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "aa/2", some 84⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "approve potential license applicant's proposed study plan with modifications", when := "on or after October 23, 2003", refs := [⟨UsLaw.Cfr.T18.«s375.308», "aa", some 82⟩], quote := "Approve a potential license applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "aa/3", some 85⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "resolve formal study disputes pursuant to § 5.14", when := "on or after October 23, 2003", refs := [⟨UsLaw.Cfr.T18.«s375.308», "aa", some 82⟩], quote := "Resolve formal study disputes pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "aa/4", some 86⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "resolve disagreements brought pursuant to § 5.15", when := "on or after October 23, 2003", refs := [⟨UsLaw.Cfr.T18.«s375.308», "aa", some 82⟩], quote := "Resolve disagreements brought pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.308», "bb", some 87⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "establish schedule for agencies or officers to issue or deny authorizations", quote := "Establish a schedule for each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s375_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate officers empowered to exercise investigative powers during formal investigations", cond := ["order of investigation expressly provides"], quote := "Designate officers empowered to administer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny requests to procure transcripts of non-public investigation testimony", quote := "Grant or deny requests of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "terminate any informal non-public investigation conducted by OGC", quote := "Terminate any informal non-public investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "terminate authority of officers to exercise investigative powers in formal investigations", quote := "Terminate the authority of officers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "e", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "designate presiding officers for NGPA section 502(c) proceedings", quote := "Designate presiding officers for proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny petitions for waivers of fees prescribed in § 381.305", quote := "Deny or grant, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "g", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant uncontested EWG status applications, withdrawal motions, and amendments", cond := ["issues do not involve unusual or interpretation issues"], quote := "Grant uncontested applications for exempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "h", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny appeal of CEII Coordinator determination", quote := "Deny or grant, in whole or in part, an appeal of a determination by the CEII Coordinator." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "i", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny appeal of FOIA determination by Office of External Affairs", quote := "Deny or grant, in whole or in part, an appeal of a Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.309», "j", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on Report of Transmission Investment Activity (FERC-730) submittals and waivers", quote := "Take appropriate action on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s375_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.310», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "see subpart B of part 376 for emergency delegations", quote := "see subpart B of part" }] }],
    worded := [none] }

noncomputable def c_s375_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "request information for preliminary investigations or market surveillance", quote := "Request information for purposes of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "designate and terminate authority of officers to exercise investigative powers", quote := "Designate, and terminate the authority of," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "grant or deny requests to procure testimony transcript copies", refs := [⟨UsLaw.Cfr.T18.«s1b.12», "", none⟩], quote := "Grant or deny requests of persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "terminate informal non-public investigations conducted by Office of Enforcement", quote := "Terminate any informal non-public investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "issue reports for public information purposes", quote := "Issue reports for public information purposes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Enforcement", what := "ensure report issued without Commission approval is non-controversial", cond := ["report issued without Commission approval"], quote := "Be of a non-controversial nature," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Enforcement", what := "include specified disclaimer in bold-face type on report cover", cond := ["report issued without Commission approval"], quote := "Contain the statement, “This report does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "f", some 7⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "deny or grant waiver requests for particular forms", refs := [⟨UsLaw.Cfr.T18.«s35.10b», "", none⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "g", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "act on applications for extensions of time to file or perform", quote := "Take appropriate action on applications for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "h/1", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "accept compliant data and reports and notify filing party", refs := [⟨UsLaw.Cfr.T18.«s375.311», "h", some 9⟩], quote := "Accept for filing data and reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "h/2", some 11⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "reject noncompliant or unrequired data and reports and notify party", refs := [⟨UsLaw.Cfr.T18.«s375.311», "h", some 9⟩], quote := "Reject for filing any data and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "h/3", some 12⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "issue deficiency letters regarding submitted data or reports", refs := [⟨UsLaw.Cfr.T18.«s375.311», "h", some 9⟩], quote := "Issue deficiency letters regarding such data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "i", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "sign correspondence with state commissions and agencies on auditing matters", quote := "Sign all correspondence on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "j", some 14⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "pass upon legitimate original cost, depreciation, net investment, and audit reports", cond := ["company agrees", "or hearing notice accompanies audit report"], refs := [⟨UsLaw.Cfr.T18.«s375.311», "j/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s375.311», "j/2", some 16⟩], quote := "Pass upon actual legitimate original cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k", some 17⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "act upon requests to review audit working papers", cond := ["company agrees", "papers examined at Commission", "requester complies"], refs := [⟨UsLaw.Cfr.T18.«s375.311», "k/1", some 18⟩, ⟨UsLaw.Cfr.T18.«s375.311», "k/2/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s375.311», "k/2/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s375.311», "k/2/iii", some 22⟩], quote := "Act upon requests by state and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "k/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "l", some 23⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "approve billing error corrective measures to extent company agrees", quote := "approve corrective measures, including recomputation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "m", some 24⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "sign correspondence regarding financial accounting and reporting matters", quote := "Sign all correspondence with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "n", some 25⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "pass upon legitimate original cost, depreciation, and net investment", quote := "Pass upon actual legitimate original cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "o", some 26⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "issue interpretations of Uniform Systems of Accounts", quote := "Issue interpretations of the Uniform Systems" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "p", some 27⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "pass upon proposed accounting matters under Uniform Systems of Accounts", exc := ["matters involve unusually large transactions or unique features"], quote := "Pass upon any proposed accounting matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "q", some 28⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "pass upon applications to increase or combine property units", quote := "Pass upon applications to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "r", some 29⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "deny or grant motions for extension or waiver of listed reports", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "c", some 16⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "e", some 25⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "s", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "provide noncompliance notification or acceptance notification for listed reports", quote := "Provide notification if a submitted Annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.311», "t", some 31⟩, rules := [{ kind := .power, who := "Director of the Office of Enforcement", what := "deny or grant waiver requests for parts 352, 356, 367, 368", exc := ["matters involve unusually large transactions or unique features"], quote := "Deny or grant, in whole or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s375_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "prescribe updated fees for part 381 in accordance with § 381.104", refs := [⟨UsLaw.Cfr.T18.«s381.104», "", none⟩], quote := "Prescribe the updated fees for part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "prescribe updated fees for part 381 in accordance with § 388.109(b)(2)", refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2", some 9⟩], quote := "Prescribe the updated fees for part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny or grant petitions for waiver of § 381.302 fees", refs := [⟨UsLaw.Cfr.T18.«s381.302», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.106», "b", some 1⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny or grant petitions for exemption from part 381 fees", refs := [⟨UsLaw.Cfr.T18.«s381.108», "", none⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine annual charges for administrative costs, US lands, and government structures", quote := "Determine the annual charges for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant or deny waiver of penalty charges for late payment", quote := "Grant or deny waiver of penalty" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "give credit for overpayment of annual charges", quote := "Give credit for overpayment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "h", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "deny or grant petitions for exemption from annual charges under § 11.6", refs := [⟨UsLaw.Cfr.T18.«s11.6», "", none⟩], quote := "Deny or grant, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.312», "h/i", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant or deny petitions for waiver of annual charges for oil pipelines", quote := "Grant or deny petitions for waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s375_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "a", some 0⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "receive and review all requests for CEII", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "Receive and review all requests for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "b", some 1⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "determine whether information fits CEII definition and designate information", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "Make determinations as to whether particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "c", some 2⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "determine that information designated as CEII should no longer be designated", quote := "Make determinations that information designated as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "d", some 3⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "determine whether requester's need and ability to protect warrants disclosure", quote := "Make determinations as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "e", some 4⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "establish reasonable conditions on the release of CEII", quote := "Establish reasonable conditions on the release" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.313», "f", some 5⟩, rules := [{ kind := .power, who := "CEII Coordinator", what := "release CEII to qualifying requesters who agree in writing to conditions", refs := [⟨UsLaw.Cfr.T18.«s375.313», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s375.313», "e", some 4⟩], quote := "Release CEII to requesters who satisfy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s375_315 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s375.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "act on notice or motion to intervene in uncontested proceeding", quote := "Any notice of intervention or motion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "act on applications or motions for extensions of time", quote := "Applications or motions for extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "act on requests or petitions for waiver of Form 552 requirements", quote := "Requests or petitions for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "notify party of Form 552 noncompliance or acceptance", quote := "Notification to a party if a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b/1", some 6⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "issue reports for public information purposes", quote := "Issue reports for public information purposes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Technical Reporting and Economics", what := "ensure report issued without Commission approval is noncontroversial", cond := ["report issued without Commission approval"], quote := "Be of a noncontroversial nature, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Technical Reporting and Economics", what := "include specified disclaimer in bold face type on cover", cond := ["report issued without Commission approval"], quote := "Contain the statement, “This report does" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b/2", some 9⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "issue and sign requests for additional information regarding processed matters", quote := "Issue and sign requests for additional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s375.315», "b/3", some 10⟩, rules := [{ kind := .power, who := "Director of the Office of Technical Reporting and Economics", what := "accept compliant data and reports for filing and notify filing party", quote := "Accept for filing data and reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s376_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.101», "", none⟩, rules := [{ kind := .purpose, who := "FERC", what := "sets forth the organization, mission, and functions of the Commission", quote := "This subpart sets forth the organization," }] }],
    worded := [none] }

noncomputable def c_s376_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.102», "", none⟩, rules := [{ kind := .establishment, who := "FERC", what := "established as independent regulatory Commission within DOE with five members", quote := "The Commission is established as an" }] }],
    worded := [none] }

noncomputable def c_s376_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.103», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "serve as chief executive officer responsible for executive and administrative functions", quote := "The Chairman serves as the chief" }] }],
    worded := [none] }

noncomputable def c_s376_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.104», "", none⟩, rules := [{ kind := .effect, who := "FERC", what := "functions include DOE Act, delegated, and statutory functions", quote := "The functions of the Commission include:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.104», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s376_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Chairman", what := "Chairman is the administrative head of the Commission", quote := "The Chairman is the administrative head" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "oversee executive and administrative operation of the Commission", refs := [⟨UsLaw.Cfr.T18.«s376.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s376.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s376.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s376.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s376.105», "b/5", some 6⟩], quote := "The Chairman is responsible on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.105», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s376_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "", none⟩, rules := [{ kind := .definition, who := "emergency conditions", what := "conditions commencing upon attack, notification, Presidential order, or COOP activation", quote := "For purposes of this subpart, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.201», "b", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s376_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.202», "", none⟩, rules := [{ kind := .power, who := "FERC", what := "provide for removal of headquarters to any US location during emergencies", quote := "The Commission may provide for removal" },
        { kind := .power, who := "officer in charge of regional office", what := "move regional office to new US location consistent with Chairman directives", quote := "move such office to a new" }] }],
    worded := [none] }

noncomputable def c_s376_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.203», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "direct emergency communications to designated Official Mail and Messenger Service address", quote := "The Chairman may direct that during" }] }],
    worded := [none] }

noncomputable def c_s376_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "exercise all Commission functions", when := "emergency conditions; quorum unavailable", refs := [⟨UsLaw.Cfr.T18.«s376.201», "", none⟩], quote := "all functions of the Commission are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/1", some 2⟩, rules := [{ kind := .power, who := "first seven available staff members on list", what := "exercise Commission functions", when := "emergency conditions; no Commissioner available", refs := [⟨UsLaw.Cfr.T18.«s376.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s376.201», "", none⟩], quote := "functions of the Commission are delegated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/2/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "b/3", some 20⟩, rules := [{ kind := .definition, who := "order of seniority", what := "highest grade and longest period of service in that grade", refs := [⟨UsLaw.Cfr.T18.«s376.204», "b/2", some 3⟩], quote := "order of seniority shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "c/1", some 22⟩, rules := [{ kind := .power, who := "regional engineers, branch chiefs, deputy division directors, group managers", what := "exercise Commission functions in order of seniority", when := "emergency conditions; Chairman, Commissioners, NCR staff unavailable", refs := [⟨UsLaw.Cfr.T18.«s376.204», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s376.204», "b/3", some 20⟩, ⟨UsLaw.Cfr.T18.«s376.204», "c/2", some 23⟩], quote := "functions of the Commission are delegated," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.204», "d", some 24⟩, rules := [{ kind := .right, who := "FERC", what := "reconsider staff action taken under delegations within thirty days of notice", when := "quorum reconstituted and functioning", quote := "subject to reconsideration by the Commission," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s376_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.205», "", none⟩, rules := [{ kind := .power, who := "designated Commissioner or Acting Chairman or senior Commissioner or staff", what := "exercise Chairman functions during emergency conditions", refs := [⟨UsLaw.Cfr.T18.«s376.204», "b/2", some 3⟩], quote := "his functions are delegated to the" }] }],
    worded := [none] }

noncomputable def c_s376_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.206», "", none⟩, rules := [{ kind := .power, who := "designated or senior subordinate staff member", what := "exercise functions of unavailable Secretary, Director, or regional officer", quote := "such functions are delegated to staff" }] }],
    worded := [none] }

noncomputable def c_s376_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.207», "", none⟩, rules := [{ kind := .power, who := "Directors of Offices and regional officials", what := "exercise temporary appointments, position classification, travel orders, and emergency purchases", when := "emergency conditions", quote := "authority to effect temporary appointments of" }] }],
    worded := [none] }

noncomputable def c_s376_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.208», "", none⟩, rules := [{ kind := .effect, who := "Commission orders, rules, and regulations", what := "remain in force and effect during emergency conditions", exc := ["modified under this subpart"], quote := "All outstanding Commission orders, rules and" }] }],
    worded := [none] }

noncomputable def c_s376_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s376.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "activate Continuity of Operations Plan", refs := [⟨UsLaw.Cfr.T18.«s376.205», "", none⟩], quote := "" },
        { kind := .power, who := "Chairman", what := "suspend Commission operations in whole or in part", cond := ["Continuity of Operations Plan is activated"], quote := "" },
        { kind := .effect, who := "this section", what := "effective upon activation and suspension of Commission operations", amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T18.«s376.204», "", none⟩], quote := "" },
        { kind := .power, who := "Chairman or Commission", what := "resume Commission operations simultaneously or over time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify public of COOP activation and suspension", cond := ["COOP activated and operations suspended"], refs := [⟨UsLaw.Cfr.T18.«s376.205», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "display notice of COOP activation on website", cond := ["COOP activated and operations suspended"], quote := "" },
        { kind := .duty, who := "Commission", what := "send press release and display notice upon deactivation", when := "Continuity of Operations Plan is deactivated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "continue to conduct emergency functions", cond := ["COOP activated and operations suspended"], quote := "" },
        { kind := .duty, who := "Commission", what := "act on specified urgent construction, safety, and operational requests", cond := ["COOP activated and operations suspended"], quote := "" },
        { kind := .duty, who := "Commission", what := "ensure personnel availability to respond to accidents and incidents", cond := ["COOP activated and operations suspended"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "b", some 5⟩, rules := [{ kind := .permission, who := "Transmission Provider", what := "delay compliance with 24-hour emergency deviation reporting", cond := ["COOP activated and operations suspended", "affected by same emergency"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T18.«s376.205», "", none⟩], quote := "" },
        { kind := .permission, who := "Transmission Provider", what := "delay compliance with OASIS or website posting requirements", cond := ["emergency prevents posting on OASIS or website"], amt := "up to 30 days", refs := [⟨UsLaw.Cfr.T18.«s376.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "tolls time periods for pending Commission actions", exc := ["otherwise directed"], when := "deadline falls during COOP suspension plus 14 days", refs := [⟨UsLaw.Cfr.T18.«s376.209», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/4", some 10⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/5", some 11⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/6", some 12⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/7", some 13⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/8", some 14⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/9", some 15⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/10", some 16⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/11", some 17⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/12", some 18⟩, ⟨UsLaw.Cfr.T18.«s376.209», "c/13", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d", some 20⟩, rules := [{ kind := .effect, who := "filing requirements", what := "suspended when communications with Commission headquarters are unavailable", cond := ["COOP activated and operations suspended"], exc := ["otherwise directed"], refs := [⟨UsLaw.Cfr.T18.«s376.209», "d/1", some 21⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/3", some 23⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/4", some 24⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/5", some 25⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/6", some 26⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/7", some 27⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/8", some 28⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/9", some 29⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/10", some 30⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/11", some 31⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/12", some 32⟩, ⟨UsLaw.Cfr.T18.«s376.209», "d/13", some 33⟩], quote := "" },
        { kind := .duty, who := "filer", what := "make suspended filings on first day communications available", exc := ["otherwise directed by Chairman"], when := "first day communications are available", refs := [⟨UsLaw.Cfr.T18.«s376.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "d/13", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "e", some 34⟩, rules := [{ kind := .effect, who := "rate and other filings", what := "deemed accepted, suspended, and effective on requested date", exc := ["otherwise directed"], when := "deadline falls during COOP suspension plus 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "f", some 35⟩, rules := [{ kind := .effect, who := "ERO penalty", what := "review deemed initiated and penalty stayed pending further action", exc := ["otherwise directed"], when := "effective date falls during COOP suspension plus 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "g", some 36⟩, rules := [{ kind := .effect, who := "State action", what := "effectiveness deemed stayed pending further action by Commission", exc := ["otherwise directed"], when := "determination deadline falls during COOP suspension plus 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "h", some 37⟩, rules := [{ kind := .effect, who := "evidentiary proceedings", what := "hearings, conferences, meetings, motions, and Trial Staff discovery suspended", cond := ["COOP activated and operations suspended"], quote := "" },
        { kind := .duty, who := "presiding officer or Commission", what := "reschedule suspended hearings, conferences, meetings, motions, and discovery", when := "resumption of Commission operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "i", some 38⟩, rules := [{ kind := .effect, who := "Commission", what := "will not initiate PURPA enforcement action and petitioner may sue", exc := ["otherwise directed"], when := "deadline falls during COOP suspension plus 14 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "j", some 39⟩, rules := [{ kind := .power, who := "Chairman", what := "shorten filing, reporting, or Commission action timeframes", when := "during COOP suspension plus 14 days", refs := [⟨UsLaw.Cfr.T18.«s376.205», "", none⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/1", some 40⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/2", some 41⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/3", some 42⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend filing, reporting, or Commission action timeframes", when := "during COOP suspension plus 14 days", refs := [⟨UsLaw.Cfr.T18.«s376.204», "", none⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/1", some 40⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/2", some 41⟩, ⟨UsLaw.Cfr.T18.«s376.209», "j/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s376.209», "j/3", some 42⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.1», "", none⟩, rules := [{ kind := .purpose, who := "FERC", what := "implement procedures under National Environmental Policy Act of 1969", quote := "" }] }],
    worded := [none] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file motion to intervene dealing with environmental issues", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "any person may file a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.10», "ii", some 1⟩, rules := [{ kind := .right, who := "person granted intervention", what := "become party and accept existing record", quote := "becomes a party to the proceeding and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "address environmental considerations at appropriate major decision points", cond := ["actions require EA or EIS"], quote := "environmental considerations will be addressed at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "major decision points", what := "are proposal approval or denial by Commission", cond := ["proceeding involves parties and not trial-type hearing"], refs := [⟨UsLaw.Cfr.T18.«s380.11», "a", some 0⟩], quote := "major decision points are the approval or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "major decision points", what := "are initial decision of ALJ or Commission decision", cond := ["matter set for trial-type hearing"], refs := [⟨UsLaw.Cfr.T18.«s380.11», "a", some 0⟩], quote := "major decision points are the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "major decision points", what := "are Notice of Proposed Rulemaking and Final Rule", cond := ["in a rulemaking proceeding"], refs := [⟨UsLaw.Cfr.T18.«s380.11», "a", some 0⟩], quote := "major decision points are the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include environmental documents and supplements in proceeding record", quote := "The Commission will include environmental assessments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.11», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss or deny application without EIS or environmental analysis", quote := "Commission may dismiss or deny an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report with application", quote := "applicant must submit an environmental report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "address each topic or justify omission", exc := ["data not required for proposal type"], quote := "Each topic in each resource report" },
        { kind := .permission, who := "applicant", what := "incorporate material from another report by reference", quote := "it may be incorporated by reference" },
        { kind := .duty, who := "applicant", what := "explain why topic is missing and filing date", cond := ["topic required but not provided initially"], quote := "explain why it is missing and when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "rejection of application", cond := ["applicant fails to provide checklist items"], exc := ["Director accepts reason and filing schedule"], quote := "result in rejection of the application" },
        { kind := .effect, who := "application", what := "rejection of application", cond := ["applicant fails to file within accepted schedule"], quote := "Failure to file within the accepted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "address conditions directly or indirectly affected", quote := "Address conditions or resources that might" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify significant environmental effects expected", quote := "Identify significant environmental effects expected to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify construction operation termination and cumulative effects", quote := "Identify the effects of construction, operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed enhancement avoidance or mitigation measures", quote := "Identify measures proposed to enhance the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of publications and contacts cited", quote := "Provide a list of publications, reports," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "b/6", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute survey centerline stationing for mileposts", quote := "may substitute “survey centerline stationing”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and map all jurisdictional facilities", refs := [⟨UsLaw.Cfr.T18.«s380.12», "c/3", some 26⟩], quote := "Describe and provide location maps of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief description of each nonjurisdictional facility", quote := "A brief description of each facility," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide length and diameter of interconnecting pipeline", quote := "The length and diameter of any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/C", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current topographic maps showing facilities", quote := "Current 1:24,000/1:25,000 scale topographic maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/D", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide correspondence with SHPO or THPO", quote := "Correspondence with the appropriate State Historic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/E", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide correspondence with USFWS or NMFS", quote := "Correspondence with the U.S. Fish and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/i/F", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consistency determination or evidence of request", cond := ["facilities within coastal zone management area"], quote := "a consistency determination or evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "address whether regulated activity is merely a link", quote := "Whether or not the regulated activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "address whether nonjurisdictional aspects determine location", quote := "Whether there are aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/ii/C", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "address extent entire project is within Commission jurisdiction", quote := "The extent to which the entire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/2/ii/D", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "address extent of cumulative Federal control", quote := "The extent of cumulative Federal control" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/3/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USGS topographic maps covering corridor", amt := ">= 0.5-mile-wide corridor", quote := "Current, original United States Geological Survey" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/3/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aerial images or photographs of pipeline corridor", amt := ">= 0.5 mile-wide corridor, <= 1 year old", quote := "Original aerial images or photographs or" },
        { kind := .duty, who := "applicant", what := "obtain prior approval for alternative image formats", quote := "Alternative formats (e.g., blue-line prints" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/3/iii", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "send two copies of maps directly to staff", amt := "2 copies", quote := "applicant should send two additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include large scale plot plans of compressor stations", cond := ["new or additional compression is proposed"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "c/3", some 26⟩], quote := "include large scale (1:3,600 or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/5/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "identify abandoned facilities and state restoration details", quote := "Identify facilities to be abandoned, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/5/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify landowner removal requests and unhonored preferences", cond := ["right-of-way or easement abandoned"], quote := "When the right-of-way or the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/6", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction and restoration methods by milepost", quote := "Describe and identify by milepost, proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/7", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe estimated workforce and construction duration requirements", exc := ["provided in response to Resource Report 5"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "g", some 76⟩], quote := "describe estimated workforce requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/8", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreseeable plans for future expansion", quote := "Describe reasonably foreseeable plans for future" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/9", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe required authorizations and permit mitigation requirements", quote := "Describe all authorizations required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "c/10", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide affected landowner list and certify notification", quote := "Provide the names and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 2 with application", exc := ["only existing facility area, no wetlands, no water use increase"], quote := "This report is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/1", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "identify waterbodies and watershed areas by milepost", quote := "Identify and describe by milepost perennial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/2", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "compare mitigation with Procedures and describe techniques", quote := "Compare proposed mitigation measures with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/3", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe staging area requirements at crossings", quote := "Describe typical staging area requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/4", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include wetland maps and crossing descriptions", amt := "2 copies", quote := "Include National Wetland Inventory (NWI) maps." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/5", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "identify aquifers within excavation depth in area", quote := "Identify aquifers within excavation depth in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/6", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe hydrostatic test water withdrawal and discharge", quote := "Describe specific locations, the quantity required," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/7/i", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "identify disposal of produced storage water", cond := ["underground natural gas storage proposed"], quote := "Identify how water produced from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/7/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "identify cavern water withdrawal and brine disposal", cond := ["underground storage using salt caverns"], quote := "For salt caverns, identify the source" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/8", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss mitigation for water quality and blasting", refs := [⟨UsLaw.Cfr.T18.«s380.12», "d/2", some 41⟩], quote := "Discuss proposed mitigation measures to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "d/9", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "identify wells springs and sole-source aquifers", amt := "<= 150 feet", quote := "Identify the location of known public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 3 with application", exc := ["only within improved area of existing station"], quote := "This report is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/1", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commercial and recreational fisheries and habitats", quote := "Describe commercial and recreational warmwater, coldwater," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/2", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terrestrial habitats and valuable species", quote := "Describe terrestrial habitats, including wetlands, typical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/3", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and provide acreage of affected vegetation", quote := "Describe and provide the acreage of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/4", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impact on species habitats and biodiversity", quote := "Describe the impact of construction and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/5", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "identify listed species and discuss consultation results", refs := [⟨UsLaw.Cfr.T18.«s380.13», "b", some 3⟩], quote := "Identify all federally listed or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/6", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "identify essential fish habitat and consultation results", quote := "Identify all federally listed essential fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/7", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "describe site-specific mitigation for wildlife and vegetation", quote := "Describe site-specific mitigation measures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "e/8", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "include correspondence from wildlife agencies and response", refs := [⟨UsLaw.Cfr.T18.«s380.12», "e/5", some 56⟩], quote := "Include copies of correspondence not provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "follow cultural resources principles in § 380.14", refs := [⟨UsLaw.Cfr.T18.«s380.14», "", none⟩], quote := "applicant must follow the principles in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1/i", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial cultural resources consultation documentation", quote := "Documentation of the applicant's initial cultural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1/ii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "include Overview and Survey Reports as appropriate", quote := "Overview and Survey Reports, as appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1/iii", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "include Evaluation Report as appropriate", quote := "Evaluation Report, as appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1/iv", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "include Treatment Plan as appropriate", quote := "Treatment Plan, as appropriate; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/1/v", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "include written comments from SHPO THPO agencies", refs := [⟨UsLaw.Cfr.T18.«s380.12», "f/1/i", some 62⟩, ⟨UsLaw.Cfr.T18.«s380.12», "f/1/ii", some 63⟩, ⟨UsLaw.Cfr.T18.«s380.12», "f/1/iii", some 64⟩, ⟨UsLaw.Cfr.T18.«s380.12», "f/1/iv", some 65⟩], quote := "Written comments from State Historic Preservation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/2", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "file initial consultation and survey report initially", cond := ["survey deemed necessary by consultation"], quote := "survey report must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/2/i", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "file SHPO THPO comments before final certificate", cond := ["comments not available when application filed"], quote := "must be filed before a final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/2/ii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unsurveyed areas and conduct supplemental surveys", cond := ["landowners deny access to private property"], quote := "unsurveyed area must be identified by" },
        { kind := .permission, who := "applicant", what := "file reports and treatment plans after certificate", cond := ["lands were inaccessible due to denied access"], quote := "may be filed after a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/3", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "file Evaluation Report and Treatment Plan before certificate", quote := "must be filed before a final certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/3/i", some 71⟩, rules := [{ kind := .permission, who := "applicant", what := "combine Evaluation Report with Overview and Survey Reports", cond := ["SHPOs THPOs allow and available initially"], quote := "Evaluation Report may be combined in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/3/ii", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with staff SHPO THPO and agencies", quote := "applicant must consult with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/3/iii", some 73⟩, rules := [{ kind := .effect, who := "treatment plan", what := "authorization to implement occurs only after certificate", quote := "will occur only after the final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/4", some 74⟩, rules := [{ kind := .duty, who := "applicant", what := "request privileged treatment for cultural resources information", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "Applicant must request privileged treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "f/5", some 75⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin construction before reports and plans approved", exc := ["specified in final order or by Director"], quote := "construction may not begin until all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 5 with application", cond := ["application involves significant aboveground facilities"], quote := "required only for applications involving significant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/1", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "describe socioeconomic impact area", quote := "Describe the socioeconomic impact area." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/2", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate immigration impact on local governmental infrastructure", quote := "Evaluate the impact of any substantial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/3", some 79⟩, rules := [{ kind := .duty, who := "applicant", what := "describe on-site manpower requirements and payroll", quote := "Describe on-site manpower requirements and payroll" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/4", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether existing housing meets population needs", quote := "Determine whether existing housing within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/5", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "describe displaced residences businesses and relocation assistance", quote := "Describe the number and types of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "g/6", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct fiscal impact analysis of local government", quote := "Conduct a fiscal impact analysis evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 6 with application", exc := ["only within boundaries of existing aboveground facilities"], quote := "required for applications involving LNG facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/1", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "describe exploitable mineral resources by milepost", quote := "Describe, by milepost, mineral resources that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/2", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "describe geological hazards by milepost and risks", quote := "Describe, by milepost, existing and potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/3", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design to avoid hazards and monitoring", quote := "Describe how the project would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/4", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "specify methods to prevent mine-related contamination", quote := "Specify methods to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/5/i", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control and monitoring of third-party drilling", cond := ["application is for underground storage facilities"], quote := "Describe how the applicant would control" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/5/ii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monitoring adjacent storage or production effects", cond := ["application is for underground storage facilities"], quote := "Describe how the applicant would monitor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/5/iii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to reduce risk from old wells", cond := ["application is for underground storage facilities"], quote := "Describe measures taken to locate and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "h/5/iv", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "identify safety and environmental drilling safeguards", cond := ["application is for underground storage facilities"], quote := "Identify and discuss safety and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 7 with application", exc := ["not involving soil disturbance"], quote := "required for all applications except those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/1", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "list soil associations by milepost and characteristics", quote := "List, by milepost, the soil associations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/2/i", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "list soil series and percentages within property", cond := ["aboveground facility site exceeds 5 acres"], amt := "> 5 acres", quote := "List the soil series within the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/2/ii", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "list percentage of each series permanently disturbed", cond := ["aboveground facility site exceeds 5 acres"], amt := "> 5 acres", quote := "List the percentage of each series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/2/iii", some 98⟩, rules := [{ kind := .duty, who := "applicant", what := "describe characteristics of each soil series", cond := ["aboveground facility site exceeds 5 acres"], amt := "> 5 acres", quote := "Describe the characteristics of each soil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/2/iv", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate prime or unique farmland classifications", cond := ["aboveground facility site exceeds 5 acres"], amt := "> 5 acres", quote := "Indicate which are classified as prime" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/3", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "identify potential soil impacts by milepost", quote := "Identify, by milepost, potential impact from:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/4", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "identify fertility loss areas by milepost", quote := "Identify, by milepost, cropland and residential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "i/5", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "describe soil mitigation and compare with Plan", quote := "Describe proposed mitigation measures to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 8 with application", exc := ["comparable use at existing stations"], quote := "required for all applications except those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/1/i", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "list right-of-way locations adjacent to existing", quote := "List, by milepost, locations where the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/1/ii", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "identify existing rights-of-way used and additional width", quote := "Identify, preferably by diagrams, existing rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/1/iii", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "identify land purchased leased and disturbed per facility", quote := "Identify the total amount of land" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/1/iv", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "identify staging and work areas size and locations", quote := "Identify the size of typical staging" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/2", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "identify existing land uses crossed by milepost", quote := "Identify, by milepost, the existing use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/3", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "describe planned development crossed or within 0.25 mile", amt := "<= 0.25 mile", quote := "Describe planned development on land crossed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/4", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "identify area of direct effect on special areas", amt := "<= 0.25 mile", quote := "Identify, by milepost and length of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/5", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "identify residences and buildings within 50 feet", amt := "<= 50 feet", quote := "Identify, by milepost, all residences and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/6", some 113⟩, rules := [{ kind := .duty, who := "applicant", what := "describe wild rivers trails or wilderness crossed", amt := "<= 0.25 mile", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩, ⟨UsLaw.Usc.T16.«s1241», "", none⟩, ⟨UsLaw.Usc.T16.«s1132», "", none⟩], quote := "Describe any areas crossed by or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/7", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "provide coastal zone consistency determination or request evidence", cond := ["facilities within designated coastal zone"], quote := "provide a consistency determination or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/8", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project impacts on land uses and restrictions", quote := "Describe the impact the project will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/9", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mitigation for identified special use areas", refs := [⟨UsLaw.Cfr.T18.«s380.12», "j/2", some 109⟩, ⟨UsLaw.Cfr.T18.«s380.12», "j/3", some 110⟩, ⟨UsLaw.Cfr.T18.«s380.12», "j/4", some 111⟩, ⟨UsLaw.Cfr.T18.«s380.12», "j/5", some 112⟩, ⟨UsLaw.Cfr.T18.«s380.12», "j/6", some 113⟩], quote := "Describe mitigation measures intended for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/10", some 117⟩, rules := [{ kind := .duty, who := "applicant", what := "describe mitigation and restoration for nearby residences", amt := "<= 50 feet", quote := "Describe proposed typical mitigation measures for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/11", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "describe measures to mitigate aesthetic impact", quote := "Describe measures proposed to mitigate the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "j/12", some 119⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate right-of-way filings with Federal agencies", quote := "Demonstrate that applications for rights-of-way or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k", some 120⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 9 with application", cond := ["compressor facilities or new LNG facilities"], quote := "required for applications involving compressor facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/1", some 121⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing air quality and criteria pollutants", quote := "Describe the existing air quality, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/2", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/2/i", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "report existing noise levels as Leq and Ldn", quote := "Report existing noise levels as the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/2/ii", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "include property line sound survey at full load", cond := ["existing compressor station"], quote := "include the results of a sound" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/2/iii", some 125⟩, rules := [{ kind := .duty, who := "applicant", what := "measure or estimate ambient sound environment", cond := ["proposed new compressor station site"], quote := "measure or estimate the existing ambient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/2/iv", some 126⟩, rules := [{ kind := .duty, who := "applicant", what := "include noise measurement plot plan and conditions", quote := "Include a plot plan that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/3", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/3/i", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nitrogen oxide emission rate and calculations", quote := "Provide the emission rate of nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/3/ii", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "provide air permit applications or applicability determinations", cond := ["major source of air emissions"], quote := "provide copies of applications for permits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/i", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "include calculations model data assumptions and far-field sound", quote := "Include step-by-step supporting calculations or identify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/ii", some 132⟩, rules := [{ kind := .duty, who := "applicant", what := "include sound specifications equipment data and horsepower", quote := "Include sound pressure levels for unmuffled" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/iii", some 133⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute measured similar-unit sound data for manufacturer data", quote := "when available, may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/iv", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule for submitting noise equipment data", cond := ["specific noise control equipment not chosen"], quote := "include a schedule for submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/v", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/v/A", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure compressor noise does not exceed 55 dBA", amt := "<= 55 dBA Ldn", quote := "must not exceed a day- night" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/4/v/B", some 137⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure compressor does not cause perceptible vibration increase", quote := "shall not result in a perceptible" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "k/5", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "describe air and noise mitigation equipment specifications", quote := "Describe measures and manufacturer's specifications for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "l", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 10 with application", quote := "This report is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "l/1", some 140⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss no-action alternative and relative costs/benefits", quote := "Discuss the “no action” alternative and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "l/2", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "l/2/i", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "describe eliminated alternative routes and reasons for rejection", quote := "describe the environmental characteristics of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "l/2/ii", some 143⟩, rules := [{ kind := .duty, who := "applicant", what := "describe in-depth alternative routes and comparative tables", refs := [⟨UsLaw.Cfr.T18.«s380.12», "c/2", some 13⟩], quote := "Provide comparative tables showing the differences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m", some 144⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 11 with application", cond := ["new or recommissioned LNG facilities"], quote := "required for applications involving new or" },
        { kind := .exemption, who := "applicant", what := "refiling information previously filed with Commission", cond := ["applicant verifies continued validity"], quote := "need not be refiled if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m/1", some 145⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public protection measures from facility failure", quote := "Describe measures proposed to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m/2", some 146⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss failure hazards environmental impact and interruptions", quote := "Discuss hazards, the environmental impact, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m/3", some 147⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss risk reduction design and operational measures", quote := "Discuss design and operational measures to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m/4", some 148⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss service continuity and downtime contingency plans", quote := "Discuss contingency plans for maintaining service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "m/5", some 149⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public exclusion and malfunction minimization measures", quote := "Describe measures used to exclude the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "n", some 150⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 12 with application", cond := ["replacement/abandonment with PCB > 50 ppm"], amt := "> 50 ppm", quote := "required for applications involving the replacement," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "n/1", some 151⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of compliance with disposal permit", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "Provide a statement that activities would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "n/2", some 152⟩, rules := [{ kind := .duty, who := "applicant", what := "describe soil PCB remediation status to date", cond := ["compressor modification on PCB contaminated site"], quote := "describe the status of remediation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o", some 153⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Resource Report 13", exc := ["recommissioned facility unchanged and on file"], when := "constructing new or recommissioning existing LNG facilities", quote := "This report is required for construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/1", some 154⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed plot plan showing location of all major components", quote := "Provide a detailed plot plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/2", some 155⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed layout of fire protection system", quote := "Provide a detailed layout of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/3", some 156⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hazard detection layout, safety provisions, and shutdown systems", quote := "Provide a layout of the hazard detection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/4", some 157⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed layout of spill containment system", quote := "Provide a detailed layout of the spill" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/5", some 158⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer specifications on fail-safe shut-off valve", cond := ["loading area at marine terminal"], quote := "Provide manufacturer's specifications, drawings, and literature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/6", some 159⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed layout of fuel gas system showing taps", quote := "Provide a detailed layout of the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/7", some 160⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of conceptual studies showing engineering planning or design", quote := "Provide copies of company, engineering firm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/8", some 161⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engineering information on major process components in prior items", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/1", some 154⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/2", some 155⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/3", some 156⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/4", some 157⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/5", some 158⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/6", some 159⟩], quote := "Provide engineering information on major process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/9", some 162⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manuals and construction drawings for LNG storage tanks", quote := "Provide manuals and construction drawings for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/10", some 163⟩, rules := [{ kind := .duty, who := "applicant", what := "provide piping diagrams, instrumentation philosophy, and overall schematic diagram", quote := "Provide up-to-date piping and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/11", some 164⟩, rules := [{ kind := .duty, who := "applicant", what := "provide engineering information on plant electrical and backup systems", quote := "Provide engineering information on the plant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/12", some 165⟩, rules := [{ kind := .duty, who := "applicant", what := "identify codes and standards for plant and special safety provisions", quote := "Identify all codes and standards under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/13", some 166⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of required permits, approvals, statuses, hearings, and correspondence", quote := "Provide a list of all permits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/14", some 167⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable regulations and explain compliance with Federal regulations", quote := "Identify all Federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15", some 168⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate reliability, safety, geotechnical studies, design basis, and quality programs", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/i", some 169⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii", some 179⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii", some 201⟩], quote := "Provide information to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/A", some 170⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and layout of all structures, systems, and components", quote := "A description of all structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/B", some 171⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design classification for each structure, system, and component", quote := "The design classification for each structure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/C", some 172⟩, rules := [{ kind := .duty, who := "applicant", what := "provide derivation and values for risk category and recurrence intervals", quote := "The derivation and values for risk" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/D", some 173⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of load combinations for each design classification", quote := "A description of all load combinations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/E", some 174⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of preliminary dead loads in accordance with standards", quote := "A description of all preliminary dead" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/F", some 175⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of preliminary live loads in accordance with standards", quote := "A description of all preliminary live" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/G", some 176⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of preliminary natural hazard loads for all components", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii", some 201⟩], quote := "A description of all preliminary loads" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/H", some 177⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of natural hazard mitigation measures including elevations and barriers", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii", some 179⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii", some 201⟩], quote := "A description of all mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/i/I", some 178⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of natural hazard preparedness and action program", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii", some 201⟩], quote := "A description of a natural hazard" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/A", some 180⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of site investigation listing exploratory and subsurface programs", quote := "A summary of the site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/B", some 181⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list and description of in situ tests and results", quote := "A list and description of all in situ" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/C", some 182⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plot plan identifying in situ test locations and depths", quote := "A plot plan that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/D", some 183⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and results of subsurface continuous evaluation surveys", quote := "A description of completed surveys, standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/E", some 184⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of laboratory testing program and sample handling", quote := "A description of the applicant's laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/F", some 185⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list and description of laboratory tests performed and results", quote := "A list and description of all laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/G", some 186⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of soil improvement and remediation mitigation measures", quote := "A description of proposed mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/H", some 187⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion and profiles of subsurface conditions and groundwater properties", quote := "A discussion of subsurface conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/I", some 188⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of problematic or hazardous soil conditions", quote := "A description of soil conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/J", some 189⟩, rules := [{ kind := .duty, who := "applicant", what := "provide analysis of actual or potential geological hazards to site", quote := "An analysis of actual or potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/K", some 190⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of relationship between regional and local geology and site", quote := "A discussion of the relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/L", some 191⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evaluation and discussion of fault- or seismically-induced surface displacement", quote := "An evaluation and discussion of surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/M", some 192⟩, rules := [{ kind := .duty, who := "applicant", what := "provide drawings of existing and proposed site elevation contours", quote := "Drawings of existing and proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/N", some 193⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slope-stability analysis, stabilization methods, recommendations, and safety factor", quote := "A slope-stability analysis, including slope" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/O", some 194⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recommendations for site improvement to increase bearing capacity and mitigate soils", quote := "Recommendations for site improvement to increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/P", some 195⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recommendations for site improvement mitigating contaminants and shoreline erosion", quote := "Recommendations for site improvement to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/Q", some 196⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evaluation of expected total settlement over design life", quote := "An evaluation and discussion of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/R", some 197⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recommendations and criteria for shallow foundations", quote := "Recommendations for shallow foundations, including, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/S", some 198⟩, rules := [{ kind := .duty, who := "applicant", what := "provide recommendations, capacities, safety factors, and test programs for deep foundations", quote := "Recommendations for deep foundations, including, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/T", some 199⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of design parameters used for layout and design", quote := "A summary of information needed to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/ii/U", some 200⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of implementation of geotechnical monitoring system", quote := "A description of the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/1", some 203⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seismic design basis and criteria meeting Federal requirements and codes", quote := "The seismic design basis and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/2", some 204⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of seismic setting and seismic hazard investigation", quote := "A description of seismic setting and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/3", some 205⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of seismological characteristics within 100 miles of site", scope := "within 100 miles of site", quote := "A description of seismological characteristics of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/4", some 206⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of capable faults, characteristics, investigation methods, and effects", quote := "A description of capable faults, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/5", some 207⟩, rules := [{ kind := .duty, who := "applicant", what := "provide derivation of site class describing soil conditions and supportive studies", quote := "Derivation of the site class describing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/6", some 208⟩, rules := [{ kind := .duty, who := "applicant", what := "provide criteria used to determine potential liquefaction, subsidence, and seismic instability", quote := "Criteria used to determine potential soil" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/7", some 209⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical ground motion analysis for significant past seismic events", scope := "within 100 miles of site", quote := "A historical ground motion analysis, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/8", some 210⟩, rules := [{ kind := .duty, who := "applicant", what := "provide site-specific ground motion analysis from national maps and hazard analyses", quote := "A site-specific ground motion analysis based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/9", some 211⟩, rules := [{ kind := .duty, who := "applicant", what := "provide derivation of ground motions used for earthquake design levels", quote := "Derivation of all ground motions used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/10", some 212⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of site-specific ground motion spectral values for specified dampings", quote := "A list of OBE, SSE, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/11", some 213⟩, rules := [{ kind := .duty, who := "applicant", what := "provide DE seismic coefficients and design parameters meeting applicable standards", quote := "The DE seismic coefficients and seismic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/12", some 214⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of response spectrum, time history, or static load analysis", quote := "A description of site-specific response spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/13", some 215⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seismic analysis for soil-structure interaction and modeling methods", quote := "A seismic analysis for soil-structure interaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/14", some 216⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of seismic responses for each design classification", quote := "A comparison of seismic responses used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/15", some 217⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of seismic hazard curves of spectral accelerations", quote := "A list of seismic hazard curves" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/16", some 218⟩, rules := [{ kind := .duty, who := "applicant", what := "provide vertical response spectra and ratio to horizontal response spectra", quote := "Vertical response spectra for seismic design" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/17", some 219⟩, rules := [{ kind := .duty, who := "applicant", what := "provide natural frequencies and responses for LNG tanks and associated systems", quote := "Natural frequencies and responses for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/18", some 220⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of procedures used for structural analyses and model characteristics", quote := "A description of procedures used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/19", some 221⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of determining seismic overturning moments and sliding forces", quote := "A description of determination of seismic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/20", some 222⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of design procedure for seismically isolated structures and components", quote := "A description of design procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/21", some 223⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of seismic design basis and criteria for storage tanks", quote := "A description of seismic design basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/22", some 224⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of seismic monitoring system, instrumentation, alarms, and operating procedures", quote := "A description of seismic monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/A/23", some 225⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cross reference to potential earthquake-generated secondary hazards and fires", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B", some 226⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C", some 233⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G", some 254⟩], quote := "A cross reference to potential for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B", some 226⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/1", some 227⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tsunami and seismic design basis, criteria, and applicable guidelines", quote := "The tsunami and seismic design basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/2", some 228⟩, rules := [{ kind := .duty, who := "applicant", what := "provide seiche design inundation and run-up elevations and return periods", quote := "The seiche design inundation and run-up" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/3", some 229⟩, rules := [{ kind := .duty, who := "applicant", what := "provide maximum considered tsunami inundation and run-up elevation for site", quote := "The maximum considered tsunami (MCT) inundation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/4", some 230⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of seiche inundation design loads with MCE and MCT", quote := "A comparison of design loads of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/5", some 231⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Tsunami Risk Category, generation description, and mitigation plan", quote := "The Tsunami Risk Category for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/B/6", some 232⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cross reference to potential tsunami and seiche secondary hazards", refs := [⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C", some 233⟩, ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G", some 254⟩], quote := "A cross reference to potential tsunami" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C/1", some 234⟩, rules := [{ kind := .duty, who := "applicant", what := "provide floods design basis, criteria, guidelines, and specifications", quote := "The floods design basis and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C/2", some 235⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of flooding potential surrounding site from natural causes", quote := "A description of flooding potential in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C/3", some 236⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of flood design loads corresponding to specified return periods", quote := "A comparison of flood design loads" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/C/4", some 237⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of designed site elevations and floodwalls addressing multiple factors", quote := "A discussion of final designed site" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/D", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/D/1", some 239⟩, rules := [{ kind := .duty, who := "applicant", what := "provide wind and storm surge design basis and criteria", quote := "The wind and storm surge design" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/D/2", some 240⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of design wind loads and storm surge with events", quote := "A comparison of design wind loads" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/D/3", some 241⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of historic hurricane frequencies, categories, winds, and surges", quote := "A discussion of historic hurricane frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/D/4", some 242⟩, rules := [{ kind := .duty, who := "applicant", what := "provide design regional subsidence and elevation change over facility design life", quote := "The design regional subsidence that includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E/1", some 244⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tornadoes design basis and criteria in accordance with requirements", quote := "The tornadoes design basis and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E/2", some 245⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of tornado design loads corresponding to specified return periods", quote := "A comparison of tornado design loads" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E/3", some 246⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of historic tornado frequencies, EF Scale categories, and speeds", quote := "A discussion of historic tornado frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E/4", some 247⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of tornado loads determination and design procedure", quote := "A discussion of tornado loads determination" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/E/5", some 248⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparison of impact between wind loads and tornado loads", quote := "A comparison of impact between wind" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/F", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/F/1", some 250⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rain, ice, and snow design basis and criteria", quote := "The rain, ice, and snow design" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/F/2", some 251⟩, rules := [{ kind := .duty, who := "applicant", what := "identify stormwater flows, outfalls, and management systems for all surfaces", quote := "The identification of stormwater flows, outfalls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/F/3", some 252⟩, rules := [{ kind := .duty, who := "applicant", what := "compare precipitation design loads with rates corresponding to specified return periods", quote := "The comparison of rain, ice, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/F/4", some 253⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of historic ice and blizzard events, frequencies, and loads", quote := "A discussion of historic ice and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G/1", some 255⟩, rules := [{ kind := .duty, who := "applicant", what := "provide landslides, wildfires, volcanic, and geomagnetic design basis and criteria", quote := "The landslides, wildfires, volcanic activity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G/2", some 256⟩, rules := [{ kind := .duty, who := "applicant", what := "provide discussion of historic landslide, wildfire, volcano, and geomagnetic disturbance risks", quote := "A discussion of historic landslide, wildfire" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.12», "o/15/iii/G/3", some 257⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of capable volcanoes, regional characteristics, and hazardous phenomena", quote := "A description of capable volcanoes, volcanic" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257] }

noncomputable def c_s380_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Listed species and critical habitat", what := "same meaning as in 50 CFR 402.02", quote := "Listed species and critical habitat have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Project area", what := "any area subject to necessary construction activities", quote := "Project area means any area subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "b", some 3⟩, rules := [{ kind := .effect, who := "project sponsor", what := "designated non-Federal representative for informal consultations under ESA", refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "The project sponsor is designated as" },
        { kind := .duty, who := "project sponsor", what := "contact regional or field office to initiate consultations", exc := ["proceeding pursuant to valid blanket clearance"], when := "prior to filing environmental report", refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "project sponsor must contact the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii", some 4⟩, rules := [{ kind := .duty, who := "project sponsor", what := "request list of species and habitat or provide list", cond := ["blanket clearance aged or absent"], quote := "project sponsor must request a list" },
        { kind := .duty, who := "consulted agency", what := "provide or concur with list", when := "within 30 days of initial request", quote := "consulted agency will provide a species" },
        { kind := .permission, who := "project sponsor", what := "notify Director and continue with procedures", cond := ["consulted agency fails to provide information"], quote := "project sponsor may notify the Director" },
        { kind := .power, who := "consulted agency", what := "determine or confirm species presence or adverse effect", when := "at any time during informal consultations", quote := "consulted agency may determine or confirm" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/A", some 5⟩, rules := [{ kind := .other, who := "consulted agency", what := "confirm no listed species or critical habitat occurs", quote := "That no listed or proposed species" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/B", some 6⟩, rules := [{ kind := .other, who := "consulted agency", what := "confirm project not likely to adversely affect", quote := "project is not likely to adversely" },
        { kind := .exemption, who := "project sponsor", what := "no further consultation required", cond := ["consulted agency provides determination or confirmation"], refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/A", some 5⟩, ⟨UsLaw.Cfr.T18.«s380.13», "ii/B", some 6⟩], quote := "no further consultation is required" },
        { kind := .duty, who := "project sponsor", what := "confer on methods to avoid or reduce impact", cond := ["proposed species or habitat occurs"], quote := "project sponsor must confer with the" },
        { kind := .duty, who := "project sponsor", what := "include discussion of recommended mitigating measures in proposal", quote := "project sponsor shall include in its" },
        { kind := .duty, who := "project sponsor", what := "continue informal consultations to determine project effects", cond := ["listed species or critical habitat may occur"], quote := "project sponsor must continue informal consultations" },
        { kind := .duty, who := "consulting agency", what := "provide concurrence letter completing informal consultation", cond := ["project not likely to adversely affect"], quote := "consulting agency will provide a letter" },
        { kind := .duty, who := "project sponsor", what := "prepare Biological Assessment", exc := ["agency indicates project not likely to affect"], refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/C", some 7⟩, ⟨UsLaw.Cfr.T18.«s380.13», "ii/D", some 8⟩], quote := "project sponsor must prepare a Biological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/C", some 7⟩, rules := [{ kind := .other, who := "Biological Assessment", what := "include potential impacts from construction, operation, abandonment", quote := "Potential impacts, both beneficial and negative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D", some 8⟩, rules := [{ kind := .other, who := "Biological Assessment", what := "include proposed mitigation eliminating or minimizing impacts", quote := "Proposed mitigation that would eliminate or" },
        { kind := .duty, who := "project sponsor", what := "use qualified biologists and approved survey methodology", quote := "All surveys must be conducted by" },
        { kind := .duty, who := "project sponsor", what := "include surveyor details, methodology, date, and areas", quote := "Biological Assessment must include the following" },
        { kind := .duty, who := "project sponsor", what := "provide draft Biological Assessment to environmental staff", quote := "project sponsor must provide a draft" },
        { kind := .permission, who := "project sponsor", what := "notify Director and follow paragraph (c) procedures", cond := ["agency fails to provide formal comments"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/D", some 8⟩], quote := "project sponsor may notify the Director" },
        { kind := .duty, who := "project sponsor", what := "file consulted agency's comments with Commission", quote := "consulted agency's comments on the" },
        { kind := .duty, who := "project sponsor", what := "notify Director of Office of Energy Projects", cond := ["consulted agency fails to respond"], quote := "project sponsor must notify the Director" },
        { kind := .power, who := "Director", what := "determine required consultation or whether construction may proceed", refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/D/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/3", some 11⟩], quote := "Director will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/1", some 9⟩, rules := [{ kind := .other, who := "Director", what := "determine whether additional informal consultation is required", quote := "Additional informal consultation is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/2", some 10⟩, rules := [{ kind := .other, who := "Director", what := "determine whether formal consultation must be initiated", refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/D/3", some 11⟩], quote := "Formal consultation must be initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/3", some 11⟩, rules := [{ kind := .other, who := "Director", what := "determine whether construction may proceed", quote := "Construction may proceed" },
        { kind := .duty, who := "Commission staff", what := "initiate formal consultation and request agency designations", cond := ["formal consultation required"], refs := [⟨UsLaw.Cfr.T18.«s380.13», "ii/D", some 8⟩, ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/2", some 10⟩], quote := "Commission staff will initiate formal consultation" },
        { kind := .duty, who := "Commission", what := "designate contact for formal consultation purposes", quote := "Commission will designate a contact for" },
        { kind := .duty, who := "consulted agency, Commission, project sponsor", what := "coordinate and consult to determine impacts and mitigation", when := "during formal consultation", quote := "consulted agency, the Commission, and the" },
        { kind := .duty, who := "Commission and consulted agency", what := "schedule coordination meetings and field visits as necessary", quote := "Commission and the consulted agency will" },
        { kind := .effect, who := "formal consultation period", what := "last no longer than 90 days", exc := ["mutually agreed extension"], amt := "90 days", quote := "formal consultation period will last no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.13», "ii/D/4", some 12⟩, rules := [{ kind := .duty, who := "consulted agency", what := "provide Commission Biological Opinion on proposed project", when := "within 45 days of formal consultation", amt := "45 days", refs := [⟨UsLaw.Cfr.T50.«s402.14», "e", some 22⟩], quote := "consulted agency will provide the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s380_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take into account project effect and afford opportunity", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "requires the Commission to take into" },
        { kind := .duty, who := "project sponsor", what := "assist Commission by following environmental report procedures", refs := [⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩], quote := "project sponsor, as a non-Federal party" },
        { kind := .permission, who := "project sponsor", what := "contact Commission at any time for assistance", quote := "project sponsor may contact the Commission" },
        { kind := .duty, who := "Commission", what := "review resultant filings", quote := "Commission will review the resultant filings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "NHPA section 106 responsibilities apply to lands", exc := ["subject to paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s380.14», "a/2", some 2⟩], quote := "responsibilities apply to public and private" },
        { kind := .duty, who := "project sponsor", what := "assist Commission in taking into account parties' views", quote := "project sponsor will assist the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "project sponsor", what := "adhere to agency and tribal cultural resources requirements", cond := ["Federal or Tribal land is affected"], quote := "project sponsor shall adhere to any" },
        { kind := .duty, who := "project sponsor", what := "identify status of cultural resources studies", scope := "Resource Report 4", quote := "project sponsor must identify, in Resource" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "consult with SHPO and THPO as appropriate", quote := "project sponsor must consult with the" },
        { kind := .prohibition, who := "project sponsor", what := "continue consultations", cond := ["SHPO or THPO declines consultation"], exc := ["instructed by Director"], quote := "project sponsor shall not continue with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agreement document", what := "provide for compliance with NHPA section 106", cond := ["project covered by agreement document"], refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "agreement will provide for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.14», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s380_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "undertake siting, construction, and maintenance avoiding scenic effects", quote := "shall be undertaken in a way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "consider desires of landowners consistent with law", quote := "desires of landowners should be taken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "company", what := "conduct ground disturbing activity", exc := ["good faith effort made to notify landowners"], when := "at least five days prior", amt := "5 days", refs := [⟨UsLaw.Cfr.T18.«s380.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.15», "b", some 1⟩], quote := "No activity described in paragraphs (a)" },
        { kind := .permission, who := "landowner", what := "waive five-day prior notice requirement in writing", cond := ["notice has been provided"], amt := "5 days", quote := "landowner may waive the five-day prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["disturbance confined inside existing facility fence line"], refs := [⟨UsLaw.Cfr.T18.«s380.15», "c/1", some 3⟩], quote := "ground disturbance will be confined entirely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "c/1/B", some 5⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["activity for safety, DOT, or unplanned maintenance"], refs := [⟨UsLaw.Cfr.T18.«s380.15», "c/1", some 3⟩], quote := "activities done for safety, DOT compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "ii", some 6⟩, rules := [{ kind := .duty, who := "company", what := "include facility description, representative details, Helpline info in notice", refs := [⟨UsLaw.Cfr.T18.«s380.15», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T18.«s380.15», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T18.«s380.15», "ii/C", some 9⟩], quote := "notification shall include at least" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "ii/A", some 7⟩, rules := [{ kind := .other, who := "company", what := "describe facilities and effects on landowner property", quote := "brief description of the facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "ii/B", some 8⟩, rules := [{ kind := .other, who := "company", what := "provide name and phone number of representative", quote := "name and phone number of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.15», "ii/C", some 9⟩, rules := [{ kind := .other, who := "company", what := "describe Helpline and provide Helpline number", refs := [⟨UsLaw.Cfr.T18.«s1b.22», "a", some 0⟩], quote := "description of the Commission's Landowner Helpline" },
        { kind := .definition, who := "Affected landowners", what := "owners of interests in properties directly affected by disturbance", quote := "Affected landowners” include owners of interests" },
        { kind := .effect, who := "safety regulations", what := "requirements do not affect obligations to comply with regulations", quote := "requirements of this paragraph do not" },
        { kind := .duty, who := "project sponsor", what := "consider using, widening, or extending existing rights-of-way", quote := "existing rights-of-way must be considered" },
        { kind := .duty, who := "project sponsor", what := "avoid historic, natural, park, wetland, wildlife lands", quote := "project sponsor shall, to the extent" },
        { kind := .duty, who := "project sponsor", what := "minimize visibility and preserve character when routing near", cond := ["rights-of-way routed near protected places"], quote := "attempts should be made to minimize" },
        { kind := .duty, who := "project sponsor", what := "avoid forested areas and steep slopes where practical", quote := "Rights-of-way should avoid forested areas" },
        { kind := .duty, who := "project sponsor", what := "keep right-of-way clearing to minimum width necessary", quote := "clearing should be kept to the" },
        { kind := .duty, who := "project sponsor", what := "consider soil stability and vegetation protection during clearing", quote := "soil stability and protection of natural" },
        { kind := .duty, who := "project sponsor", what := "dispose of cleared vegetation promptly in visible areas", quote := "cleared from rights-of-way in areas" },
        { kind := .prohibition, who := "project sponsor", what := "unnecessarily damage remaining trees and shrubs", quote := "Remaining trees and shrubs should not" },
        { kind := .duty, who := "project sponsor", what := "avoid long foreground views of cleared rights-of-way", quote := "Long foreground views of cleared rights-of-way" },
        { kind := .duty, who := "project sponsor", what := "avoid crossing hill crests where notch is visible", quote := "rights-of-way should avoid crossing hills" },
        { kind := .duty, who := "project sponsor", what := "employ screen plantings where right-of-way enters forest", quote := "Screen plantings should be employed where" },
        { kind := .duty, who := "project sponsor", what := "design temporary roads for drainage and restore promptly", quote := "Temporary roads should be designed for" },
        { kind := .duty, who := "right-of-way operator", what := "properly maintain vegetation covers on right-of-way", quote := "covers established on a right-of-way should" },
        { kind := .duty, who := "right-of-way operator", what := "maintain access roads with cover and joint use", quote := "Access and service roads should be" },
        { kind := .prohibition, who := "right-of-way operator", what := "use chemical control of vegetation", exc := ["authorized by landowner or land-managing agency"], quote := "Chemical control of vegetation should not" },
        { kind := .duty, who := "right-of-way operator", what := "use EPA-approved chemicals in conformance with regulations", cond := ["chemicals are used for vegetation control"], quote := "chemicals are used for control of" },
        { kind := .duty, who := "project sponsor", what := "select unobtrusive sites for aboveground facilities", quote := "Unobtrusive sites should be selected for" },
        { kind := .duty, who := "project sponsor", what := "cover minimum area practicable for aboveground facilities", quote := "facilities should cover the minimum area" },
        { kind := .duty, who := "project sponsor", what := "consider noise potential when locating aboveground facilities", quote := "Noise potential should be considered in" },
        { kind := .duty, who := "project sponsor", what := "construct exterior of aboveground facilities harmonious with surroundings", quote := "exterior of aboveground facilities should be" },
        { kind := .duty, who := "project sponsor", what := "plant landscaping for visible aboveground natural gas facilities", scope := "Natural Gas Act projects", quote := "site of aboveground facilities which are" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s380_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report containing 14 resource reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "match report detail to proposal complexity and impacts", quote := "" },
        { kind := .duty, who := "applicant", what := "address topic or justify omission", exc := ["data not required for proposal type"], quote := "" },
        { kind := .permission, who := "applicant", what := "cross reference material provided in another report or exhibit", quote := "" },
        { kind := .duty, who := "applicant", what := "explain why required topic missing and anticipated filing date", cond := ["topic required but not provided at filing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "address conditions or resources directly or indirectly affected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify significant environmental effects expected from project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify effects of construction, operation, maintenance, and cumulative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify measures to enhance environment or mitigate adverse effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of literature and agency contacts relied upon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "b/6", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute survey centerline stationing for mileposts", quote := "" },
        { kind := .duty, who := "applicant", what := "use chosen stationing method consistently throughout reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and provide location maps of project facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide current topographic maps showing corridor and facilities", refs := [⟨UsLaw.Cfr.T18.«s380.16», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s380.16», "l/5", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original aerial images or photographs of corridor", exc := ["older ones accurately depict current land use"], refs := [⟨UsLaw.Cfr.T18.«s380.16», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s380.16», "l/5", some 88⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "modify older images to show facilities not depicted", quote := "" },
        { kind := .duty, who := "applicant", what := "obtain prior approval for alternative image formats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "contact environmental staff regarding need for additional map copies", refs := [⟨UsLaw.Cfr.T18.«s50.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe general and special construction and restoration methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify construction spreads, workforce, duration, and schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe reasonably foreseeable plans for future expansion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all required authorizations and permit mitigation requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "c/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide affected landowners' contact information and certify notification", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe crossed waterbodies and protection areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe site-specific construction techniques at major crossings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/3", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe staging area requirements at waterbody and wetland crossings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide wetland maps and delineate wetland crossings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/5", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "identify aquifers within excavation depth in project area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/6", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss mitigation measures for water and impact of clearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "d/7", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify wells, springs, sole-source aquifers, and wellhead areas", amt := "150 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe commercial and recreational fisheries and habitats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "describe terrestrial habitats and typical valued species", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and provide acreage of affected vegetation cover types", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impacts of project on species and habitats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "identify federally listed or proposed species, habitat, and consultations", refs := [⟨UsLaw.Cfr.T18.«s380.13», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "conduct field surveys for suitable habitat", cond := ["species surveys are impractical", "unless: entire project area is suitable habitat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/6", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "identify federally listed essential fish habitat and NMFS consultations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/7", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "identify migratory birds and eagles potentially occurring in vicinity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/8", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe site-specific mitigation measures for fish, wildlife, vegetation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "e/9", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "include agency correspondence on impact avoidance and applicant's response", refs := [⟨UsLaw.Cfr.T18.«s380.16», "e/5", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "follow principles in § 380.14 for cultural resources report", refs := [⟨UsLaw.Cfr.T18.«s380.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of initial cultural resource consultations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include Overview and Survey Reports as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1/iii", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include Evaluation Report as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1/iv", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include Treatment Plan as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/1/v", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include written comments from SHPO, THPO, and land agencies", refs := [⟨UsLaw.Cfr.T18.«s380.16», "f/1/i", some 41⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f/1/ii", some 42⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f/1/iii", some 43⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f/1/iv", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/2", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include consultation docs, reports, and available agency comments", quote := "" },
        { kind := .duty, who := "applicant", what := "file survey reports with application or pre-filing documents", cond := ["surveys deemed necessary by consultation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/2/i", some 47⟩, rules := [{ kind := .permission, who := "applicant", what := "file comments separately before permit is issued", cond := ["comments not available at application filing"], when := "before permit is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/2/ii", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unsurveyed areas and conduct supplemental surveys later", cond := ["landowners deny access to private property"], quote := "" },
        { kind := .permission, who := "applicant", what := "file reports and treatment plans after permit is issued", cond := ["landowners deny access to private property"], when := "after permit is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "file Evaluation Report and Treatment Plan before permit issuance", when := "before a permit is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/3/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with Commission staff, SHPO, THPO, land agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/3/ii", some 51⟩, rules := [{ kind := .effect, who := "applicant", what := "authorization to implement Treatment Plan occurs only after permit", when := "after the permit is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "request privileged treatment for cultural resource location and character", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "f/5", some 53⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin construction before cultural resource reports and plans approved", exc := ["specified in final order or by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/1", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "describe socioeconomic impact area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/2", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate impact of migration of people on services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/3", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "describe on-site manpower requirements and payroll", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/4", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "determine sufficiency of existing housing within impact area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/5", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "describe displaced residences and businesses and relocation assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "g/6", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct fiscal impact analysis on local government budgets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/1", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Indian Tribes potentially affected by transmission facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/2", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impacts of project on Indian Tribes and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/3", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "identify project impacts affecting other Tribal interests", refs := [⟨UsLaw.Cfr.T18.«s380.16», "h/2", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/4", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Tribes attaching significance to historic properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/5", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure disclosed information excludes specific protected cultural site locations", refs := [⟨UsLaw.Usc.T16.«s470hh», "", none⟩, ⟨UsLaw.Usc.T54.«s307103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/6", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed mitigation measures and Tribal input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "h/6/i", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and map environmental justice communities in impact area", refs := [⟨UsLaw.Cfr.T18.«s380.2», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "describe project impacts and disproportionate adverse impacts on communities", quote := "" },
        { kind := .duty, who := "applicant", what := "discuss cumulative impacts on environmental justice communities", quote := "" },
        { kind := .duty, who := "applicant", what := "describe proposed mitigation measures and community input", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "j", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "j/1", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "describe exploitable mineral resources by milepost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "j/2", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and potential geological hazards by milepost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "j/3", some 72⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design measures, geotechnical investigations, and blasting mitigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "j/4", some 73⟩, rules := [{ kind := .duty, who := "applicant", what := "specify methods to prevent contamination and hindrance to mines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "k", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "k/1", some 75⟩, rules := [{ kind := .duty, who := "applicant", what := "list soil associations crossed and describe characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "k/2", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "identify potential impacts to soil from construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "k/3", some 77⟩, rules := [{ kind := .duty, who := "applicant", what := "identify cropland and residential areas where fertility may decrease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "k/4", some 78⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed mitigation measures for soils and agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/1", some 80⟩, rules := [{ kind := .duty, who := "applicant", what := "describe width and acreage of rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/1/i", some 81⟩, rules := [{ kind := .duty, who := "applicant", what := "list locations where proposed rights-of-way adjoin existing rights-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/1/ii", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "identify existing rights-of-way to be used and overlap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/1/iii", some 83⟩, rules := [{ kind := .duty, who := "applicant", what := "identify land to be purchased, leased, or disturbed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/1/iv", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "identify size of staging areas, work areas, yards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/2", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "identify existing land uses crossed or adjacent by milepost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/3", some 86⟩, rules := [{ kind := .definition, who := "planned development", what := "development in master plan or on file with planning board", quote := "" },
        { kind := .duty, who := "applicant", what := "describe planned development crossed or within 0.25 mile", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/4", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "identify direct effect on designated areas and within 0.25-mile", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/5", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/5/i", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "list habitable structures within 0.5-mile corridor and work areas", amt := "0.5 mile, 200 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/5/ii", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "list commercial transmitters within 10,000 feet and others within 2,000", amt := "10000 feet, 2000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/5/iii", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "list airstrips, airports, heliports, and check slope thresholds", amt := "10000 feet, 20000 feet, 5000 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/6", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "describe crossed or nearby wild/scenic rivers, trails, wilderness", amt := "0.25 mile", refs := [⟨UsLaw.Usc.T16.«s1271», "", none⟩, ⟨UsLaw.Usc.T16.«s1241», "", none⟩, ⟨UsLaw.Usc.T16.«s1132», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/7", some 93⟩, rules := [{ kind := .duty, who := "applicant", what := "provide coastal zone consistency determination or request evidence", cond := ["facilities within designated coastal zone management area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/8", some 94⟩, rules := [{ kind := .duty, who := "applicant", what := "describe impact on present uses and use restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/9", some 95⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed mitigation measures for special use areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/10", some 96⟩, rules := [{ kind := .duty, who := "applicant", what := "identify visual effect areas, characteristics, impacts, and mitigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "l/11", some 97⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate right-of-way applications filed with Federal land agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/1", some 99⟩, rules := [{ kind := .duty, who := "applicant", what := "describe air quality, nonattainment areas, and Class I distances", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/2", some 100⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively describe existing noise levels at noise-sensitive areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/2/i", some 101⟩, rules := [{ kind := .duty, who := "applicant", what := "report noise levels as Leq and Ldn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/2/ii", some 102⟩, rules := [{ kind := .duty, who := "applicant", what := "include noise measurement plot plan with conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/2/iii", some 103⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable State or local noise regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/3", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/3/i", some 105⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate reasonably foreseeable emissions in tons per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/3/ii", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "compare nonattainment area emissions to General Conformity thresholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/3/iii", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "identify community and environmental impacts from estimated emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/3/iv", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed mitigation measures to control emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/i", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate transmission line and substation operating noise impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/i/A", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step calculations or modeling data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/i/B", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "include sound pressure, insertion loss, and sound attenuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/i/C", some 113⟩, rules := [{ kind := .permission, who := "applicant", what := "substitute measured far-field sound level data for manufacturer data", cond := ["data measured from similar facilities in service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/i/D", some 114⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate operational noise does not exceed 55 dBA Ldn", amt := "55 dBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/ii", some 115⟩, rules := [{ kind := .duty, who := "applicant", what := "describe construction noise impacts and estimate specialized construction noise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "m/4/iii", some 116⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed mitigation measures to reduce noise impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "n", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "n/1", some 118⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss no-action alternative and other serious alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "n/2", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "n/2/i", some 120⟩, rules := [{ kind := .duty, who := "applicant", what := "describe environmental characteristics and rejection reasons for screened alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "n/2/ii", some 121⟩, rules := [{ kind := .duty, who := "applicant", what := "provide comparative tables and maps for in-depth alternatives", refs := [⟨UsLaw.Cfr.T18.«s380.16», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o", some 122⟩, rules := [{ kind := .duty, who := "Resource Report 13", what := "address potential public hazards from component failure", quote := "must address the potential hazards to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/1", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss hazards, environmental impacts, and service interruptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/2", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed public protection measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/3", some 125⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss design and operational measures for risk reduction and resilience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/4", some 126⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss contingency plans to comply with NERC reliability standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/5", some 127⟩, rules := [{ kind := .duty, who := "applicant", what := "describe public exclusion measures and breakdown protection procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/6", some 128⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and depict electromagnetic fields from transmission lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/7", some 129⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss potential for electrical noise affecting health or communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "o/8", some 130⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss potential for induced or conducted currents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p", some 131⟩, rules := [{ kind := .duty, who := "applicant", what := "conform design and engineering drawings to consultation specifications", refs := [⟨UsLaw.Cfr.T18.«s50.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "state if design report submitted with application is preliminary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/1", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/1/i", some 133⟩, rules := [{ kind := .duty, who := "applicant", what := "show plans in major project structure drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/1/ii", some 134⟩, rules := [{ kind := .duty, who := "applicant", what := "show elevations in major project structure drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/1/iii", some 135⟩, rules := [{ kind := .duty, who := "applicant", what := "show profiles in major project structure drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/1/iv", some 136⟩, rules := [{ kind := .duty, who := "applicant", what := "show sections in major project structure drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/2", some 137⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preliminary design drawings with pre-filing documents or application", quote := "" },
        { kind := .duty, who := "applicant", what := "submit final design drawings showing precise plans and specifications", when := "during permit process or after permit issues", quote := "" },
        { kind := .duty, who := "applicant", what := "submit final drawings for written approval before construction begins", cond := ["permit granted on basis of preliminary designs"], when := "prior to commencement of any construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/3", some 138⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting design report with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/3/i", some 139⟩, rules := [{ kind := .duty, who := "applicant", what := "provide location suitability assessment based on subsurface investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/3/ii", some 140⟩, rules := [{ kind := .duty, who := "applicant", what := "provide boring logs, geology reports, and test reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/3/iii", some 141⟩, rules := [{ kind := .duty, who := "applicant", what := "identify borrow areas and quarries and estimate material quantities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/3/iv", some 142⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stability and stress analyses for structures and conductors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.16», "p/4", some 143⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting design report with preliminary and final drawings", refs := [⟨UsLaw.Cfr.T18.«s380.16», "p/3", some 138⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "designate report as Preliminary Supporting Design Report", cond := ["report contains preliminary drawings"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Categorical exclusion", what := "category of actions not significantly affecting environment without NEPA document", refs := [⟨UsLaw.Cfr.T18.«s380.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Council", what := "Council on Environmental Quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Environmental assessment", what := "concise public document providing analysis regarding EIS or FONSI", refs := [⟨UsLaw.Cfr.T18.«s380.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s380.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s380.2», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Environmental impact statement (EIS)", what := "detailed written statement required by section 102(2)(C) NEPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Environmental justice community", what := "community historically marginalized and overburdened by pollution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Environmental report or ER", what := "application portion containing environmental information, impact analysis, or alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Finding of no significant impact (FONSI)", what := "document briefly explaining why action will not significantly affect environment", refs := [⟨UsLaw.Cfr.T18.«s380.4», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report with proposal as prescribed in paragraph (c)", cond := ["proposed action identified in §§ 380.5 and 380.6"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.3», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental information Commission determines necessary for legal compliance", cond := ["proposal not identified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T18.«s380.3», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all necessary or relevant information to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct studies Commission staff considers necessary or relevant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate agencies during planning stages", refs := [⟨UsLaw.Cfr.T18.«s4.38», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications for Federal and State approvals as early as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Commission staff of other Federal actions required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include required environmental info for hydropower, gas, or transmission projects", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.3», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.3», "ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified environmental report for prior notice gas filings", refs := [⟨UsLaw.Cfr.T18.«s380.5», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s380.6», "a/5", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/10", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/12", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/13/i", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/13/ii", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/13/iii", some 18⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/13/iv", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/14", some 20⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/15", some 21⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/16", some 22⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/17", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/17/i", some 24⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/17/ii", some 25⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/17/iii", some 26⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/18", some 27⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/19", some 28⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/20", some 29⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/21", some 30⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/22", some 31⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/23", some 32⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/24", some 33⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/25", some 34⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/26", some 35⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/27", some 36⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/28", some 37⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/29", some 38⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/30", some 39⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/31", some 40⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/32", some 41⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/33", some 42⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/34", some 43⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/35", some 44⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "a/36", some 45⟩, rules := [{ kind := .exemption, who := "Commission", what := "not prepare EA or EIS", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩], quote := "neither an environmental assessment nor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/1", some 47⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "evaluate environmental information independently", quote := "will independently evaluate environmental information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/1/i", some 48⟩, rules := [{ kind := .power, who := "Commission", what := "require environmental report or additional information", cond := ["circumstances indicate major Federal action significantly affecting environment"], quote := "May require an environmental report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/1/ii", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare EA or EIS", cond := ["circumstances indicate major Federal action significantly affecting environment"], quote := "Will prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/v", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/vi", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.4», "b/2/vii", some 57⟩, rules := [{ kind := .effect, who := "environmental report or assessment", what := "not automatically required by listed circumstances alone", refs := [⟨UsLaw.Cfr.T18.«s380.4», "b/2/i", some 51⟩, ⟨UsLaw.Cfr.T18.«s380.4», "b/2/ii", some 52⟩, ⟨UsLaw.Cfr.T18.«s380.4», "b/2/iii", some 53⟩, ⟨UsLaw.Cfr.T18.«s380.4», "b/2/iv", some 54⟩, ⟨UsLaw.Cfr.T18.«s380.4», "b/2/v", some 55⟩, ⟨UsLaw.Cfr.T18.«s380.4», "b/2/vi", some 56⟩], quote := "will not automatically require the submission" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s380_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EA first or proceed directly to EIS", quote := "normally be prepared first for the actions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for gas import export facilities", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Except as identified in §§ 380.4, 380.6" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for specified prior notice filings", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Prior notice filings under § 157.208" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for abandonment or reduction of gas service", exc := ["excluded under § 380.4(a)(21), (28) or (29)"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/21", some 30⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/28", some 37⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/29", some 38⟩], quote := "unless excluded under § 380.4 (a)(21), (28) or (29)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for converting fields to underground storage", exc := ["identified in § 380.6"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.6», "", none⟩], quote := "Except as identified in § 380.6" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for curtailment plans with major system effect", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "New natural gas curtailment plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for water power project licenses at existing dam", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Licenses under Part I of the Federal Power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for small hydroelectric exemptions", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Exemptions under section 405" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for additional project works at licensed projects", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Licenses for additional project works" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for licenses for transmission lines only", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Licenses under Part I of the Federal Power Act and part 4 of this chapter for transmission lines only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for applications for new licenses under FPA 15", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Applications for new licenses under section 15" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for electric interconnections and wheeling", exc := ["excluded under § 380.4(a)(17)"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/17", some 23⟩], quote := "unless excluded under § 380.4(a)(17)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for regulations or legislation proposals", exc := ["included under § 380.4(a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/2", some 2⟩], quote := "not included under § 380.4(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA for specified surrenders and amendments", refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩], quote := "Surrender of water power licenses and exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.5», "b/14", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA to site new electric transmission facilities", exc := ["identified in § 380.6"], refs := [⟨UsLaw.Cfr.T18.«s380.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.6», "", none⟩], quote := "Except as identified in § 380.6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s380_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EIS first for jurisdictional LNG facilities", refs := [⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩], quote := "will normally be prepared first for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EIS first for underground gas storage facilities", exc := ["depleted oil or natural gas producing fields are used"], refs := [⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩], quote := "will normally be prepared first for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EIS first for major pipeline construction projects", refs := [⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩], quote := "will normally be prepared first for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EIS first for unconstructed water power projects", refs := [⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩], quote := "will normally be prepared first for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "normally prepare EIS first for major electric transmission facilities", refs := [⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩], quote := "will normally be prepared first for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "b", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA first instead of EIS", cond := ["Commission believes action may not significantly affect environment"], refs := [⟨UsLaw.Cfr.T18.«s380.6», "a", some 0⟩], quote := "an environmental assessment, rather than an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.6», "c", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "not required to prepare EIS", cond := ["EA indicates adverse effects and proposal not approved"], quote := "An environmental impact statement will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "include literature cited section and staff conclusion section", scope := "EIS prepared by Commission", quote := "an environmental impact statement prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "summarize significant environmental impacts in staff conclusion section", refs := [⟨UsLaw.Cfr.T18.«s380.7», "", none⟩], quote := "The significant environmental impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "summarize alternatives and preferred action in staff conclusion section", refs := [⟨UsLaw.Cfr.T18.«s380.7», "", none⟩], quote := "Any alternative to the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "summarize mitigation measures in staff conclusion section", refs := [⟨UsLaw.Cfr.T18.«s380.7», "", none⟩], quote := "Any mitigation measures proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "summarize unmitigable significant impacts in staff conclusion section", refs := [⟨UsLaw.Cfr.T18.«s380.7», "", none⟩], quote := "Any significant environmental impacts of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "summarize pending, completed, or recommended study references", refs := [⟨UsLaw.Cfr.T18.«s380.7», "", none⟩], quote := "References to any pending, completed, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.8», "", none⟩, rules := [{ kind := .duty, who := "Office of Energy Projects", what := "prepare environmental documents on specified projects", quote := "is the responsibility of the Commission's Office" }] }],
    worded := [none] }

noncomputable def c_s380_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s380.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s380.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with NEPA section 107(c) requirements", quote := "The Commission will comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "give additional notice in a Commission order", cond := ["action has effects of primarily local concern"], quote := "may give additional notice in a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s380.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make NEPA documents and comments publicly available on website", quote := "The Commission will make environmental impact" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s381_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.101», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "set forth fees charged for services and benefits", quote := "set forth the fees charged" }] }],
    worded := [none] }

noncomputable def c_s381_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "any person, group, or entity except official US Government agents", refs := [⟨UsLaw.Cfr.T18.«s381.102», "a", some 0⟩], quote := "Person means any person, group, association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Work year cost", what := "ratio of budgeted expenses to authorized staff level", refs := [⟨UsLaw.Cfr.T18.«s381.102», "b", some 1⟩], quote := "Work year cost means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Work-month", what := "amount of work represented by one employee full-time monthly", refs := [⟨UsLaw.Cfr.T18.«s381.102», "c", some 2⟩], quote := "Work-month means the amount of work" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Filing", what := "application, tariff, complaint, petition, or motion submitted to Commission", refs := [⟨UsLaw.Cfr.T18.«s381.102», "d", some 3⟩], quote := "Filing means any application, tariff or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s381_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit established fee with filing", exc := ["/us/cfr/t18/s274.201/e", "/us/cfr/t18/s381.106"], refs := [⟨UsLaw.Cfr.T18.«s381.106», "", none⟩], quote := "fee in the amount set forth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "filing", what := "deemed deficient if lacking required fee or waiver petition", refs := [⟨UsLaw.Cfr.T18.«s381.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform submitter of deficient filing rejection, non-processing, and filing date", refs := [⟨UsLaw.Cfr.T18.«s381.103», "b/1", some 2⟩], quote := "Secretary will inform any person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "retain power to determine deficiency for other reasons", quote := "does not preclude a determination that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.103», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany filing with higher or highest of applicable fees", cond := ["filing falls within two or more fee categories"], quote := "must be accompanied by the higher" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s381_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "update fees each fiscal year and publish in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s381.104», "c", some 2⟩], quote := "will update its fees each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting filing", what := "pay currently effective fee", exc := ["waiver is granted"], quote := "must pay the currently effective fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "determined by specified historical work months divided by completions", exc := ["/us/cfr/t18/s381.104/c/2"], refs := [⟨UsLaw.Cfr.T18.«s381.104», "c/2", some 4⟩], quote := "formula for determining each fee is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "pipeline filing fee", what := "set at $1,000 first year, thereafter updated formula", amt := "$1000", refs := [⟨UsLaw.Cfr.T18.«s381.207», "a", some 0⟩], quote := "fee for the first year will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.104», "d", some 5⟩, rules := [{ kind := .effect, who := "updated fee", what := "effective on thirtieth day after Federal Register publication", exc := ["specified otherwise in notice"], quote := "effective on the thirtieth day after" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s381_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.105», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fee by check or money order identifying filing nature", quote := "Fee payment shall be made by" }] }],
    worded := [none] }

noncomputable def c_s381_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.106», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit waiver petition in lieu of fee if facing severe hardship", quote := "may submit an original and two" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze waiver petition, notify applicant, and allow 30 days if denied", when := "within 30 days from notification of denial", quote := "analyze each petition to determine whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute direct billing procedure for extraordinary expense filings within one year", when := "not later than one year after complete filing", quote := "may institute a direct billing procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "institute direct billing without notifying submitter", quote := "Direct billing will not be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "submitted fee", what := "applied as credit to direct billing processing costs", quote := "Any fee submitted with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.107», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "consider direct billing intervenors for reduced portion of hearing costs", quote := "consider, on a case-by-case basis," }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s381_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.108», "a", some 0⟩, rules := [{ kind := .exemption, who := "States, municipalities, and Federal Government official business actors", what := "exempt from fees and permitted to file exemption petition", quote := "exempt from the fees required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.108», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file original and two copies with evidence of eligibility", quote := "may claim this exemption by filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.109», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain refund by filing motion under specified conditions", quote := "Fees established under this part may" }] }],
    worded := [none] }

noncomputable def c_s381_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.110», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "pay established fee for substantial amendment to pending filing", quote := "also be charged, as appropriate, for" }] }],
    worded := [none] }

noncomputable def c_s381_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.207», "a", some 0⟩, rules := [{ kind := .definition, who := "pipeline certificate application", what := "specified application or substantial amendment under Natural Gas Act section 7(c)", refs := [⟨UsLaw.Cfr.T18.«s284.224», "", none⟩], quote := "pipeline certificate application” means any application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.207», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $1,000 fee for blanket certificate application", exc := ["direct billing is ordered"], amt := "$1000", refs := [⟨UsLaw.Cfr.T18.«s381.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s284.224», "", none⟩], quote := "fee established for a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.207», "c", some 2⟩, rules := [{ kind := .effect, who := "pipeline certificate application", what := "subject to part 159 fees if filed prior to November 4, 1985", when := "prior to November 4, 1985", quote := "filed with the Commission prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.302», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $42,060 fee for filing petition for declaratory order", exc := ["/us/cfr/t18/s381.302/b"], amt := "$42060", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "fee established for filing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.302», "b", some 1⟩, rules := [{ kind := .exemption, who := "petitioner", what := "exempt from fee if petition solely concerns Part I navigation/power works", refs := [⟨UsLaw.Cfr.T18.«s381.302», "c", some 2⟩], quote := "No fee is necessary to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "person claiming exemption", what := "file petition for exemption with two copies and explain applicability", quote := "file an original and two copies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.303», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "pay $61,390 fee for answering DOE remedial order", exc := ["/us/cfr/t18/s381.303/b"], amt := "$61390", refs := [⟨UsLaw.Cfr.T18.«s381.303», "b", some 1⟩], quote := "fee established for an answer to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.303», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "reduced to $100 or $600 if controversy below $30,000", cond := ["controversy is below $30,000"], amt := "$100; $600", quote := "reduced as follows: Fee Amount in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.303», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany check with affidavit stating amount in controversy", refs := [⟨UsLaw.Cfr.T18.«s381.303», "b", some 1⟩], quote := "check must be accompanied by an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.304», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay $32,190 fee for petition for review of DOE adjustment denial", exc := ["/us/cfr/t18/s381.304/b"], amt := "$32190", refs := [⟨UsLaw.Cfr.T18.«s381.304», "b", some 1⟩], quote := "fee established for filing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.304», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "reduced to $100 or $600 if controversy below $30,000", cond := ["controversy is below $30,000"], amt := "$100; $600", quote := "reduced as follows: Fee Amount in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.304», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany check with affidavit stating amount in controversy", refs := [⟨UsLaw.Cfr.T18.«s381.304», "b", some 1⟩], quote := "check must be accompanied by an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.305», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the General Counsel", what := "fee for written interpretation is $12,060", exc := ["paragraph (b) applies"], amt := "$12,060", refs := [⟨UsLaw.Cfr.T18.«s381.305», "b", some 1⟩], quote := "fee established for a written interpretation" },
        { kind := .duty, who := "applicant", what := "submit fee in accordance with subpart A and regulations", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s381.305», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1901», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.104», "", none⟩], quote := "fee must be submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "no fee is necessary for requests solely under Part I", cond := ["solely concerns Part I matters"], quote := "No fee is necessary to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "person claiming exemption", what := "file original and two copies of petition for exemption", cond := ["claiming exemption under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s381.305», "b", some 1⟩], quote := "must file an original and two" },
        { kind := .duty, who := "Commission", what := "analyze petition, determine if standards met, notify applicant", refs := [⟨UsLaw.Cfr.T18.«s381.305», "b", some 1⟩], quote := "Commission or its designee will analyze" },
        { kind := .procedure, who := "applicant", what := "submit appropriate fee within 30 days of denial notification", cond := ["petition is denied"], when := "within 30 days of denial notification", quote := "applicant will have 30 days from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s381_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.401», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "fee for review of jurisdictional agency determination is $115", amt := "$115", quote := "fee established for review of a" },
        { kind := .duty, who := "applicant", what := "submit fee in accordance with subpart A and § 270.301(c)", refs := [⟨UsLaw.Cfr.T18.«s270.301», "c", some 2⟩], quote := "fee must be submitted in accordance" }] }],
    worded := [none] }

noncomputable def c_s381_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.403», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "fee for petition for rate approval is $20,930", amt := "$20,930", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2", some 7⟩], quote := "fee established for a petition for" },
        { kind := .duty, who := "petitioner", what := "submit fee in accordance with subpart A and § 284.123(b)(2)", refs := [⟨UsLaw.Cfr.T18.«s284.123», "b/2", some 7⟩], quote := "fee must be submitted in accordance" }] }],
    worded := [none] }

noncomputable def c_s381_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.501», "", none⟩, rules := [{ kind := .effect, who := "subpart fees", what := "fees apply to filings submitted on or after November 4, 1985", when := "on or after November 4, 1985", quote := "fees set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s381_505 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s381.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s381.505», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "fee for small power production certification is $39,810", exc := ["direct billing ordered under § 381.107 or otherwise"], amt := "$39,810", refs := [⟨UsLaw.Cfr.T18.«s381.107», "", none⟩], quote := "fee established for an application for Commission certification as a qualifying small" },
        { kind := .effect, who := "Commission", what := "fee for qualifying cogeneration facility certification is $40,940", exc := ["direct billing ordered under § 381.107 or otherwise"], amt := "$40,940", refs := [⟨UsLaw.Cfr.T18.«s381.107», "", none⟩], quote := "fee established for an application for Commission certification as a qualifying cogeneration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s381.505», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee in accordance with subpart A and § 292.207(b)(2)", quote := "must be submitted in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for calculating and assessing annual charges", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s382_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Natural gas pipeline company", what := "person meeting jurisdictional sales, exclusions, and certificate criteria", quote := "Natural gas pipeline company means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "b", some 5⟩, rules := [{ kind := .definition, who := "Public utility", what := "person owning or operating jurisdictional facilities, with filed rates, excluding specified entities", quote := "Public utility means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "c", some 6⟩, rules := [{ kind := .definition, who := "Oil pipeline company", what := "person transporting crude oil or products with revenues exceeding $350,000", amt := "> $350,000", quote := "Oil pipeline company means any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "d", some 7⟩, rules := [{ kind := .definition, who := "Natural gas regulatory program", what := "Commission regulation of natural gas industry under listed statutes", quote := "Natural gas regulatory program is the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "e", some 8⟩, rules := [{ kind := .definition, who := "Electric regulatory program", what := "Commission regulation of electric industry under listed statutes", quote := "Electric regulatory program is the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "f", some 9⟩, rules := [{ kind := .definition, who := "Oil regulatory program", what := "Commission regulation of oil pipeline industry under listed statutes", quote := "Oil regulatory program is the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "g", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, public trust, or organized group of persons", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "h", some 11⟩, rules := [{ kind := .definition, who := "Operating revenues", what := "monies received for regulated common carrier services and included in specified accounts", quote := "Operating revenues means the monies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "i", some 14⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "twelve-month period beginning October 1 and ending September 30", quote := "Fiscal year means the twelve-month period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "j", some 15⟩, rules := [{ kind := .definition, who := "Preceding calendar year", what := "calendar year immediately preceding end of assessing fiscal year", quote := "Preceding calendar year means the twelve-month" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "k", some 16⟩, rules := [{ kind := .definition, who := "Adjusted costs of administration", what := "estimated program costs adjusted for over/undercollections minus estimated filing fees", quote := "Adjusted costs of administration means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.102», "l", some 17⟩, rules := [{ kind := .definition, who := "Power Marketing Agencies", what := "Bonneville, Alaska, Southeastern, Southwestern, and Western Area Power Administrations", quote := "Power Marketing Agencies means the Bonneville" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.103», "a", some 0⟩, rules := [{ kind := .duty, who := "assessed person", what := "pay assessed annual charges within 45 days of bill issuance", exc := ["waiver petition filed under § 382.105"], when := "within 45 days of bill issuance", refs := [⟨UsLaw.Cfr.T18.«s382.105», "", none⟩], quote := "Annual charges assessed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "payer", what := "pay by check, draft, or money order to United States Treasury", quote := "Payment must be made by check" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.103», "c", some 2⟩, rules := [{ kind := .penalty, who := "Commission", what := "assess interest computed under § 154.501(d) from delinquency date", cond := ["payment not made within 45 days"], refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "interest will be assessed. Interest will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.104», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "refuse to process filings of delinquent payer or take lawful action", cond := ["annual charge not paid when due"], quote := "Commission may refuse to process" }] }],
    worded := [none] }

noncomputable def c_s382_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.105», "a", some 0⟩, rules := [{ kind := .permission, who := "bill recipient", what := "submit petition for waiver of part 382 regulations", quote := "Any annual charges bill recipient may" },
        { kind := .procedure, who := "petitioner", what := "file original and two copies with evidence within 15 days", when := "within 15 days of bill issuance", quote := "must be filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review waiver petition and notify applicant of grant or denial", quote := "Commission or its designee will review" },
        { kind := .effect, who := "annual charge", what := "becomes due 30 days from date of denial notification", cond := ["waiver petition denied in whole or part"], when := "30 days from denial notification", quote := "annual charge becomes due 30 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.106», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas pipeline company", what := "charge annual charges to Account No. 928", quote := "must account for annual charges paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.106», "b", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "charge annual charges to Account No. 928", quote := "must account for annual charges paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.106», "c", some 2⟩, rules := [{ kind := .duty, who := "oil pipeline company", what := "charge annual charges to Account No. 510", quote := "must account for annual charges paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.201», "a", some 0⟩, rules := [{ kind := .effect, who := "public utilities", what := "electric program adjusted administration costs assessed to public utilities providing transmission", refs := [⟨UsLaw.Cfr.T18.«s382.201», "c", some 2⟩], quote := "adjusted costs of administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.201», "b", some 1⟩, rules := [{ kind := .effect, who := "public utility", what := "annual charges assessed proportional to interstate transmission megawatt-hours", refs := [⟨UsLaw.Cfr.T18.«s382.201», "a", some 0⟩], quote := "costs determined under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "public utility", what := "submit under oath FERC-582 transmission megawatt-hours by April 30 annually", when := "by April 30 of each year", refs := [⟨UsLaw.Cfr.T18.«s382.102», "b", some 5⟩], quote := "must submit under oath to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "public utility", what := "submit corrections under oath on or before end of calendar year", when := "on or before end of calendar year", quote := "must be submitted under oath to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.201», "d", some 5⟩, rules := [{ kind := .effect, who := "power marketing agency", what := "electric program costs assessed proportional to sales megawatt-hours", quote := "adjusted costs of administration of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s382_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.202», "", none⟩, rules := [{ kind := .effect, who := "natural gas pipeline company", what := "natural gas program adjusted costs assessed proportional to gas sold/transported", quote := "adjusted costs of administration of the" }] }],
    worded := [none] }

noncomputable def c_s382_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s382.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s382.203», "a", some 0⟩, rules := [{ kind := .effect, who := "oil pipeline company", what := "oil program adjusted costs assessed proportional to operating revenues", quote := "adjusted costs of administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s382.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "oil pipeline company", what := "annual charge may not exceed established maximum charge", quote := "No oil pipeline company's annual charge" },
        { kind := .procedure, who := "Commission", what := "cap charge at 6.339 percent and reapportion excess iteratively", amt := "6.339%", refs := [⟨UsLaw.Cfr.T18.«s382.203», "a", some 0⟩], quote := "maximum charge established each year by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any filing or proceeding under this chapter", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s385.101», "b", some 3⟩], quote := "Any filing or proceeding under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to oil pipeline filings/proceedings and replaces 49 CFR 1100", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T18.«s385.101», "b", some 3⟩], quote := "Any oil pipeline filing or proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "part 1b investigations", what := "part 385 does not apply", quote := "does not apply to investigations under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "part 385", what := "inapplicable to extent of inconsistency with another chapter part", quote := "provision of this part is inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "b/3", some 6⟩, rules := [{ kind := .effect, who := "part 385", what := "inapplicable to extent of inconsistency with unreplaced 49 CFR Chapter X", when := "until December 5, 2026 unless extended", quote := "provision of this part is inapplicable and the provision of 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "c/1", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to filings/proceedings on or after August 26, 1982", when := "on or after August 26, 1982", quote := "applies to any filing submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "decisional authority", what := "apply prior Rules of Practice to specified pending/submitted matters", quote := "Apply the appropriate provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "decisional authority", what := "apply part 385 provisions to filings/proceedings initiated between specified dates", quote := "Apply the provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.101», "e", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "waive any provision of this part or prescribe alternative procedures", cond := ["good cause exists and permitted by law"], quote := "Commission may, for good cause, waive" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Decisional authority", what := "Commission or employee authorized to decide the particular question", quote := "Decisional authority means the Commission or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Participant", what := "any party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Participant", what := "employee assigned to present Commission staff position in proceeding", quote := "Any employee of the Commission assigned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Party", what := "person filing application, petition, tariff, complaint, or Section 19a(i) protest", quote := "person filing any application, petition, tariff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "any respondent to a proceeding", quote := "Any respondent to a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "any person whose intervention is effective under Rule 214", quote := "whose intervention in a proceeding is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "d", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, receiver, trustee, government body, or official acting as such", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e/1", some 10⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "designated Commission Member, ALJ, or Chief ALJ for hearing proceeding", quote := "With respect to any proceeding set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "e/2", some 11⟩, rules := [{ kind := .definition, who := "Presiding officer", what := "employee designated by rule or order for non-hearing proceeding", quote := "With respect to any proceeding not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/1", some 13⟩, rules := [{ kind := .definition, who := "Respondent", what := "person to whom show-cause order or rate examination notice is issued", quote := "To whom an order to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom a complaint is directed", quote := "Against whom a complaint is directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.102», "f/3", some 15⟩, rules := [{ kind := .definition, who := "Respondent", what := "person designated as respondent by Commission or chapter terms", quote := "Designated as a respondent by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s385_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.103», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "refer to any section of this part by rule number", quote := "Any filing with the Commission may" }] }],
    worded := [none] }

noncomputable def c_s385_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.104», "", none⟩, rules := [{ kind := .effect, who := "rule text", what := "text of rule controls over inconsistent caption", quote := "text of the rule controls" }] }],
    worded := [none] }

noncomputable def c_s385_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to pleadings, tariff/rate filings, notices, orders, interventions, and summary dispositions", quote := "This subpart applies to any pleading" }] }],
    worded := [none] }

noncomputable def c_s385_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.202», "", none⟩, rules := [{ kind := .definition, who := "Pleadings", what := "applications, complaints, petitions, protests, answers, motions, and amendments or withdrawals", quote := "Pleadings include any application, complaint, petition" },
        { kind := .exemption, who := "comments", what := "comments on rulemakings or settlement offers are not pleadings", quote := "Pleadings do not include comments on" }] }],
    worded := [none] }

noncomputable def c_s385_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "include specified identifying symbols, names, relief, facts, positions, and representation", quote := "Each pleading and each tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "conform initial filing to paragraph (a) and include specified identifying information", refs := [⟨UsLaw.Cfr.T18.«s385.203», "a", some 0⟩], quote := "initial pleading or tariff or rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "c", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "separately designate and conform each combined item in a single filing", quote := "each such item must be separately" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩, rules := [{ kind := .duty, who := "company", what := "submit draft notice per Secretary's specifications on website", cond := ["filing must include form of notice"], when := "until December 5, 2026 unless extended", quote := "company shall submit the draft notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s385_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.204», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application to obtain license, permit, certification, or authorization", quote := "must file an application to obtain" }] }],
    worded := [none] }

noncomputable def c_s385_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make tariff or rate filing to establish or change rates/terms", quote := "person must make a tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.205», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "submit tariff or rate filing electronically per instructions", quote := "must be made electronically in accordance" },
        { kind := .effect, who := "nonconforming tariff or rate filing", what := "lacks statutory action date and will not become effective automatically", cond := ["filing not made per requirements and formats"], quote := "will not have a statutory action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint seeking Commission action against any other person", quote := "Any person may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "clearly identify alleged violating action or inaction", quote := "Clearly identify the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "explain how action or inaction violates standards or requirements", quote := "Explain how the action or inaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth business commercial economic or other issues", quote := "Set forth the business, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/4", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "make good faith effort to quantify financial impact", quote := "Make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/5", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "indicate practical operational or other nonfinancial impacts imposed", quote := "Indicate the practical, operational, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/6", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether issues are pending in existing proceeding", quote := "State whether the issues presented are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/7", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific relief or remedy requested and basis", quote := "State the specific relief or remedy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/8", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include all supporting documents in possession or attainable", quote := "Include all documents that support the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether informal dispute resolution procedures were used", quote := "Whether the Enforcement Hotline, Dispute Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether alternative dispute resolution could resolve complaint", quote := "Whether the complainant believes that alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "complainant", what := "state what types of ADR procedures could be used", quote := "What types of ADR procedures could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "state any agreed process for resolving complaint", quote := "Any process that has been agreed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/10", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "include form of notice suitable for Federal Register", exc := ["Commission extends cessation deadline"], refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "Include a form of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "b/11", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why standard processes inadequate for fast track", refs := [⟨UsLaw.Cfr.T18.«s385.206», "h", some 25⟩], quote := "Explain with respect to requests for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "c", some 17⟩, rules := [{ kind := .duty, who := "person filing complaint", what := "serve copy of complaint on respondent and affected entities", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "Any person filing a complaint must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "d", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice of complaint", quote := "Public notice of the complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩, rules := [{ kind := .procedure, who := "respondent, intervenor, or commenter", what := "file answers interventions and comments within specified days", refs := [⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩], quote := "Unless otherwise ordered by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/1", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "assign case to ADR or appoint settlement judge", refs := [⟨UsLaw.Cfr.T18.«s385.603», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.604», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.605», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.606», "", none⟩], quote := "The Commission may assign a case" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/2", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "issue order on merits based upon pleadings", quote := "The Commission may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "g/3", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "establish hearing before an ALJ", quote := "The Commission may establish a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/1", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "resolve complaints using Fast Track procedures", cond := ["complaint requires expeditious resolution"], quote := "The Commission may resolve complaints using" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/2", some 27⟩, rules := [{ kind := .permission, who := "complainant", what := "request Fast Track processing by captioning and explaining", refs := [⟨UsLaw.Cfr.T18.«s385.206», "b/11", some 16⟩], quote := "A complainant may request Fast Track" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/3", some 28⟩, rules := [{ kind := .power, who := "Commission", what := "shorten period for filing answers interventions and comments", refs := [⟨UsLaw.Cfr.T18.«s385.206», "f", some 20⟩], quote := "the period for filing answers, interventions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "h/4", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "issue promptly order specifying procedure and schedule", when := "after the answer is filed", quote := "the Commission will issue promptly an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "i", some 30⟩, rules := [{ kind := .procedure, who := "any person", what := "follow simplified procedure in section 385.218", refs := [⟨UsLaw.Cfr.T18.«s385.218», "", none⟩], quote := "A simplified procedure for complaints involving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1/i", some 33⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "sign and file statement of complaint satisfaction", cond := ["respondent satisfies complaint in whole or part"], quote := "A statement setting forth when and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/1/ii", some 34⟩, rules := [{ kind := .duty, who := "complainant and respondent", what := "sign and file motion for dismissal or amendment", cond := ["respondent satisfies complaint in whole or part"], quote := "A motion for dismissal of, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.206», "j/2", some 35⟩, rules := [{ kind := .power, who := "decisional authority", what := "order submission of additional information before acting", refs := [⟨UsLaw.Cfr.T18.«s385.206», "j/1/ii", some 34⟩], quote := "The decisional authority may order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s385_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking relief under subpart I J or K", quote := "A person must file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking declaratory order or rule", quote := "A declaratory order or rule to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking action on staff appeal", refs := [⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "Action on appeal from a staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking rule of general applicability", quote := "A rule of general applicability; or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file petition when seeking discretionary Commission action", quote := "Any other action which is in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "b", some 6⟩, rules := [{ kind := .effect, who := "declaration of intent", what := "is treated as petition for declaratory order", scope := "this part", quote := "is treated as a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.207», "c", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany declaratory order petition with prescribed fee", exc := ["provided in § 381.302(b)"], refs := [⟨UsLaw.Cfr.T18.«s381.302», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s381.302», "b", some 1⟩], quote := "each petition for issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s385_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate proceeding by issuing notice of examination", cond := ["Commission seeks to determine tariff validity"], quote := "the Commission will initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding against person by issuing show cause order", quote := "The Commission may initiate a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of matters and authority in notice", quote := "A notice of examination or an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.209», "c", some 4⟩, rules := [{ kind := .duty, who := "person ordered to show cause", what := "answer in accordance with Rule 213", refs := [⟨UsLaw.Cfr.T18.«s385.213», "", none⟩], quote := "A person who is ordered to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1001 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Commission proceedings under DOE Act section 504(b)", quote := "This subpart applies to proceedings of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1001», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of subpart", what := "controls over inconsistent provision of other subpart", quote := "the former provision controls" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1002 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "includes officer or employee designated as presiding officer", quote := "Commission includes an officer or employee designated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "b", some 1⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person aggrieved or adversely affected requesting Commission review", refs := [⟨UsLaw.Cfr.T18.«s385.1002», "d", some 3⟩], quote := "Petitioner means a person who is aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy or his delegate", quote := "Secretary means the Secretary of Energy or his delegate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "d", some 3⟩, rules := [{ kind := .definition, who := "Contested order", what := "decision or order issued by Secretary denying request for adjustment", refs := [⟨UsLaw.Cfr.T18.«s385.1002», "c", some 2⟩], quote := "Contested order means the decision or order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1002», "e", some 4⟩, rules := [{ kind := .definition, who := "Participant", what := "petitioner, Secretary, or intervener", refs := [⟨UsLaw.Cfr.T18.«s385.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1002», "c", some 2⟩], quote := "Participant means, as appropriate, the petitioner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1003 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "a", some 0⟩, rules := [{ kind := .definition, who := "nondisclosure", what := "nondisclosure except to participants under paragraph (e) conditions", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "nondisclosure means nondisclosure except to the participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person filing document", what := "request presiding officer not disclose information except under paragraph (e)", cond := ["claiming information exempt from mandatory public disclosure"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "Will request the presiding officer not to disclose" },
        { kind := .duty, who := "person filing document", what := "serve nondisclosure request upon participants", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b/1", some 2⟩], quote := "which request the person must serve upon the participants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person filing document", what := "file second copy with deleted information and mark original confidential", cond := ["claiming information exempt from mandatory public disclosure"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩], quote := "Will file, together with the document, a second copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person filing document", what := "include statement specifying why information is privileged or confidential", cond := ["information claimed under 5 U.S.C. 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must include a statement specifying why the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person filing document", what := "include statement specifying justification for nondisclosure", cond := ["information claimed not under 5 U.S.C. 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must include a statement specifying the justification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "c", some 6⟩, rules := [{ kind := .effect, who := "presiding officer", what := "may assume no objection to public disclosure of entire document", cond := ["second copy with deleted information not submitted"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b/2", some 3⟩], quote := "presiding officer may assume that there is no objection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose submitted information", exc := ["provided under FOIA, Part 388, or paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "information will not be disclosed except as provided" },
        { kind := .prohibition, who := "participants", what := "use or disclose information except in context of proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "participants may not use or disclose the information" },
        { kind := .duty, who := "participants", what := "return all copies of information to submitter at conclusion", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "participants must return all copies of the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "request presiding officer direct submitter to provide information", when := "at any time", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩], quote := "participant may request the presiding officer to direct" },
        { kind := .duty, who := "presiding officer", what := "direct provision of information to participant", cond := ["participant agrees to non-use and return"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "e/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s385.1003», "e/2", some 10⟩], quote := "presiding officer will so direct if the participant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "e/1", some 9⟩, rules := [{ kind := .duty, who := "participant requesting information", what := "not use or disclose information except in context of proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "Not to use or disclose the information except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "e/2", some 10⟩, rules := [{ kind := .duty, who := "participant requesting information", what := "return all copies to submitter at conclusion of proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1003», "e", some 8⟩], quote := "To return all copies of the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "f", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "request presiding officer make complete record of prior proceedings available", when := "at any time", quote := "participant may request the presiding officer to direct that" },
        { kind := .duty, who := "presiding officer", what := "direct that complete record of prior proceedings be made available", cond := ["participant agrees to non-use and return"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "f/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.1003», "f/2", some 13⟩], quote := "presiding officer will so direct if the participant requesting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "f/1", some 12⟩, rules := [{ kind := .duty, who := "participant requesting record", what := "not use or disclose exempt information except in proceeding", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "f", some 11⟩], quote := "Not to use or disclose the information determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1003», "f/2", some 13⟩, rules := [{ kind := .duty, who := "participant requesting record", what := "return all copies of exempt information to presiding officer", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "f", some 11⟩], quote := "To return all copies of the information determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s385_1004 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "commences proceeding by filing petition with Commission and serving participants", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1004», "a/2", some 2⟩], quote := "petitioner commences proceedings, pursuant to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in petition copy of contested order", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "a", some 0⟩], quote := "A copy of the decision or order denying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in petition complete statement of factual or legal objections", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "a", some 0⟩], quote := "A complete statement of the petitioner's objections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for review within 30 days of issuance", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "a", some 0⟩], quote := "petition for review must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "c", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee prescribed by § 381.304", refs := [⟨UsLaw.Cfr.T18.«s381.304», "", none⟩], quote := "Each petition for review filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1004», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "designate presiding officer for proceedings", when := "upon receiving petition for review and fee", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "c", some 4⟩], quote := "Commission or its designee will designate a presiding officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_1005 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "file and serve reply stating position supported by arguments", when := "within 20 days of service of petition", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "", none⟩], quote := "Secretary will file with the Commission and serve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1005», "b", some 1⟩, rules := [{ kind := .right, who := "person who participated in prior proceedings", what := "be participant in proceedings and make submittals", refs := [⟨UsLaw.Cfr.T18.«s385.1005», "b", some 1⟩], quote := "may be a participant in the proceedings pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1005», "c", some 2⟩, rules := [{ kind := .permission, who := "person denied participation or aggrieved", what := "move to intervene in accordance with Rule 214", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "may move to intervene in accordance with Rule 214" },
        { kind := .duty, who := "movant", what := "show denial was wrongful or movant is aggrieved or affected", refs := [⟨UsLaw.Cfr.T18.«s385.1005», "c", some 2⟩], quote := "movant must show, as appropriate, that denial" },
        { kind := .permission, who := "intervenor", what := "make filings and submittals as determined by presiding officer", cond := ["presiding officer grants motion to intervene"], refs := [⟨UsLaw.Cfr.T18.«s385.1005», "c", some 2⟩], quote := "person submitting the motion to intervene may make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1005», "d", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "request interim relief in proceeding", quote := "participant may request interim relief in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1005», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "require other filings by participants as deemed necessary", quote := "presiding officer may require such other filings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s385_1006 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1006», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "file and serve request for hearing", refs := [⟨UsLaw.Cfr.T18.«s385.1006», "", none⟩], quote := "participant may file with the Commission and serve" },
        { kind := .effect, who := "request for hearing", what := "deemed granted", refs := [⟨UsLaw.Cfr.T18.«s385.1006», "", none⟩], quote := "which will be deemed granted" },
        { kind := .duty, who := "participant", what := "file request for hearing concurrently with first pleading", refs := [⟨UsLaw.Cfr.T18.«s385.1006», "", none⟩], quote := "Such request must be filed concurrently with participant's" }] }],
    worded := [none] }

noncomputable def c_s385_1007 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine issues to be resolved and give notice to participants", quote := "presiding officer will determine the issues to be resolved" },
        { kind := .power, who := "presiding officer", what := "require additional information and convene prehearing conference", quote := "presiding officer may require additional information" },
        { kind := .power, who := "presiding officer", what := "specify time for oral argument and determine nature of hearing", quote := "presiding officer may also specify the time available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine whether to permit participant to raise new facts", refs := [⟨UsLaw.Cfr.T18.«s385.1007», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.1007», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1007», "b/2", some 5⟩], quote := "presiding officer may determine, upon request" },
        { kind := .permission, who := "presiding officer", what := "grant request to raise new facts or issues", cond := ["criteria in (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T18.«s385.1007», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.1007», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1007», "b/2", some 5⟩], quote := "Such a request may be granted if the facts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1007», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file request to raise new facts simultaneously with petition", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "", none⟩], quote := "petitioner must file a request to raise new facts" },
        { kind := .duty, who := "Secretary", what := "file request to raise new facts simultaneously with reply", refs := [⟨UsLaw.Cfr.T18.«s385.1005», "a", some 0⟩], quote := "Secretary must file such a request simultaneously with its" },
        { kind := .duty, who := "third party", what := "make request to raise new facts by deadline set by officer", quote := "third party must make such a request by the filing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_1008 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1008», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "give notice of hearing time and place to participants", when := "as soon as practicable after receiving request and pleadings", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1005», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1006», "", none⟩], quote := "presiding officer will give notice to the participants" }] }],
    worded := [none] }

noncomputable def c_s385_1009 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1009», "a", some 0⟩, rules := [{ kind := .effect, who := "participant seeking relief", what := "bears burden of demonstrating entitlement to relief", quote := "participant seeking relief from the Secretary's denial of a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "relief", what := "granted if participant demonstrates entitlement by preponderance of evidence", quote := "Relief will be granted under this subpart if a participant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s385_1010 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1010», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify and file copy of record with Office of Secretary", quote := "presiding officer will certify and file with the Office" }] }],
    worded := [none] }

noncomputable def c_s385_1011 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1011», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final order affirming, modifying, vacating contested order or directing relief", quote := "Commission will issue a final order, affirming" }] }],
    worded := [none] }

noncomputable def c_s385_1012 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1012», "", none⟩, rules := [{ kind := .effect, who := "Rule 2201", what := "apply to subpart proceedings", when := "commencing when petitioner files petition for review", refs := [⟨UsLaw.Cfr.T18.«s385.1004», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2201», "", none⟩], quote := "provisions of Rule 2201 (prohibited communications" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s385_1013 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file one copy of each cited document as appendix", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "Each party will file, as an appendix" },
        { kind := .duty, who := "party", what := "file second copy with exempt information deleted", cond := ["cited document contains exempt information"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "a second copy of such document with such information deleted" },
        { kind := .duty, who := "party", what := "mark top of first page PUBLIC or NON-PUBLIC", refs := [⟨UsLaw.Cfr.T18.«s385.1013», "a", some 0⟩], quote := "top of the first page of each such document will contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve one copy of PUBLIC and NON-PUBLIC versions on counsel", refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "One copy of the PUBLIC and NON-PUBLIC versions must be served" },
        { kind := .duty, who := "party", what := "serve one copy of PUBLIC version on other represented counsel", exc := ["conditions of Rule 1003 met"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "one copy of the PUBLIC version must be served" },
        { kind := .duty, who := "party", what := "serve copies of both versions on other represented counsel", cond := ["conditions of Rule 1003 met"], refs := [⟨UsLaw.Cfr.T18.«s385.1003», "", none⟩], quote := "such counsel must be served with copies of both versions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include only documents specifically cited and relied upon", quote := "parties will include only documents specifically cited" },
        { kind := .prohibition, who := "parties", what := "include irrelevant or repetitive documents in appendices", quote := "parties must not include irrelevant or repetitive documents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to Commission proceedings under NGPA section 502(c)", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1101», "b", some 3⟩], quote := "this subpart applies to proceedings of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "proceedings where Commission grants adjustment on own motion", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩], quote := "Proceedings wherein the Commission by order grants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "proceedings where Commission waives subpart by order", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T18.«s385.1101», "a", some 0⟩], quote := "Proceedings for which the Commission by order waives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "provision of this subpart", what := "controls over inconsistent provision in another subpart", quote := "the former provision controls" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "c/2", some 8⟩, rules := [{ kind := .effect, who := "other subparts requiring Commission action", what := "deemed to require staff action under this subpart", quote := "deemed to require staff action" },
        { kind := .effect, who := "subpart", what := "does not require hearing to which subpart E applies", quote := "This subpart does not require a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1101», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s385_1102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjustment", what := "order issued by Staff under Rule 1109 granting relief or exemption", refs := [⟨UsLaw.Cfr.T18.«s385.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1102», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "", none⟩], quote := "Adjustment means an order issued by Staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "b", some 5⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who files petition for adjustment under paragraph (c)", refs := [⟨UsLaw.Cfr.T18.«s385.1102», "c", some 6⟩], quote := "Petitioner means a person who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "c", some 6⟩, rules := [{ kind := .definition, who := "Petition", what := "petition for adjustment filed under Rule 1103", refs := [⟨UsLaw.Cfr.T18.«s385.1103», "", none⟩], quote := "Petition means a petition for adjustment filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "d", some 7⟩, rules := [{ kind := .definition, who := "NGPA", what := "Natural Gas Policy Act of 1978", quote := "NGPA means the Natural Gas Policy Act of 1978" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "e", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "person petitioning, intervenor, or person moving to intervene", refs := [⟨UsLaw.Cfr.T18.«s385.1105», "b", some 1⟩], quote := "Party means, with respect to a particular petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "f", some 9⟩, rules := [{ kind := .definition, who := "Staff", what := "Director of OPPR or designated Commission employee", quote := "Staff means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1102», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s385_1103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "commences proceeding for adjustment by filing petition with Commission", quote := "person commences a proceeding for an adjustment" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s385_1104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete statement of facts and documentary support in petition", quote := "statement of the relevant facts, including" },
        { kind := .duty, who := "petitioner", what := "include business reasons and business consequences in petition", quote := "complete statement of the business reasons" },
        { kind := .duty, who := "petitioner", what := "include statement specifying special hardship, inequity, or unfair distribution", quote := "statement specifying how the denial of relief" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete statement of legal basis with citations in petition", quote := "complete statement of the legal basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify exact nature of relief sought in petition", quote := "petition must specify the exact nature" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate names and addresses of all served persons on certificate", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "h", some 31⟩], quote := "certificate of service required under Rule 2010(h)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include form of notice suitable for Federal Register publication", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "form of notice suitable for publication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "a/6", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with fee under § 381.401 or waiver petition", refs := [⟨UsLaw.Cfr.T18.«s381.106», "", none⟩, ⟨UsLaw.Cfr.T18.«s381.401», "", none⟩], quote := "accompanied by the fee prescribed in § 381.401" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/1", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copy of petition on persons reasonably ascertainable as economically impacted", refs := [⟨UsLaw.Cfr.T18.«s385.1112», "", none⟩], quote := "petitioner must serve a copy of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve practicable persons and describe unnotified persons with petition", cond := ["compliance with (b)(1) is impracticable"], refs := [⟨UsLaw.Cfr.T18.«s385.1104», "b/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/ii", some 14⟩], quote := "petitioner determines that compliance with such paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "b/3", some 15⟩, rules := [{ kind := .power, who := "Staff", what := "require petitioner to provide alternate or additional service", quote := "Staff may require the petitioner to provide" },
        { kind := .duty, who := "Staff", what := "cause notice of application to be published in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1104», "c", some 16⟩, rules := [{ kind := .effect, who := "section", what := "cease to have effect", exc := ["Commission determines deadline extended"], when := "on December 5, 2026", quote := "section shall cease to have effect on December 5, 2026" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination and revising section", quote := "Commission will publish a document in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s385_1105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "file motion to intervene in adjustment proceeding", when := "within 15 days after FR publication", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "must be filed within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "b", some 1⟩, rules := [{ kind := .effect, who := "motion to intervene", what := "is granted", exc := ["denied by staff within 75 days"], quote := "is granted unless it is denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1105», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "a", some 0⟩, rules := [{ kind := .procedure, who := "intervener", what := "file responses to petition when filing intervention motion", quote := "Responses to the petition must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "respond to filings of another party", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1107», "", none⟩], quote := "petitioner may respond to filings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1106», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "advise petitioner and allow 15 days to respond", cond := ["Staff relies on (b)(1) or (b)(3) information"], refs := [⟨UsLaw.Cfr.T18.«s385.1107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1107», "b/3", some 4⟩], quote := "petitioner will be advised of such information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/1", some 2⟩, rules := [{ kind := .power, who := "Staff", what := "initiate investigation and use relevant facts obtained", quote := "Staff may initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/2", some 3⟩, rules := [{ kind := .power, who := "Staff", what := "request additional information from petitioner", quote := "Staff may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/3", some 4⟩, rules := [{ kind := .power, who := "Staff", what := "solicit and accept submissions from interveners or third persons", quote := "Staff may solicit and accept submissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "b/4", some 5⟩, rules := [{ kind := .power, who := "Staff", what := "consider informal conference information", refs := [⟨UsLaw.Cfr.T18.«s385.1111», "", none⟩], quote := "Staff may consider information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1107», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_1108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "grant petition", cond := ["sufficient facts and adjustment necessary for criteria"], refs := [⟨UsLaw.Cfr.T18.«s385.1108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.1108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1108», "a/3", some 3⟩], quote := "Staff will grant a petition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "b", some 4⟩, rules := [{ kind := .power, who := "Staff", what := "dismiss petition without prejudice or deny petition", refs := [⟨UsLaw.Cfr.T18.«s385.1107», "", none⟩], quote := "Staff may dismiss the petition without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1108», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s385_1109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Staff", what := "issue decision and order articulating basis", quote := "Staff will issue a decision and an order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "serve decision and order on denied participants", quote := "Staff will serve the decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "c", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "treat application as denied and request review", cond := ["Staff fails to issue timely order"], when := "within 30 days after period closes", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a", some 0⟩], quote := "petitioner may treat the application as having" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d", some 3⟩, rules := [{ kind := .effect, who := "Staff order", what := "is final 30 days after issuance", exc := ["review petition filed", "Commission directs review"], refs := [⟨UsLaw.Cfr.T18.«s385.1109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "d/2", some 5⟩], quote := "is final 30 days after it is issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1109», "e", some 6⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s385_1110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "file petition for Commission review of order", cond := ["aggrieved and participated or denied participation"], when := "within 30 days after order issuance", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/ii", some 3⟩], quote := "person may file a petition for Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subpart J", what := "applies to Commission review of grants and denials", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.1013», "", none⟩], quote := "provisions of subpart J other than Rule 1013" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "Contested order", what := "order issued by Staff granting or denying petition", quote := "Contested order in subpart J means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Staff", what := "participate in review proceedings as specified", refs := [⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s385.1005», "", none⟩], quote := "Staff may participate in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Staff", what := "file list identifying record documents", when := "within 15 days of service", quote := "Staff must file with the Commission a list" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "file motion to intervene or late intervention", refs := [⟨UsLaw.Cfr.T18.«s385.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.214», "d", some 19⟩], quote := "motion to intervene under Rule 1005(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "a/4", some 9⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "are not exhausted until review process completed", quote := "There is no exhaustion of administrative remedies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "b", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "direct order be reviewed under subpart J", when := "within 30 days after order issuance", quote := "Commission may direct that the order be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "c", some 11⟩, rules := [{ kind := .prohibition, who := "witness or counsel", what := "advise Commission concerning review of adjustment", quote := "may not advise the Commission concerning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1110», "d", some 12⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s385_1111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1111», "", none⟩, rules := [{ kind := .power, who := "Staff", what := "convene and conduct conference and exclude parties for confidential information", quote := "Staff may direct that a conference be convened" }] }],
    worded := [none] }

noncomputable def c_s385_1112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "request confidential treatment and submit required copies", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "may request confidential treatment of such information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff", what := "give notice and afford at least 10 days to respond", cond := ["determination to disclose is made"], quote := "will be afforded no less than 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1112», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s385_1113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file request for interim relief and serve parties", refs := [⟨UsLaw.Cfr.T18.«s385.1104», "b", some 10⟩], quote := "petitioner may at any time file a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b", some 1⟩, rules := [{ kind := .effect, who := "interim relief grounds", what := "require showing of injury, hardship disparity, or public interest", refs := [⟨UsLaw.Cfr.T18.«s385.1113», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s385.1113», "b/2", some 5⟩], quote := "grounds for granting interim relief are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "c", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file reply to request for interim relief", when := "within 10 days after filing", quote := "party may within 10 days after" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "d", some 7⟩, rules := [{ kind := .power, who := "Staff", what := "request written statement and convene expedited conference", quote := "Staff may request a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "e", some 8⟩, rules := [{ kind := .effect, who := "request for interim relief", what := "is denied", cond := ["Staff has not granted within 30 days"], quote := "request is denied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Staff", what := "issue order granting or denying interim relief", refs := [⟨UsLaw.Cfr.T18.«s385.1113», "f/2", some 11⟩, ⟨UsLaw.Cfr.T18.«s385.1109», "", none⟩], quote := "Staff will issue an order granting or denying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "f/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "revoke, modify, rescind, stay interim relief order", quote := "Commission may, on its own motion, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s385.1113», "g", some 12⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect", exc := ["Commission extends cessation deadline"], when := "on December 5, 2026", quote := "cease to have effect on December 5, 2026" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s385_1114 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1114», "", none⟩, rules := [{ kind := .duty, who := "Staff", what := "rule on all motions filed by parties", quote := "Staff will rule on all motions" }] }],
    worded := [none] }

noncomputable def c_s385_1115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s385.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s385.1115», "", none⟩, rules := [{ kind := .power, who := "Staff", what := "make procedural rule or provide procedural relief", quote := "Staff may make any procedural rule" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s375_103, c_s375_104, c_s375_105, c_s375_201, c_s375_202, c_s375_203, c_s375_204, c_s375_205, c_s375_206, c_s375_301, c_s375_302, c_s375_303, c_s375_304, c_s375_305, c_s375_307, c_s375_308, c_s375_309, c_s375_310, c_s375_311, c_s375_312, c_s375_313, c_s375_315, c_s376_101, c_s376_102, c_s376_103, c_s376_104, c_s376_105, c_s376_201, c_s376_202, c_s376_203, c_s376_204, c_s376_205, c_s376_206, c_s376_207, c_s376_208, c_s376_209, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_15, c_s380_16, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s380_9, c_s381_101, c_s381_102, c_s381_103, c_s381_104, c_s381_105, c_s381_106, c_s381_107, c_s381_108, c_s381_109, c_s381_110, c_s381_207, c_s381_302, c_s381_303, c_s381_304, c_s381_305, c_s381_401, c_s381_403, c_s381_501, c_s381_505, c_s382_101, c_s382_102, c_s382_103, c_s382_104, c_s382_105, c_s382_106, c_s382_201, c_s382_202, c_s382_203, c_s385_101, c_s385_102, c_s385_103, c_s385_104, c_s385_201, c_s385_202, c_s385_203, c_s385_204, c_s385_205, c_s385_206, c_s385_207, c_s385_209, c_s385_1001, c_s385_1002, c_s385_1003, c_s385_1004, c_s385_1005, c_s385_1006, c_s385_1007, c_s385_1008, c_s385_1009, c_s385_1010, c_s385_1011, c_s385_1012, c_s385_1013, c_s385_1101, c_s385_1102, c_s385_1103, c_s385_1104, c_s385_1105, c_s385_1106, c_s385_1107, c_s385_1108, c_s385_1109, c_s385_1110, c_s385_1111, c_s385_1112, c_s385_1113, c_s385_1114, c_s385_1115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s375_103, c_s375_104, c_s375_105, c_s375_201, c_s375_202, c_s375_203, c_s375_204, c_s375_205, c_s375_206, c_s375_301, c_s375_302, c_s375_303, c_s375_304, c_s375_305, c_s375_307, c_s375_308, c_s375_309].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s375_310, c_s375_311, c_s375_312, c_s375_313, c_s375_315, c_s376_101, c_s376_102, c_s376_103, c_s376_104, c_s376_105, c_s376_201, c_s376_202, c_s376_203, c_s376_204, c_s376_205, c_s376_206, c_s376_207, c_s376_208, c_s376_209, c_s380_1, c_s380_10, c_s380_11, c_s380_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s380_13, c_s380_14, c_s380_15, c_s380_16, c_s380_2, c_s380_3, c_s380_4, c_s380_5, c_s380_6, c_s380_7, c_s380_8, c_s380_9, c_s381_101, c_s381_102, c_s381_103, c_s381_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s381_105, c_s381_106, c_s381_107, c_s381_108, c_s381_109, c_s381_110, c_s381_207, c_s381_302, c_s381_303, c_s381_304, c_s381_305, c_s381_401, c_s381_403, c_s381_501, c_s381_505, c_s382_101, c_s382_102, c_s382_103, c_s382_104, c_s382_105, c_s382_106, c_s382_201, c_s382_202, c_s382_203, c_s385_101, c_s385_102, c_s385_103, c_s385_104, c_s385_201, c_s385_202, c_s385_203, c_s385_204, c_s385_205, c_s385_206, c_s385_207, c_s385_209, c_s385_1001, c_s385_1002, c_s385_1003, c_s385_1004, c_s385_1005, c_s385_1006, c_s385_1007, c_s385_1008, c_s385_1009, c_s385_1010, c_s385_1011, c_s385_1012, c_s385_1013, c_s385_1101, c_s385_1102, c_s385_1103, c_s385_1104, c_s385_1105, c_s385_1106, c_s385_1107, c_s385_1108, c_s385_1109, c_s385_1110, c_s385_1111, c_s385_1112, c_s385_1113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s385_1114, c_s385_1115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N9
