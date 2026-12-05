import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S24
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N36
open UsLaw

noncomputable def c_s510_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.12», "", none⟩, rules := [{ kind := .effect, who := "failure to comply with compulsory process", what := "constitute violation of this part", quote := "is a violation of this part" },
        { kind := .power, who := "NHTSA", what := "institute judicial proceedings to enforce order and collect civil penalties", cond := ["failure to comply with compulsory process"], quote := "NHTSA may take appropriate action pursuant" }] }],
    worded := [none] }

noncomputable def c_s510_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "a", some 0⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel of the National Highway Traffic Safety Administration", quote := "Chief Counsel means the Chief Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator of the National Highway Traffic Safety Administration", quote := "Deputy Administrator means the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "agents, officers, and employees of sole proprietorships and entities", quote := "Person includes agents, officers, and employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s510_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "use subpoenas, hearings, depositions, orders, or written requests", refs := [⟨UsLaw.Usc.T15.«s1381», "", none⟩, ⟨UsLaw.Usc.T15.«s1901», "", none⟩], quote := "use any of the following means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use subpoenas to obtain information", quote := "(1) Subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use information gathering hearings", quote := "(2) Information gathering hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use administrative depositions", quote := "(3) Administrative depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use general or special orders", quote := "(4) General or special orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use written requests for production of documents", quote := "(5) Written requests for the production" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩, rules := [{ kind := .right, who := "person served", what := "receive specified information at time of service", quote := "shall be provided with the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "effect service by personal service", quote := "By personal service upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "effect service by mail or delivery to last address", quote := "By mail (registered or certified) or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "d", some 15⟩, rules := [{ kind := .effect, who := "compulsory process", what := "date of service is date mailed or delivered", quote := "The date of service of any" },
        { kind := .procedure, who := "person served", what := "add 3 days to compliance period", when := "served upon the party by mail", quote := "3 days are added to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/1", some 17⟩, rules := [{ kind := .right, who := "person submitting information", what := "request confidential treatment for information, documents, or things", quote := "may request confidential treatment for all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/i", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written confidentiality request to Chief Counsel", exc := ["oral request under paragraph (e)(2)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s510.3», "e/2/ii", some 20⟩], quote := "requests for confidentiality shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/ii", some 20⟩, rules := [{ kind := .permission, who := "requester", what := "make oral confidentiality request to presiding officer", when := "during information gathering hearing or administrative deposition", quote := "may be made orally to the" },
        { kind := .duty, who := "requester", what := "submit written supplemental request to Chief Counsel", when := "within five days of oral request", quote := "written request must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "e/2/iii", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "specify items, grounds, justification information, and requested duration", quote := "specify the information, documents, or things" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.3», "f", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "negotiate and approve terms of satisfactory compliance", quote := "authorized to negotiate and approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s510_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.4», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue subpoena duces tecum and subpoena ad testificandum", quote := "issue to any person, sole proprietorship" },
        { kind := .duty, who := "Chief Counsel", what := "issue subpoenas", quote := "Subpoenas are issued by the Chief" },
        { kind := .duty, who := "NHTSA", what := "describe with reasonable particularity matters for testimony", when := "serving subpoena ad testificandum", quote := "describe with reasonable particularity the matters" },
        { kind := .duty, who := "entity served", what := "designate persons consenting to testify and specify their matters", when := "in response to subpoena ad testificandum", quote := "shall designate one or more officers" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "shall testify as to matters known" }] }],
    worded := [none] }

noncomputable def c_s510_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue subpoena to compel attendance at information hearing", quote := "issue a subpoena to compel any" },
        { kind := .power, who := "Administrator or designee", what := "preside at information gathering hearing", quote := "Administrator, or a NHTSA employee designated" },
        { kind := .effect, who := "information gathering hearing", what := "open to public and stenographically reported", exc := ["presiding officer rules otherwise"], quote := "open to the public unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "b", some 1⟩, rules := [{ kind := .power, who := "panel member", what := "question any witness at hearing", quote := "Each member of the panel may" },
        { kind := .prohibition, who := "non-panel member", what := "ask questions of a witness", quote := "No person who is not a" },
        { kind := .permission, who := "any person", what := "submit proposed written questions for a witness", quote := "any person may submit to the" },
        { kind := .permission, who := "panel member", what := "pose submitted questions to witness", cond := ["deemed useful and appropriate"], quote := "may pose these questions to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "c", some 2⟩, rules := [{ kind := .effect, who := "stenographic record", what := "available to public", exc := ["testimony not public and confidentiality requested"], quote := "available to the public, unless the" },
        { kind := .power, who := "presiding officer", what := "close hearing, defer question, or take appropriate action", when := "oral confidentiality request made during testimony", quote := "may order the hearing closed to" },
        { kind := .effect, who := "release of record", what := "governed by applicable confidentiality laws and regulations", cond := ["request for confidential treatment made"], quote := "release of the record is governed" },
        { kind := .right, who := "witness", what := "procure copy of recorded testimony upon paying costs", cond := ["testimony not publicly available"], quote := "may procure a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "d/1", some 4⟩, rules := [{ kind := .right, who := "subpoenaed person", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" },
        { kind := .permission, who := "bar member or entity representative", what := "act as counsel", quote := "may act as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "d/2", some 5⟩, rules := [{ kind := .right, who := "witness", what := "confer in confidence with counsel concerning questions", quote := "confer in confidence with his or" },
        { kind := .duty, who := "objecting person", what := "state objection and basis on the record", cond := ["witness, counsel, or representative objects"], quote := "shall state the objection and basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "e", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "regulate course of hearing and maintain ethical conduct", quote := "takes all necessary action to regulate" },
        { kind := .duty, who := "presiding officer", what := "state reasons on record and report refusal immediately", cond := ["counsel or representative refuses compliance"], quote := "states on the record the reasons" },
        { kind := .power, who := "Administrator", what := "take action as circumstances warrant", when := "reported refusal to comply", quote := "thereupon takes such action as the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.5», "f", some 7⟩, rules := [{ kind := .permission, who := "NHTSA", what := "utilize subsection procedures in defect informal hearings", refs := [⟨UsLaw.Usc.T15.«s1412», "", none⟩, ⟨UsLaw.Usc.T15.«s1416», "", none⟩], quote := "procedures established in this subsection may" },
        { kind := .permission, who := "NHTSA", what := "accord subsection witness rights to voluntary witnesses", quote := "rights accorded to witnesses in this" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s510_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "issue a subpoena to compel information at administrative deposition", quote := "NHTSA may issue a subpoena to compel" },
        { kind := .purpose, who := "administrative depositions", what := "obtain information under oath and receive relevant documents and things", quote := "These depositions are for the purpose" },
        { kind := .procedure, who := "administrative depositions", what := "be taken before officer authorized to administer oaths", quote := "These depositions shall be taken before" },
        { kind := .effect, who := "administrative depositions", what := "be closed to the public", exc := ["otherwise ordered by the Administrator"], quote := "administrative depositions are closed to the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "b", some 1⟩, rules := [{ kind := .right, who := "person required or designated by entity required by subpoena", what := "be accompanied represented and advised by counsel", quote := "may be accompanied, represented, and advised" },
        { kind := .right, who := "member of bar or entity representative", what := "act as counsel", quote := "may act as counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "put witness on oath and record testimony", quote := "puts the witness on oath and personally" },
        { kind := .procedure, who := "witness testimony", what := "be stenographically reported", quote := "The testimony is stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "witness counsel or representative", what := "examine the witness", when := "after NHTSA has examined the witness", quote := "that witness' counsel or representative may examine" },
        { kind := .permission, who := "NHTSA and witness counsel", what := "reexamine the witness as appropriate", quote := "NHTSA may then reexamine the witness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/3", some 5⟩, rules := [{ kind := .right, who := "witness appearing under subpoena", what := "confer in confidence with counsel or representative", quote := "may confer in confidence with his or her" },
        { kind := .duty, who := "witness, counsel, or representative", what := "state objection and basis therefor on the record", cond := ["objecting to a question"], quote := "shall state the objection and the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "officer taking the deposition", what := "note objections on record and treat as continuing", quote := "shall be noted by the officer on" },
        { kind := .procedure, who := "evidence objected to", what := "be taken subject to the objections", quote := "Evidence objected to shall be taken subject" },
        { kind := .effect, who := "errors and irregularities", what := "be deemed waived", exc := ["reasonable objection is made at the deposition"], quote := "shall be deemed to be waived unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "witness refusal, evasive answer, or delaying conduct", what := "be failure to comply with subpoena", cond := ["witness refuses, answers evasively, or obstructs"], quote := "shall be a failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "c/6", some 8⟩, rules := [{ kind := .right, who := "witness", what := "clarify on record any answers", when := "upon completion of examination", quote := "witness may clarify on the record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "d", some 9⟩, rules := [{ kind := .procedure, who := "transcript of testimony", what := "be submitted to witness for signature", exc := ["witness waives right to sign transcript"], quote := "is submitted to the witness for signature" },
        { kind := .duty, who := "witness desiring changes", what := "submit separate document setting forth changes and reasons", quote := "shall submit, together with the transcript" },
        { kind := .duty, who := "officer or NHTSA employee", what := "sign transcript and state reasons on record", cond := ["not signed within 30 days or designated period"], quote := "signs the transcript and states on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "e", some 10⟩, rules := [{ kind := .duty, who := "NHTSA", what := "inspect transcript to determine transcription errors", quote := "will be inspected by NHTSA to determine" },
        { kind := .duty, who := "NHTSA", what := "note errors and request witness stipulation", cond := ["NHTSA discovers any errors"], quote := "notes that fact and forwards the notation" },
        { kind := .permission, who := "NHTSA", what := "move presiding officer to include notation and corrections", cond := ["witness will not make stipulation"], quote := "NHTSA may make a motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "f/1", some 12⟩, rules := [{ kind := .right, who := "person required or designated to appear as witness", what := "procure copy of deposition", exc := ["limited to inspection for good cause"], quote := "may procure a copy of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "f/2", some 13⟩, rules := [{ kind := .power, who := "Associate Administrator for Administration", what := "furnish copy of record without charge or reduced charge", cond := ["waiver of fee in public interest"], quote := "may be furnished to the witness without" },
        { kind := .duty, who := "witness seeking fee waiver", what := "apply in writing stating justifying reasons", quote := "shall state the reasons justifying waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.6», "g", some 14⟩, rules := [{ kind := .permission, who := "NHTSA", what := "use or consider deposition testimony in agency activities", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be used or considered by the" },
        { kind := .permission, who := "any person", what := "use or offer deposition testimony into evidence", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may be used or offered into evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s510_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.7», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "require reports or answers to specific questions by orders", refs := [⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩], quote := "NHTSA may require by the issuance of" },
        { kind := .power, who := "Chief Counsel", what := "issue orders required to be answered under oath", quote := "are issued by the Chief Counsel" },
        { kind := .duty, who := "respondent", what := "make reports and answers under oath or otherwise as prescribed", quote := "must be made under oath, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s510_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.8», "", none⟩, rules := [{ kind := .power, who := "NHTSA", what := "require production of documents and things by written request", refs := [⟨UsLaw.Cfr.T49.«s510.7», "", none⟩], quote := "NHTSA may, by the issuance of" },
        { kind := .power, who := "Chief Counsel", what := "issue written requests for production of documents and things", refs := [⟨UsLaw.Cfr.T49.«s510.3», "b", some 6⟩], quote := "Written requests for the production of documents" }] }],
    worded := [none] }

noncomputable def c_s510_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s510.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩, rules := [{ kind := .right, who := "person or entity served with subpoena", what := "file motion to modify, limit, or quash subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.4», "", none⟩], quote := "may file with the Deputy Administrator" },
        { kind := .procedure, who := "motion to modify, limit, or quash", what := "be filed with and decided by Associate Administrator", cond := ["Deputy Administrator unavailable or position vacant"], quote := "shall be filed with and decided by" },
        { kind := .duty, who := "moving party", what := "file motion within earlier of 15 days or 5 days before return", exc := ["served within five days of return date"], quote := "must be filed not later than 15" },
        { kind := .duty, who := "moving party", what := "set forth grounds theories facts and arguments", quote := "must set forth the grounds and theories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "deny motion to modify, limit, or quash", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify return date of subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Modify the return date of the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "modify limit or quash subpoena", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Modify, limit or quash the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "condition granting motion upon certain requirements", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Condition granting the motion upon certain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "take other appropriate action on motion", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a/1", some 1⟩], quote := "Take any other action he or she" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Office of the Deputy Administrator", what := "serve decision on moving party or counsel", quote := "serves the decision on the motion on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "issue written denial containing brief statement of facts and conclusions", cond := ["denying properly filed motion"], quote := "denial of any motion properly filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s510.9», "b", some 10⟩, rules := [{ kind := .effect, who := "Deputy Administrator decision on motion", what := "not be subject to reconsideration by NHTSA", refs := [⟨UsLaw.Cfr.T49.«s510.9», "a", some 0⟩], quote := "is not subject to reconsideration by NHTSA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s511_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.1», "", none⟩, rules := [{ kind := .purpose, who := "part 511", what := "establish rules for adjudicative proceedings under section 508(a)(2)", quote := "This part establishes rules of practice" }] }],
    worded := [none] }

noncomputable def c_s511_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicative proceeding", what := "be commenced by issuance of complaint by NHTSA", quote := "commenced by the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint Counsel", what := "sign complaint reciting legal authority and statutory provisions", quote := "The complaint shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint Counsel", what := "identify each respondent in complaint", quote := "Identification of each respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Complaint Counsel", what := "provide statement of charges and attach summary of documentary evidence", quote := "clear and concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Complaint Counsel", what := "state civil penalty and specify monetary credits if applicable", quote := "statement of the civil penalty which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Complaint Counsel", what := "state respondent's right to hearing on alleged violations", quote := "The right of the respondent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.11», "c", some 7⟩, rules := [{ kind := .duty, who := "NHTSA", what := "submit notice of complaint to Federal Register for publication", when := "immediately once complaint is issued", quote := "notice of it shall be immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.2», "", none⟩, rules := [{ kind := .procedure, who := "adjudicative proceedings", what := "be conducted in accordance with 5 U.S.C. 551-559 and part", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Adjudicative proceedings shall be conducted in" },
        { kind := .duty, who := "presiding officer and all parties", what := "make every effort to avoid unnecessary delay", quote := "shall make every effort at each" }] }],
    worded := [none] }

noncomputable def c_s511_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "application", what := "ex parte request for order granted or denied without response opportunity", quote := "term application means an ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "term NHTSA means the National Highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of National Highway Traffic Safety Administration", quote := "term Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Complaint Counsel", what := "prosecuting counsel for NHTSA", quote := "term Complaint Counsel means prosecuting counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "motion", what := "request for ruling or order granted only after response opportunity", quote := "term motion means a request by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/6", some 6⟩, rules := [{ kind := .definition, who := "party", what := "NHTSA and any person named as respondent", quote := "term party means the NHTSA, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/7", some 7⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, association, organization, or governmental entity", quote := "term person means any individual, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/8", some 8⟩, rules := [{ kind := .definition, who := "petition", what := "written request addressed to Presiding Officer or Administrator", quote := "term petition means a written request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "administrative law judge conducting adjudicative hearing", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "term Presiding Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom complaint has been issued", quote := "term Respondent means any person against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Office of Hearings", what := "Officer of Hearings, Department of Transportation", quote := "term Office of Hearings means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/12", some 12⟩, rules := [{ kind := .definition, who := "staff", what := "staff of National Highway Traffic Safety Administration", quote := "term staff means the staff of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of Office of Hearings", quote := "term Chief Administrative Law Judge means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.3», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Docket Section", what := "Docket Section, Office of Secretary of Transportation", quote := "term Docket Section means the Docket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p511_app_Appendix_I_to_Part_511 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "", none⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "formulate final prehearing order governing hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "submit written stipulation of uncontested facts", quote := "A comprehensive written stipulation or statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "b", some 1⟩, rules := [{ kind := .procedure, who := "each party", what := "submit concise summary of claimed ultimate facts", quote := "concise summary of the ultimate facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "c", some 2⟩, rules := [{ kind := .procedure, who := "each party", what := "submit stipulations or statements of expert qualifications", quote := "statements setting forth the qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "d", some 3⟩, rules := [{ kind := .procedure, who := "each party", what := "submit lists of witnesses and subject testimony", quote := "written list or lists of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "e", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "submit statement of contested fact and law issues", quote := "agreed statement of the contested issues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "f", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "submit list of depositions and objections", quote := "list of all depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "g", some 6⟩, rules := [{ kind := .duty, who := "party using opening or closing display objects", what := "submit objects to opposing counsel 3 days prior", when := "at least 3 days prior to hearing", quote := "submitted to opposing counsel at least" },
        { kind := .duty, who := "objecting party", what := "submit display object dispute to Presiding Officer", when := "at least 1 day prior to hearing", quote := "dispute will be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p511/app-Appendix-I-to-Part-511», "h", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "submit written waivers of abandoned claims or defenses", quote := "Written waivers of claims or defenses" },
        { kind := .right, who := "each party", what := "supplement witness list ten days prior to trial", when := "not later than 10 days prior to trial", quote := "supplement the list of witnesses not" },
        { kind := .duty, who := "counsel calling unlisted rebuttal witness", what := "give immediate notice to opposing counsel and Officer", when := "before trial", quote := "notice will immediately be given to" },
        { kind := .duty, who := "parties", what := "file prehearing briefs covering anticipated legal questions", when := "not later than 10 days prior to hearing", quote := "Prehearing briefs will be filed not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p512_app_Appendix_A_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "1", some 0⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state name, title, and authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "2", some 1⟩, rules := [{ kind := .procedure, who := "certifying official", what := "certify information is confidential proprietary data", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "I certify that the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "3", some 2⟩, rules := [{ kind := .procedure, who := "certifying official", what := "request confidential protection for specified period", quote := "I hereby request that the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "4", some 3⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state certification based on responsible personnel inquiries", quote := "certification is based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "5", some 4⟩, rules := [{ kind := .procedure, who := "certifying official", what := "state information never released outside company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "6", some 5⟩, rules := [{ kind := .procedure, who := "certifying official", what := "make no representations beyond certificate", quote := "make no representations beyond those contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "7", some 6⟩, rules := [{ kind := .procedure, who := "certifying official", what := "certify under penalty of perjury", quote := "certify under penalty of perjury that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p512_app_Appendix_B_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "1", some 0⟩, rules := [{ kind := .effect, who := "blueprints and engineering drawings", what := "presumptively likely to cause competitive harm", quote := "Blueprints and engineering drawings containing process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "2", some 1⟩, rules := [{ kind := .effect, who := "future specific model plans", what := "presumptively likely to cause competitive harm", quote := "Future specific model plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "3", some 2⟩, rules := [{ kind := .effect, who := "future vehicle production or sales figures", what := "presumptively likely to cause competitive harm", quote := "Future vehicle production or sales figures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p512_app_Appendix_C_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tire warranty claim and adjustment reports", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to warranty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "field reports", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to field" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "consumer complaints reports and data", what := "presumptively competitive harm and impairment", scope := "49 CFR 579 Subpart C", quote := "Reports and data relating to consumer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b/1", some 5⟩, rules := [{ kind := .effect, who := "production number reports for specific equipment", what := "presumptively competitive harm", scope := "49 CFR 579 Subpart C", refs := [⟨UsLaw.Cfr.T49.«s579.4», "c", some 2⟩], quote := "Reports of production numbers for child" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "b/2", some 6⟩, rules := [{ kind := .effect, who := "common green tire identifiers lists", what := "presumptively competitive harm", scope := "49 CFR 579 Subpart C", quote := "Lists of common green tire identifiers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p512_app_Appendix_D_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-D-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-D-to-Part-512», "", none⟩, rules := [{ kind := .effect, who := "vehicle identification numbers", what := "disclosure constitutes unwarranted invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will constitute a clearly unwarranted invasion" }] }],
    worded := [none] }

noncomputable def c_p512_app_Appendix_E_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Vehicle Manufacturer Issued Dealer Identification Code", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Dealer Bank Name, ABA Routing Number, and Bank Account Number", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CARS Dealer Code and Authorization Code", what := "release is likely to cause substantial competitive harm", quote := "is likely to cause substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-E-to-Part-512», "b", some 4⟩, rules := [{ kind := .effect, who := "specified new vehicle owner and VIN information", what := "disclosure constitutes unwarranted invasion of personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "will constitute a clearly unwarranted invasion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p512_app_Appendix_F_to_Part_512 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p512/app-Appendix-F-to-Part-512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p512/app-Appendix-F-to-Part-512», "", none⟩, rules := [{ kind := .other, who := "OMB clearance number", what := "clearance number for part 512 is 2127-0025", scope := "/us/cfr/t49/p512", quote := "clearance number for this part 512" }] }],
    worded := [none] }

noncomputable def c_p531_app_Appendix_A_to_Part_531 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p531/app-Appendix-A-to-Part-531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p531/app-Appendix-A-to-Part-531», "", none⟩, rules := [{ kind := .other, who := "hypothetical manufacturer", what := "example of calculating passenger automobile fleet average fuel economy standard", refs := [⟨UsLaw.Cfr.T49.«s531.5», "a", some 0⟩], quote := "Assume a hypothetical manufacturer (Manufacturer" }] }],
    worded := [none] }

noncomputable def c_p533_app_Appendix_A_to_Part_533 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p533/app-Appendix-A-to-Part-533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p533/app-Appendix-A-to-Part-533», "", none⟩, rules := [{ kind := .other, who := "hypothetical manufacturer", what := "example of calculating non-passenger automobile fleet average fuel economy standard", refs := [⟨UsLaw.Cfr.T49.«s533.5», "a", some 0⟩], quote := "Assume a hypothetical manufacturer (Manufacturer" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_A_I_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-A-I-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-A-I-to-Part-541», "", none⟩, rules := [{ kind := .exemption, who := "listed vehicle line", what := "exempt from parts-marking requirements of this standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_B_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-B-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-B-to-Part-541», "", none⟩, rules := [{ kind := .effect, who := "light duty truck lines", what := "list lines with theft rates below median subject to standard", quote := "" }] }],
    worded := [none] }

noncomputable def c_p541_app_Appendix_C_to_Part_541 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p541/app-Appendix-C-to-Part-541», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "specify factors for determining if new line has high theft", quote := "These criteria specify the factors the Administrator will" }] }],
    worded := [none] }

noncomputable def c_p543_app_Appendix_A_to_Part_543 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "", none⟩, rules := [{ kind := .duty, who := "vehicle line", what := "be equipped with compliant immobilizer", refs := [⟨UsLaw.Cfr.T49.«s543.7», "a/1", some 1⟩], quote := "the entire vehicle line must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "1", some 0⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 1 minute of device removal", exc := ["disarming device is keypad or biometric identifier"], when := "operation mode other than accessory or on", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "2", some 1⟩], quote := "an immobilization system shall arm automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "2", some 1⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 1 minute of engine shutdown", cond := ["disarming device is keypad or biometric"], when := "operation mode other than accessory or on", quote := "immobilization system shall arm automatically within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3", some 2⟩, rules := [{ kind := .duty, who := "immobilization system", what := "arm automatically within 2 minutes of disarm", exc := ["motor started", "ignition/control activated", "or device inside"], refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/i", some 3⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/iii", some 5⟩], quote := "The immobilization system shall arm automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "4", some 6⟩, rules := [{ kind := .duty, who := "immobilization system", what := "prevent vehicle movement exceeding 3 meters", cond := ["armed"], amt := "3 meters", quote := "immobilization system shall prevent the vehicle" },
        { kind := .prohibition, who := "immobilization system", what := "impact vehicle brake system", cond := ["armed"], exc := ["regenerative braking or parking brake release"], quote := "shall not have any impact on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "5", some 7⟩, rules := [{ kind := .duty, who := "immobilization system", what := "send code to inhibited control unit", when := "during disarming process", quote := "a code shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "disarm immobilization system by interrupting voltage", quote := "It shall not be possible to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "7", some 9⟩, rules := [{ kind := .effect, who := "vehicle propulsion motors", what := "start only after device removed from receptacle", when := "device latches mechanically separate from key", quote := "motors used for the vehicle's propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/i", some 11⟩, rules := [{ kind := .duty, who := "immobilization system", what := "have minimum capacity of 50,000 code variants", amt := "50,000 code variants", quote := "minimum capacity of 50,000 code variants" },
        { kind := .prohibition, who := "immobilization system", what := "be disarmed by universal make-model code", quote := "shall not be disarmed by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/ii", some 12⟩, rules := [{ kind := .prohibition, who := "immobilization system", what := "process more than 5,000 codes within 24 hours", exc := ["paragraph (9) criteria met"], amt := "5,000 codes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9", some 13⟩], quote := "not have the capacity to process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9", some 13⟩, rules := [{ kind := .permission, who := "immobilization system", what := "conform to paragraph (9) criteria", cond := ["system uses rolling or encrypted codes"], refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "8/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/i", some 14⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/ii", some 15⟩], quote := "it may conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/i", some 14⟩, rules := [{ kind := .effect, who := "probability of obtaining correct code", what := "must not exceed 4 percent within 24 hours", amt := "4 percent", quote := "probability of obtaining the correct code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "9/ii", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "disarm system by re-transmitting previous 5 codes", amt := "5 codes", quote := "not be possible to disarm the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩, rules := [{ kind := .duty, who := "immobilization system", what := "require software for component replacement or addition", quote := "The immobilization system shall be designed" },
        { kind := .effect, who := "vehicle", what := "cannot move under own power for 5 minutes", amt := "5 minutes", quote := "not possible for the vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "11", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate paragraph (10) conformity without vehicle damage", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩], quote := "conformity to paragraph (10) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "12", some 18⟩, rules := [{ kind := .exemption, who := "addition of validated disarming device", what := "paragraph (10)(i) of this appendix", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "10", some 16⟩], quote := "Paragraph (10)(i) of this appendix does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13", some 19⟩, rules := [{ kind := .duty, who := "immobilization system", what := "resist bypass using listed tools for specified durations", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/i", some 20⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "designed so that it can neither" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/i", some 20⟩, rules := [{ kind := .effect, who := "immobilization system", what := "resist bypass for at least 5 minutes installed", amt := "5 minutes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "period of less than 5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13/ii", some 21⟩, rules := [{ kind := .effect, who := "immobilization system", what := "resist bypass for at least 2.5 minutes bench-tested", amt := "2.5 minutes", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩], quote := "period of less than 2.5 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "14", some 22⟩, rules := [{ kind := .permission, who := "tester", what := "use only listed tools during paragraph (13) testing", refs := [⟨UsLaw.Cfr.T49.«p543/app-Appendix-A-to-Part-543», "13", some 19⟩], quote := "only the following tools or equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p553_app_Appendix_A_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-A-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-A-to-Part-553», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "issue notice on reconsideration petition within 90 days", amt := "90 days", quote := "policy of the National Highway Traffic Safety" },
        { kind := .duty, who := "NHTSA", what := "publish Federal Register notice stating delay and expected action date", cond := ["action within 90 days impracticable and delay substantial"], quote := "notice of that fact, and the date" }] }],
    worded := [none] }

noncomputable def c_p553_app_Appendix_B_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "tentatively determine foreign safety standard functionally equivalent to FMVSS", quote := "may tentatively determine that a foreign motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "commence rulemaking proceeding leading to proposed amendment", cond := ["NHTSA finds foreign standard functionally equivalent"], quote := "will commence a rulemaking proceeding that may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-B-to-Part-553», "c", some 2⟩, rules := [{ kind := .definition, who := "standard", what := "mandatory requirements having same meaning as technical regulation", scope := "/us/cfr/t49/p553/app-Appendix-B-to-Part-553", quote := "term “standard” refers to mandatory requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p553_app_Appendix_C_to_Part_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p553/app-Appendix-C-to-Part-553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p553/app-Appendix-C-to-Part-553», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "implement 1998 Global Agreement and international vehicle safety harmonization", quote := "I. Agency Policy Goals" }] }],
    worded := [none] }

noncomputable def c_s511_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "file answer within 20 days after complaint service", amt := "20 days", quote := "shall have twenty (20) days after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state hearing request and desired issues or desire for written submissions", quote := "Respondent shall state whether it requests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each allegation in contested answer", quote := "Specific admission or denial of each" },
        { kind := .effect, who := "unanswered allegation", what := "be deemed admitted", quote := "Allegations not thus answered shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "provide concise statement of factual and legal defenses", quote := "concise statement of the factual and/or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "respondent", what := "waive hearing on admitted or undenied factual allegations", quote := "shall be deemed to have waived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.12», "c", some 7⟩, rules := [{ kind := .effect, who := "respondent failure to timely file answer", what := "waive right to contest complaint and authorize reasonable factual findings", quote := "deemed to constitute a waiver of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.13», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "allow appropriate amendments and supplemental pleadings upon motion", quote := "may allow appropriate amendments and supplemental" }] }],
    worded := [none] }

noncomputable def c_s511_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitted documents", what := "be filed with Docket Section in person or by mail", quote := "all documents submitted to the Administrator" },
        { kind := .effect, who := "document filing date", what := "deemed filed on day of filing or mailing", quote := "deemed filed on the day of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.14», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include caption with action name docket number and document title", quote := "Every document shall contain a caption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.14», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "file original and 9 clear legible copies of documents", amt := "9 copies", quote := "original and nine (9) copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "sign original of each filed document", quote := "original of each document filed shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.14», "d/2", some 5⟩, rules := [{ kind := .effect, who := "document signature", what := "constitute representation of truth and not filed for delay", quote := "act of signing a document constitutes" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s511_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude initial day, include last day unless weekend or legal holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "time computation under 7 days", what := "exclude intermediate Saturdays, Sundays, and legal holidays", amt := "7 days", quote := "less than 7 days, intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.15», "b", some 1⟩, rules := [{ kind := .effect, who := "document service by mail", what := "add three days to prescribed period", amt := "3 days", quote := "three (3) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend time limits for good cause shown", exc := ["appeals or expressly requiring Administrator action"], quote := "Presiding Officer may extend any time" },
        { kind := .power, who := "Administrator", what := "extend any time limit for good cause shown", exc := ["otherwise provided by law"], quote := "Administrator, for good cause shown, may" },
        { kind := .right, who := "party or participant", what := "petition Presiding Officer or Administrator for time extension", quote := "party or participant may petition the" },
        { kind := .procedure, who := "extension petition", what := "be filed prior to occurrence of subject time limit", quote := "petition shall be filed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve every filed document upon all parties, participants, and Presiding Officer", quote := "Every document filed with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server", what := "serve by registered or certified mail to residence or place of business", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩], quote := "By registered or certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server", what := "serve by delivery to individual, officer, partner, or authorized agent", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩], quote := "By delivery to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server", what := "serve by leaving copy at office or residence with suitable person", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩], quote := "By delivery to an address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "c", some 5⟩, rules := [{ kind := .duty, who := "server", what := "serve documents starting response period as provided in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩], quote := "document shall be served as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "d", some 6⟩, rules := [{ kind := .permission, who := "server", what := "serve other documents under paragraph (b) or by ordinary first-class mail", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s511.16», "c", some 5⟩], quote := "may be served as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "e", some 7⟩, rules := [{ kind := .effect, who := "service", what := "service upon attorney or representative constitutes service on the party", when := "party appeared by representative", quote := "service upon that attorney or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "f", some 8⟩, rules := [{ kind := .duty, who := "party making service", what := "accompany original filed document with signed certificate of service", quote := "shall be accompanied by a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.16», "g", some 9⟩, rules := [{ kind := .effect, who := "date of service", what := "date deposited in United States mail or delivered in person", quote := "date of service of a document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s511_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.17», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "file notice of intention to participate and serve each party", when := "not later than commencement of hearing", refs := [⟨UsLaw.Cfr.T49.«s511.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s511.41», "d", some 3⟩], quote := "file with the Docket Section a" },
        { kind := .prohibition, who := "Docket Section", what := "not accept untimely filings", exc := ["Presiding Officer determines good cause shown"], quote := "Untimely filings will not be accepted" },
        { kind := .right, who := "participant", what := "have rights specified in § 511.41(d)", refs := [⟨UsLaw.Cfr.T49.«s511.41», "d", some 3⟩], quote := "shall have the rights specified in" }] }],
    worded := [none] }

noncomputable def c_s511_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.18», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "consolidate two or more matters involving common questions of law or fact", cond := ["tends to avoid unnecessary costs or delay"], quote := "may be consolidated for the purpose" },
        { kind := .procedure, who := "party", what := "file motion for consolidation for hearing with Presiding Officer", when := "not later than 30 days prior", quote := "filed with the Presiding Officer by" },
        { kind := .procedure, who := "party", what := "file motion for consolidation for appeal", when := "within 10 days after Initial Decision", quote := "within 10 days after issuance of" },
        { kind := .duty, who := "moving party", what := "serve motion to consolidate upon all parties to all proceedings", quote := "shall be served upon all parties" },
        { kind := .power, who := "Presiding Officer", what := "order separate hearings on any issue", cond := ["promotes economy, convenience, or avoids prejudice"], quote := "may order separate hearings on any" }] }],
    worded := [none] }

noncomputable def c_s511_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold prehearing conference in person or by telephone call", exc := ["unusual circumstances"], when := "approximately 50 days after complaint publication", refs := [⟨UsLaw.Cfr.T49.«s511.21», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T49.«s511.21», "a/1/x", some 11⟩], quote := "prehearing conference shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.21», "a/1/x", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.22», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "simultaneously serve and file prehearing briefs", exc := ["ordered otherwise by Presiding Officer"], when := "not later than 10 days prior", quote := "simultaneously serve and file prehearing briefs" }] }],
    worded := [none] }

noncomputable def c_s511_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "address all motions to Presiding Officer", exc := ["filed under § 511.42(e)"], when := "proceeding before Presiding Officer", refs := [⟨UsLaw.Cfr.T49.«s511.42», "e", some 14⟩], quote := "all motions, whether oral or written" },
        { kind := .duty, who := "Presiding Officer", what := "rule upon motions promptly after affording opportunity for response", quote := "rule upon them promptly after affording" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.23», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order and grounds in written motion with proposed order", quote := "All written motions shall state the" },
        { kind := .duty, who := "moving party", what := "serve and file supporting memoranda, affidavits, or documents with motion", quote := "served and filed with the motion" },
        { kind := .duty, who := "moving party", what := "file written motions with Executive Secretary and serve all parties", quote := "filed with the Executive Secretary and" },
        { kind := .duty, who := "moving party", what := "address all motions to Administrator in writing", quote := "motions addressed to the Administrator shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.23», "c", some 2⟩, rules := [{ kind := .duty, who := "opposing party", what := "file written response to written motion", when := "within 10 days after service", quote := "file a written response to such" },
        { kind := .power, who := "Presiding Officer or Administrator", what := "limit response to motion to affected party or parties", quote := "limit the response to the motion" },
        { kind := .power, who := "Presiding Officer", what := "deem failure to respond as consent to relief sought", quote := "deemed as consent to the granting" },
        { kind := .prohibition, who := "moving party", what := "not reply without permission of Presiding Officer or Administrator", quote := "shall have no right to reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue Initial Decision and Order terminating proceeding under § 511.51", when := "motion to dismiss complaint granted entirely", refs := [⟨UsLaw.Cfr.T49.«s511.51», "", none⟩], quote := "issue an Initial Decision and Order" },
        { kind := .duty, who := "Presiding Officer", what := "enter order on record and consider remaining issues in Initial Decision", when := "motion to dismiss granted in part", quote := "enter an order on the record" },
        { kind := .permission, who := "Presiding Officer", what := "defer ruling on motion to dismiss until close of case", quote := "defer ruling on a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "not appeal Presiding Officer rulings to Administrator prior to Initial Decision", exc := ["provided herein"], refs := [⟨UsLaw.Cfr.T49.«s511.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s511.24», "ii", some 5⟩], quote := "may not be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "entertain interlocutory appeals from specified rulings in Administrator's discretion", refs := [⟨UsLaw.Cfr.T49.«s511.24», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s511.24», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s511.24», "b/iii", some 4⟩], quote := "entertain interlocutory appeals where a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "b/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "entertain interlocutory appeal requiring supervisory official testimony", quote := "Requires the testimony of a supervisory official" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "petition Administrator to entertain interlocutory appeal within 10 days of ruling", amt := "15 pages maximum", refs := [⟨UsLaw.Cfr.T49.«s511.24», "b/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s511.24», "b/ii", some 3⟩], quote := "petition the Administrator to entertain an" },
        { kind := .procedure, who := "other party", what := "file response to interlocutory appeal petition within 10 days of service", amt := "15 pages maximum", quote := "file a response to the petition" },
        { kind := .duty, who := "Administrator", what := "act upon petition or request further briefing or oral presentation", quote := "Administrator shall thereupon act upon the" },
        { kind := .procedure, who := "party", what := "move Presiding Officer for determination allowing interlocutory appeal on other rulings", quote := "proceed only upon motion to the" },
        { kind := .power, who := "Presiding Officer", what := "determine in writing that other ruling qualifies for interlocutory appeal", cond := ["controlling question and immediate appeal advances termination"], quote := "determination by the Presiding Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.24», "ii", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file interlocutory appeal petition with Administrator upon Presiding Officer determination", refs := [⟨UsLaw.Cfr.T49.«s511.24», "b/iii", some 4⟩], quote := "petition for interlocutory appeal may be" },
        { kind := .effect, who := "petition for interlocutory appeal", what := "does not stay proceedings before Presiding Officer", exc := ["Presiding Officer orders stay"], refs := [⟨UsLaw.Cfr.T49.«s511.24», "b/iii", some 4⟩], quote := "shall not stay the proceedings before" },
        { kind := .effect, who := "confidential records ruling", what := "automatically stayed 10 days or until Administrator acts on petition", refs := [⟨UsLaw.Cfr.T49.«s511.24», "b/iii", some 4⟩], quote := "automatically stayed for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move with supporting memorandum for Summary Decision and Order", when := "at least 20 days before hearing", quote := "Any party may move, with a" },
        { kind := .permission, who := "Complaint Counsel", what := "move for Summary Decision after 30 days following complaint issuance", when := "at least 20 days before hearing", quote := "Complaint Counsel may so move at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.25», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "file response with supporting memorandum within 10 days after service", quote := "file a response thereto with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "grant Summary Decision and Order", cond := ["no genuine issue of material fact"], quote := "Summary Decision and Order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.25», "d", some 3⟩, rules := [{ kind := .effect, who := "Summary Decision and Order on all issues", what := "constitutes Initial Decision of Presiding Officer appealable under § 511.53", refs := [⟨UsLaw.Cfr.T49.«s511.53», "", none⟩], quote := "constitute the Initial Decision of the" },
        { kind := .prohibition, who := "party", what := "not appeal interlocutory Summary Decision on fewer issues prior to Initial Decision", exc := ["in accordance with § 511.24"], refs := [⟨UsLaw.Cfr.T49.«s511.24», "", none⟩], quote := "may not be appealed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include undisputed facts, controverted facts, and direct just proceedings in order", when := "case not fully adjudicated on motion", quote := "include a statement of those material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 511.26", what := "applies only to alleged violations of section 507(3) of Act", scope := "15 U.S.C. 2007(3)", refs := [⟨UsLaw.Cfr.T49.«s511.26», "", none⟩], quote := "applies only to cases of alleged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "submit offer of settlement to Presiding Officer", quote := "opportunity to submit an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "c", some 2⟩, rules := [{ kind := .duty, who := "offering party", what := "submit offer as consent agreement and order with motion to transmit", quote := "form of a consent agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/1", some 4⟩, rules := [{ kind := .duty, who := "offering party", what := "include admission of all jurisdictional facts in offer", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "An admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/2", some 5⟩, rules := [{ kind := .duty, who := "offering party", what := "include express waiver of further procedural steps and judicial review rights", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "An express waiver of further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/3", some 6⟩, rules := [{ kind := .duty, who := "offering party", what := "include description of alleged noncompliance or violation in offer", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "A description of the alleged noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/4", some 7⟩, rules := [{ kind := .duty, who := "offering party", what := "include provisions resolving complaint allegations by consent agreement and order", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "Provisions to the effect that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/5", some 8⟩, rules := [{ kind := .duty, who := "offering party", what := "include listing of acts or practices from which respondent refrains", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "A listing of the acts or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "d/6", some 9⟩, rules := [{ kind := .duty, who := "offering party", what := "include detailed statement of corrective action and civil penalty to pay", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "corrective action(s) which the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "e", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "transmit conforming offers of settlement to Administrator for decision", refs := [⟨UsLaw.Cfr.T49.«s511.26», "d", some 3⟩], quote := "Presiding Officer shall transmit to the" },
        { kind := .permission, who := "Presiding Officer", what := "recommend acceptance or rejection of transmitted offers", quote := "may, but need not, recommend" },
        { kind := .permission, who := "party or participant", what := "object to proposed consent agreement by filing motion with Administrator", quote := "object to a proposed consent agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "f", some 11⟩, rules := [{ kind := .effect, who := "agreed settlement offer", what := "stays proceedings until Administrator rules on offer", when := "agreed by parties and transmitted", quote := "proceedings shall be stayed until the" },
        { kind := .effect, who := "unagreed settlement offer", what := "does not stay proceedings pending Administrator's decision", when := "transmitted but not agreed by all", quote := "proceedings shall not be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "g", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "rule upon all transmitted offers of settlement", quote := "Administrator will rule upon all transmitted" },
        { kind := .effect, who := "accepted settlement order", what := "becomes effective upon issuance by Administrator", quote := "order shall become effective upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "h", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of rejection and reasons to parties and Presiding Officer", when := "offer of settlement rejected", quote := "Administrator shall give written notice of" },
        { kind := .duty, who := "Presiding Officer", what := "issue order notifying parties of resumption of proceedings promptly", when := "offer rejected by Administrator", quote := "issue an order notifying the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.26», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "tribunal", what := "not admit rejected offers of settlement or fact of proposal in evidence", exc := ["no objection by any signatory"], quote := "Rejected offers of settlement shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s511_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart discovery rules", what := "apply to discovery of information among parties to proceeding", quote := "discovery rules established in this subpart" },
        { kind := .permission, who := "party", what := "seek information from nonparties by subpoena under § 511.38", refs := [⟨UsLaw.Cfr.T49.«s511.38», "", none⟩], quote := "do so by subpoena in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by interrogatories, production requests, admissions, or oral examination", refs := [⟨UsLaw.Cfr.T49.«s511.31», "d", some 6⟩], quote := "obtain discovery by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "party", what := "obtain nonprivileged discovery relevant to subject matter involved in proceeding", quote := "Parties may obtain discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "not obtain discovery of complaint recommendation documents or FRCP 26(b)(3) exempt documents", quote := "Parties may not obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "c/3", some 5⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery of expert facts and opinions via paragraph (b) methods", refs := [⟨UsLaw.Cfr.T49.«s511.31», "b", some 1⟩], quote := "obtain discovery of facts known and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "d", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective orders upon motion for good cause shown", refs := [⟨UsLaw.Cfr.T49.«s511.45», "", none⟩], quote := "make any order which justice requires" },
        { kind := .power, who := "Presiding Officer", what := "order any party provide or permit discovery if protective order denied", quote := "order that any party provide or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "e", some 7⟩, rules := [{ kind := .permission, who := "party", what := "commence discovery at any time after filing of answer", quote := "Discovery may commence at any time" },
        { kind := .effect, who := "ongoing discovery", what := "does not delay any other party's discovery", quote := "shall not operate to delay any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "f", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "supplement discovery response with information thereafter acquired", quote := "supplement the response with information thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "g", some 9⟩, rules := [{ kind := .duty, who := "party", what := "complete all discovery within 150 days after complaint issuance", exc := ["ordered otherwise by Presiding Officer"], amt := "150 days", quote := "completed as soon as practical but" },
        { kind := .duty, who := "party", what := "serve all discovery affording full response period", quote := "All discovery shall be served by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "h", some 10⟩, rules := [{ kind := .duty, who := "party", what := "file discovery requests, responses, and notices with Docket Section and serve", quote := "filed with the Docket Section and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.31», "h/i", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue just and appropriate order ensuring timely discovery completion", quote := "control of discovery. The use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on any other party after filing answer", quote := "Any party may serve upon any" },
        { kind := .duty, who := "officer or agent", what := "furnish available information if party served is organization or agency", quote := "furnish such information as is available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.32», "b", some 1⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately in writing under oath or state objections", quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "representative", what := "sign answers and sign objections", quote := "answers are to be signed by" },
        { kind := .duty, who := "party served", what := "serve answers and objections within 30 days after service of interrogatories", exc := ["Presiding Officer allows different time"], amt := "30 days", quote := "serve a copy of the answers" },
        { kind := .permission, who := "party submitting interrogatories", what := "move for order under § 511.36 upon objection or failure to answer", refs := [⟨UsLaw.Cfr.T49.«s511.36», "", none⟩], quote := "move for an order under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.32», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "inquire into any matters permitted under § 511.31(c)(1)", refs := [⟨UsLaw.Cfr.T49.«s511.31», "c/1", some 3⟩], quote := "relate to any matters which can" },
        { kind := .power, who := "Presiding Officer", what := "order interrogatory involving opinion or legal contention answered later", quote := "order that such an interrogatory need" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.32», "d", some 3⟩, rules := [{ kind := .permission, who := "party served", what := "produce business records as sufficient answer to interrogatory", cond := ["burden is substantially same for both parties"], quote := "sufficient answer to the interrogatory to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce or inspect documents and things", refs := [⟨UsLaw.Cfr.T49.«s511.31», "c/1", some 3⟩], quote := "Any party may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "request documents and things after filing answer", quote := "The request may be served at any time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "party served with request", what := "serve written response within 20 days", refs := [⟨UsLaw.Cfr.T49.«s511.36», "", none⟩], quote := "shall serve a written response within twenty (20) days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.34», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission", refs := [⟨UsLaw.Cfr.T49.«s511.31», "c/1", some 3⟩], quote := "A party may serve upon any other party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "party served with admission request", what := "serve written answer or objection within 30 days", refs := [⟨UsLaw.Cfr.T49.«s511.36», "", none⟩], quote := "deemed admitted unless within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.34», "c", some 2⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established unless Presiding Officer permits withdrawal or amendment", quote := "conclusively established unless the Presiding Officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "take testimony of another party upon leave", refs := [⟨UsLaw.Cfr.T49.«s511.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s511.38», "", none⟩], quote := "any party may take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "party desiring examination", what := "serve notice or apply for subpoena", refs := [⟨UsLaw.Cfr.T49.«s511.38», "", none⟩], quote := "serve written notice of the examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "take oral examination", quote := "No examination shall be taken before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "d", some 3⟩, rules := [{ kind := .procedure, who := "witness, parties, reporter", what := "conduct, record, and object during examination", refs := [⟨UsLaw.Cfr.T49.«s511.31», "d", some 6⟩], quote := "Each witness shall be duly sworn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "e", some 4⟩, rules := [{ kind := .procedure, who := "reporter and witness", what := "transcribe, sign, certify, and file testimony", refs := [⟨UsLaw.Cfr.T49.«s511.35», "h/i", some 8⟩], quote := "testimony recorded at an examination shall be transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "f", some 5⟩, rules := [{ kind := .duty, who := "noticing or requesting party", what := "pay costs of examination or transcription", quote := "shall pay for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "g", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order paying expenses for failure to attend", quote := "may order the party who gave the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "h", some 7⟩, rules := [{ kind := .procedure, who := "party", what := "conduct examination to preserve testimony upon leave", refs := [⟨UsLaw.Cfr.T49.«s511.35», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s511.35», "e", some 4⟩], quote := "By leave of the Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "h/i/1", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition to contradict or impeach deponent", scope := "hearing, motion, or interlocutory proceeding", refs := [⟨UsLaw.Cfr.T49.«s511.35», "h/i", some 8⟩], quote := "Any deposition may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "h/i/2", some 10⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of party or officer against party", scope := "hearing, motion, or interlocutory proceeding", refs := [⟨UsLaw.Cfr.T49.«s511.35», "h/i", some 8⟩], quote := "may be used against that party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "h/i/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "i", some 12⟩, rules := [{ kind := .permission, who := "any party", what := "use deposition of witness under specified conditions", scope := "hearing, motion, or interlocutory proceeding", refs := [⟨UsLaw.Cfr.T49.«s511.35», "h/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.35», "ii", some 13⟩, rules := [{ kind := .right, who := "party", what := "use deposition when witness over 100 miles away or out of US", exc := ["absence procured by offering party"], amt := "100 miles", quote := "at a greater distance than 100 miles" },
        { kind := .right, who := "party", what := "use deposition when witness unable to attend from age illness infirmity imprisonment", quote := "unable to attend or testify because of age" },
        { kind := .right, who := "party", what := "use deposition when unable to procure witness by subpoena", quote := "unable to procure the attendance of the witness" },
        { kind := .right, who := "party", what := "use deposition under exceptional circumstances in interest of justice", quote := "such exceptional circumstances exist as to make" },
        { kind := .right, who := "adverse party", what := "require offering party to introduce other parts of deposition", quote := "an adverse party may require him to introduce" },
        { kind := .permission, who := "any party", what := "introduce any other parts of a deposition", quote := "any party may introduce any other parts." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s511_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.36», "", none⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "move within 20 days to compel discovery", refs := [⟨UsLaw.Cfr.T49.«s511.31», "d", some 6⟩], quote := "may move within twenty (20) days" }] }],
    worded := [none] }

noncomputable def c_s511_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take sanctions for failure to obey discovery order", refs := [⟨UsLaw.Cfr.T49.«s511.37», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s511.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s511.37», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s511.37», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s511.37», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s511.37», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s511.37», "g", some 6⟩], quote := "may take such action as is just" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "infer evidence would be adverse", quote := "Infer that the admission, testimony, document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order facts taken as established", quote := "designated facts shall be taken to be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order withholding party barred from introducing evidence", quote := "not introduce into evidence or otherwise rely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order withholding party barred from using discovery information", quote := "not introduce into evidence or otherwise use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order withholding party barred from objecting to secondary evidence", quote := "not be heard to object to introduction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "f", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order pleadings stricken or decision rendered", quote := "be stricken, or that decision on the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.37», "g", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude party or representative from proceedings", refs := [⟨UsLaw.Cfr.T49.«s511.42», "b", some 11⟩], quote := "Exclude the party or representative from proceedings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s511_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpoena", what := "compel attendance, testimony, and document production", quote := "addressed to any party or any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer and Chief Counsel", what := "issue and format subpoena", quote := "shall identify the action with which it is connected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant and Presiding Officer", what := "apply for and rule on subpoena", quote := "An application for the issuance of a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "d", some 3⟩, rules := [{ kind := .procedure, who := "Presiding Officer and applicant", what := "sign, date, and transmit subpoena copies", quote := "The Presiding Officer shall issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "e", some 4⟩, rules := [{ kind := .procedure, who := "person serving subpoena", what := "serve subpoena in person or by certified mail", refs := [⟨UsLaw.Cfr.T49.«s511.16», "b", some 1⟩], quote := "served in person or by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "f", some 5⟩, rules := [{ kind := .procedure, who := "process server", what := "execute and return return of service", quote := "promptly execute a return of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "g", some 6⟩, rules := [{ kind := .procedure, who := "recipient of subpoena", what := "move to quash or limit within 5 days", quote := "Within five (5) days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.38», "h", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose sanctions or certify judicial enforcement request", refs := [⟨UsLaw.Cfr.T49.«s511.37», "", none⟩], quote := "may take any of the actions enumerated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "move for witness order granting immunity", refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Cfr.T49.«s511.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s511.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s511.39», "a/2", some 2⟩], quote := "may make a motion to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "b", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify immunity request to Administrator", quote := "may certify to the Administrator a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "issue order granting immunity upon AG approval", quote := "shall issue the order granting immunity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.39», "d", some 5⟩, rules := [{ kind := .penalty, who := "witness", what := "face sanctions under § 511.37 for refusing testimony", refs := [⟨UsLaw.Cfr.T49.«s511.37», "", none⟩], quote := "shall result in the imposition of appropriate sanctions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold public hearing and publish notice", quote := "All hearings pursuant to this part shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "conduct hearings expeditiously without suspension", quote := "Hearings shall proceed with all reasonable speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.41», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "fair hearing, presentation of evidence, cross-examination", quote := "Every party shall have the right of timely notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.41», "d", some 3⟩, rules := [{ kind := .right, who := "participant", what := "make statement and file posthearing submissions", quote := "Every participant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.41», "e", some 4⟩, rules := [{ kind := .right, who := "witness compelled to testify", what := "counsel representation and free transcript", quote := "Any person compelled to testify in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearings, avoid unnecessary delay, and maintain order", quote := "Presiding Officer shall have the duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/1", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/2", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "compel discovery and impose sanctions for failure to make discovery", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To compel discovery and to impose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/3", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To issue subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/4", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/5", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearings and conduct of participants", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/6", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold conferences for simplification of issues or settlement", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To hold conferences for simplification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/7", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consider and rule upon procedural and other motions", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To consider and rule, orally or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/8", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue initial decisions, rulings, and orders", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To issue initial decisions, rulings, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/9", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify questions to the Administrator for determination", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To certify questions to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "a/10", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take action authorized under part or 5 U.S.C. 551-559", refs := [⟨UsLaw.Cfr.T49.«s511.42», "a", some 0⟩], quote := "To take any action authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "b", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude from proceeding any person who violates § 511.76", refs := [⟨UsLaw.Cfr.T49.«s511.76», "", none⟩], quote := "exclude from participation in a proceeding" },
        { kind := .right, who := "excluded person", what := "appeal exclusion to the Administrator", refs := [⟨UsLaw.Cfr.T49.«s511.23», "", none⟩], quote := "may appeal to the Administrator in" },
        { kind := .duty, who := "Presiding Officer", what := "suspend hearing reasonably to allow obtaining another representative", cond := ["representative of party or participant is excluded"], quote := "hearing shall be suspended for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "c", some 12⟩, rules := [{ kind := .procedure, who := "movant", what := "make motion predicated upon substitution of Presiding Officer", when := "within 5 days of substitution", quote := "motion predicated upon such substitution shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator or investigative/prosecuting personnel", what := "supervise or direct Presiding Officer in performing adjudicative functions", quote := "Presiding Officer shall not be responsible" },
        { kind := .duty, who := "Administrator", what := "make all directions to Presiding Officer part of record", quote := "All directions by the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "withdraw by record notice and notify Chief ALJ", when := "Presiding Officer deems himself disqualified", quote := "shall withdraw by notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.42», "e/2", some 16⟩, rules := [{ kind := .permission, who := "party", what := "file motion to disqualify and remove with Chief ALJ", quote := "that party may file with the" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "serve copy of disqualification motion on Presiding Officer", quote := "copy of the motion and supporting" },
        { kind := .right, who := "Presiding Officer", what := "reply in writing to disqualification motion", when := "within 10 days from service", quote := "shall have ten (10) days" },
        { kind := .effect, who := "disqualification motion", what := "does not stay proceeding", exc := ["otherwise ordered by Presiding Officer or Administrator"], quote := "Such motion shall not stay the" },
        { kind := .duty, who := "Administrator", what := "determine validity of grounds and take action upon disqualification", cond := ["Presiding Officer does not disqualify self"], quote := "Administrator will determine the validity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s511_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "apply to proceedings under part only as general guide", quote := "Federal Rules of Evidence shall apply" },
        { kind := .power, who := "Presiding Officer", what := "admit any relevant and probative evidence", quote := "Presiding Officer may admit any relevent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint counsel", what := "sustain the allegations of any complaint", quote := "Complaint counsel shall have the burden" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proponent of proposition", what := "sustain the legal or factual proposition", quote := "shall have the burden of sustaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "c", some 4⟩, rules := [{ kind := .effect, who := "presumption", what := "imposes burden of going forward but not risk of nonpersuasion", quote := "imposes on the party against whom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "d", some 5⟩, rules := [{ kind := .effect, who := "relevant and reliable evidence", what := "is admissible", quote := "All relevant and reliable evidence is" },
        { kind := .power, who := "Presiding Officer", what := "exclude evidence substantially outweighed by unfair prejudice or delay", quote := "may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "e", some 6⟩, rules := [{ kind := .definition, who := "Official notice", what := "use by Presiding Officer of extra-record facts and legal conclusions", quote := "Official notice means use by the" },
        { kind := .power, who := "Presiding Officer", what := "take official notice upon party motion or own initiative", quote := "Presiding Officer may at any time" },
        { kind := .duty, who := "Presiding Officer", what := "reflect officially noticed facts and conclusions in the record", quote := "record shall reflect the facts and" },
        { kind := .right, who := "party", what := "rebut officially noticed facts and conclusions by supplementing record", quote := "Any party may upon application in" },
        { kind := .power, who := "Presiding Officer", what := "determine permissible extent of challenge and grant or deny application", quote := "Presiding Officer shall determine the permissible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "f", some 7⟩, rules := [{ kind := .procedure, who := "objecting party", what := "timely interpose objections on record stating grounds", quote := "Objections to evidence shall be timely" },
        { kind := .procedure, who := "Presiding Officer", what := "put rulings on objections and bases on the record", quote := "Rulings on all objections, and the" },
        { kind := .effect, who := "formal exception", what := "not required to preserve question for appeal", quote := "Formal exception to an adverse ruling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.43», "g", some 8⟩, rules := [{ kind := .permission, who := "sponsoring party", what := "make specific offer of proof when objection is sustained", quote := "sponsoring party may make a specific" },
        { kind := .permission, who := "adverse party", what := "make specific offer of rebuttal to offer of proof", quote := "any other party may make a" },
        { kind := .duty, who := "Presiding Officer", what := "accompany record with written offers of proof and rebuttal", quote := "Written offers of proof or of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s511_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.44», "a", some 0⟩, rules := [{ kind := .definition, who := "expert witness", what := "person with peculiar knowledge who may draw scientific/technical inferences", quote := "An expert witness is one who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.44», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring party", what := "file and exchange detailed written statement of expert direct testimony", exc := ["otherwise ordered by Presiding Officer"], when := "at least 10 days before hearing", quote := "detailed written statement of the elements" },
        { kind := .duty, who := "sponsoring party", what := "include methodology explanation and basis of opinion in statement", quote := "statement must contain a full explanation" },
        { kind := .prohibition, who := "expert witness", what := "include points in direct testimony not in written statement", quote := "direct testimony of an expert witness" },
        { kind := .permission, who := "party", what := "waive direct examination by designating written statement as testimony", quote := "party may waive direct examination of" },
        { kind := .effect, who := "written statement", what := "is incorporated into record and constitutes expert witness testimony", cond := ["party waives direct examination"], quote := "written testimony shall be incorporated into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "proceed with cross-examination and redirect based on statements and testimony", quote := "Cross-examination, redirect examination, and re-cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.44», "d", some 3⟩, rules := [{ kind := .penalty, who := "sponsoring party", what := "forfeiture of use of expert witness and conclusions", cond := ["failure to file or exchange written statement"], quote := "Failure to file and/or to exchange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "a", some 0⟩, rules := [{ kind := .definition, who := "In camera materials", what := "documents, testimony, or data ordered confidential and excluded from record", quote := "In camera materials are documents, testimony" },
        { kind := .effect, who := "in camera confidentiality", what := "applies only to materials exempt under FOIA", quote := "Only materials exempt under the Freedom" },
        { kind := .duty, who := "Chief Counsel of NHTSA", what := "determine whether confidential business record is exempt under FOIA", quote := "Chief Counsel of the NHTSA is" },
        { kind := .power, who := "Presiding Officer, Administrator, reviewing courts", what := "order disclosure of in camera materials", quote := "right of the Presiding Officer, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "order documents or testimony preserved in camera for good cause", quote := "shall have authority, when good cause" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer or Administrator", what := "include description of materials in order", refs := [⟨UsLaw.Cfr.T49.«s511.45», "b", some 1⟩], quote := "description of the documents and/or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer or Administrator", what := "include reasons for specified duration in order", refs := [⟨UsLaw.Cfr.T49.«s511.45», "b", some 1⟩], quote := "reasons for granting in camera treatment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "c/1", some 5⟩, rules := [{ kind := .right, who := "Administrator, Presiding Officer, and advisory staff", what := "complete access to all in camera materials", quote := "shall have complete access to all" },
        { kind := .right, who := "non-presiding parties", what := "complete access to in camera materials", exc := ["materials meet c/1/i or c/1/ii"], quote := "All other parties shall also have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "c/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "move for access to restricted in camera materials", refs := [⟨UsLaw.Cfr.T49.«s511.45», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s511.45», "c/1/ii", some 7⟩], quote := "shall make a motion which sets" },
        { kind := .power, who := "Presiding Officer or Administrator", what := "grant access motion for substantial good cause with protective order", quote := "may grant such motion on the" },
        { kind := .power, who := "Presiding Officer or Administrator", what := "examine in camera materials and excise portions before disclosing", quote := "may examine the in camera materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "d", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer or Administrator", what := "segregate in camera materials from public record and view", quote := "In camera materials shall be segregated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "e", some 10⟩, rules := [{ kind := .prohibition, who := "NHTSA", what := "release in camera materials to public before expiration of treatment", quote := "shall not be released to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.45», "f", some 11⟩, rules := [{ kind := .duty, who := "all parties", what := "refrain from disclosing details of in camera materials in filings", quote := "all parties shall refrain from disclosing" },
        { kind := .permission, who := "parties", what := "make general references to in camera materials", quote := "refraining shall not preclude general references" },
        { kind := .procedure, who := "submitting party", what := "mark separate in camera filings and serve only authorized parties", cond := ["necessary to include specific details"], refs := [⟨UsLaw.Cfr.T49.«s511.45», "c/2", some 8⟩], quote := "references shall be incorporated into separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.46», "", none⟩, rules := [{ kind := .permission, who := "parties and participants", what := "file post-hearing briefs simultaneously", when := "within reasonable time after record and transcript", quote := "all parties and participants may, simultaneously" },
        { kind := .duty, who := "Presiding Officer", what := "establish date certain for filing briefs not exceeding 45 days", exc := ["unusual circumstances"], quote := "Presiding Officer shall establish a date" },
        { kind := .procedure, who := "filing party", what := "submit written briefs served on all parties containing citations", quote := "briefs shall be in writing, shall" },
        { kind := .procedure, who := "replying party", what := "file reply within 15 days of brief date", exc := ["otherwise established by Presiding Officer"], amt := "15 days", quote := "Replies shall be filed within fifteen" },
        { kind := .permission, who := "parties and participants", what := "waive post-hearing briefs or replies", quote := "parties and participants may waive either" }] }],
    worded := [none] }

noncomputable def c_s511_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint reporter to record and transcribe hearings under Presiding Officer", quote := "recorded and transcribed under the supervision" },
        { kind := .effect, who := "original transcript", what := "is part of record and official transcript", quote := "original transcript shall be a part" },
        { kind := .right, who := "public", what := "obtain copies of transcripts from reporter at contracted rates", quote := "Copies of transcripts are available from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.47», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order corrections affecting substance in official transcript", quote := "Presiding Officer may order corrections, either" },
        { kind := .procedure, who := "reporter or Presiding Officer", what := "insert transcript corrections so as not to obliterate original text", quote := "Corrections shall be interlineated or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Docket Section", what := "maintain official docket for public inspection during specified hours", scope := "Room 4107, 400 7th St SW", quote := "official docket in adjudicatory proceedings will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.48», "b", some 1⟩, rules := [{ kind := .power, who := "NHTSA", what := "levy fees for production or disclosure under 49 CFR part 7", quote := "Fees for production or disclosure of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.49», "a", some 0⟩, rules := [{ kind := .right, who := "compelled witness", what := "receive attendance and mileage fees equal to federal court witness fees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "paid at least the same attendance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.49», "b", some 1⟩, rules := [{ kind := .duty, who := "calling party", what := "pay required witness attendance and mileage fees", refs := [⟨UsLaw.Cfr.T49.«s511.49», "a", some 0⟩], quote := "shall be paid by the party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "endeavor to file Initial Decision within 60 days of latest event", amt := "60 days", quote := "Presiding Officer shall endeavor to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include findings, conclusions, and bases on material questions in Initial Decision", refs := [⟨UsLaw.Cfr.T49.«s511.51», "b", some 1⟩], quote := "Findings and conclusions, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "include appropriate order in Initial Decision", refs := [⟨UsLaw.Cfr.T49.«s511.51», "b", some 1⟩], quote := "An appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "c", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer who presided", what := "make and file Initial Decision", exc := ["otherwise ordered by Administrator"], quote := "Initial Decision shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "d/1", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "reopen proceedings for further evidence prior to or with filing", quote := "Presiding Officer may reopen the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.51», "d/2", some 7⟩, rules := [{ kind := .effect, who := "jurisdiction of Presiding Officer", what := "terminates upon filing Initial Decision except for clerical errors or remand", quote := "jurisdiction of the Presiding Officer is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s511_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.52», "", none⟩, rules := [{ kind := .effect, who := "Initial Decision and Order", what := "becomes Final Decision and Order forty days after issuance", exc := ["appeal perfected or review ordered"], amt := "40 days", quote := "become the Final Decision and Order" },
        { kind := .duty, who := "Executive Secretary", what := "prepare, sign, and enter order adopting Initial Decision and Order", when := "upon expiration of 40th day", quote := "Executive Secretary shall prepare, sign and" }] }],
    worded := [none] }

noncomputable def c_s511_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal Initial Decision by filing and serving notice within 10 days", amt := "10 days", quote := "Any party may appeal an Initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file and serve appeal brief within 40 days of service", amt := "40 days", quote := "brief, filed within forty (40) days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "include subject index and table of authorities in appeal brief", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩], quote := "subject index of the matters in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "include concise statement of case in appeal brief", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩], quote := "concise statement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "include specification of position urged in appeal brief", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩], quote := "specification of the position urged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "include argument with specific page references in appeal brief", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩], quote := "argument, presenting clearly the points" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include proposed form of order in appeal brief", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩], quote := "proposed form of order for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file answering brief within 30 days after service of appeal brief", amt := "30 days", quote := "any party may file an answering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "d", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "file appeal brief within 30 days after service of appeal brief", amt := "30 days", quote := "any participant may file an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "e", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file notice of cross-appeal within 10 days of first notice", cond := ["timely notice of appeal filed"], amt := "10 days", quote := "any other party may file a" },
        { kind := .procedure, who := "cross-appellant", what := "include cross-appeal in answering brief conforming to paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T49.«s511.53», "c", some 7⟩], quote := "Cross-appeals shall be included in the" },
        { kind := .effect, who := "cross-appeal", what := "void if appeal is not perfected", quote := "notice of cross-appeal shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "f", some 10⟩, rules := [{ kind := .procedure, who := "replying party", what := "file reply brief within 14 days or before argument", amt := "14 days", quote := "reply brief shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.53», "g", some 11⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument", quote := "Any party may request oral argument" },
        { kind := .power, who := "Administrator", what := "order oral argument upon request or own initiative", quote := "Administrator may order oral argument upon" },
        { kind := .duty, who := "Presiding Officer or Administrator", what := "report and transcribe all oral arguments", quote := "oral arguments shall be reported and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.54», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "review case not appealed by party within 40 days", amt := "40 days", quote := "Administrator may, by order, review" },
        { kind := .procedure, who := "parties and participants", what := "file briefs in accordance with § 511.53 unless schedule altered", refs := [⟨UsLaw.Cfr.T49.«s511.53», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s511.53», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s511.53», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s511.53», "e", some 9⟩, ⟨UsLaw.Cfr.T49.«s511.53», "f", some 10⟩], quote := "parties shall and participants may file" },
        { kind := .duty, who := "Administrator", what := "set forth issues to be reviewed in order", quote := "order shall set forth the issues" }] }],
    worded := [none] }

noncomputable def c_s511_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider record and exercise decisionmaking powers on review", quote := "Administrator shall consider such parts of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "adopt, modify, or set aside findings and state reasons", quote := "Administrator shall adopt, modify, or set" },
        { kind := .duty, who := "Administrator", what := "issue order reflecting Final Decision", quote := "Administrator shall issue an order reflecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.56», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration within 20 days after Final Decision", amt := "20 days", quote := "any party may file with the" },
        { kind := .permission, who := "opposing party", what := "file answer within 10 days after service of petition", amt := "10 days", quote := "file an answer thereto within ten" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date or statutory period unless ordered", quote := "filing of a petition for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s511_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.57», "a", some 0⟩, rules := [{ kind := .effect, who := "consent order", what := "becomes effective upon issuance", refs := [⟨UsLaw.Cfr.T49.«s511.26», "", none⟩], quote := "becomes effective upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.57», "b", some 1⟩, rules := [{ kind := .effect, who := "litigated order", what := "becomes effective upon court review period expiration or court affirmance", quote := "become effective upon the expiration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.61», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish procedures and requirements to settle fuel economy violations", quote := "subpart establishes the procedures and requirements" },
        { kind := .prohibition, who := "NHTSA and violator", what := "settle fuel economy violation cases except under this subpart", quote := "No settlement of such cases may" }] }],
    worded := [none] }

noncomputable def c_s511_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.62», "", none⟩, rules := [{ kind := .definition, who := "Average fuel economy standard", what := "standard established under Motor Vehicle Information and Cost Savings Act", quote := "Average fuel economy standard means an" },
        { kind := .definition, who := "Insolvency", what := "inability to meet expenses when due", quote := "Insolvency means the inability to meet" },
        { kind := .definition, who := "Settlement", what := "compromise, modification, or remission of civil penalty for standard violation", quote := "Settlement means a compromise, modification, or" }] }],
    worded := [none] }

noncomputable def c_s511_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.63», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "settle fuel economy violation cases at Administrator discretion", quote := "Settlement of a case of violation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider settlement to prevent insolvency or bankruptcy", refs := [⟨UsLaw.Cfr.T49.«s511.63», "", none⟩], quote := "Necessary to prevent the insolvency or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider settlement if violation caused by act of God/strike/fire", refs := [⟨UsLaw.Cfr.T49.«s511.63», "", none⟩], quote := "resulted, as shown by the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.63», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider modification to prevent lessening of competition as certified by FTC", refs := [⟨UsLaw.Cfr.T49.«s511.63», "", none⟩], quote := "That modification of a civil penalty" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition seeking settlement", when := "within 30 days after final order", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petition for settlement", what := "be sufficient to determine criteria satisfaction", refs := [⟨UsLaw.Cfr.T49.«s511.63», "", none⟩], quote := "should be sufficient to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "petition asserting settlement prevents bankruptcy", what := "include copies of pertinent financial records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "petition asserting settlement prevents bankruptcy", what := "include a payment schedule avoiding insolvency", quote := "A payment schedule that would allow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petition asserting violation caused by force majeure", what := "describe corrective and ameliorative steps taken", quote := "must describe corrective and ameliorative steps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "petition based on FTC certification", what := "include certified copy of FTC application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "petition based on FTC certification", what := "include certified copy of FTC proceeding record", quote := "The administrative record of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "petition based on FTC certification", what := "include certified copy of FTC certification", quote := "The certification by the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.64», "c", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include section proposing conditions for settlement", quote := "All petitions for settlement shall contain" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.65», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "provide public notice and comment for settlements", refs := [⟨UsLaw.Cfr.T49.«s511.66», "", none⟩], quote := "Notice and opportunity for comment are" },
        { kind := .procedure, who := "NHTSA", what := "place agreed settlement in docket for 30 days", quote := "Any settlement agreed to by the" },
        { kind := .effect, who := "settlement", what := "is not binding until thirty-day period completes", quote := "No settlement is binding until the" }] }],
    worded := [none] }

noncomputable def c_s511_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.66», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "segregate and protect confidential business information", quote := "Administrator shall have authority to segregate" },
        { kind := .effect, who := "15 U.S.C. 2005(d) provisions", what := "apply to release of confidential information", quote := "The provisions of 15 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s511_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.67», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order of settlement setting out terms", cond := ["settlement of violation is allowed"], refs := [⟨UsLaw.Cfr.T49.«s511.65», "", none⟩], quote := "an order of settlement shall be" },
        { kind := .duty, who := "Administrator", what := "give written notice of rejection with reasons", cond := ["Administrator rejects petition for settlement"], quote := "Administrator shall give written notice of" }] }],
    worded := [none] }

noncomputable def c_s511_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.71», "", none⟩, rules := [{ kind := .permission, who := "party or participant", what := "appear in person, by agent, or counsel", quote := "A party or participant may appear" }] }],
    worded := [none] }

noncomputable def c_s511_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.72», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "require individual in representative capacity show authority", quote := "may be required by the Presiding" },
        { kind := .duty, who := "regular employee appearing for party", what := "show authority to appear", quote := "shall be required by the Presiding" }] }],
    worded := [none] }

noncomputable def c_s511_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.73», "a", some 0⟩, rules := [{ kind := .duty, who := "person appearing in proceeding", what := "file or deliver written notice of appearance", quote := "Any person who appears in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.73», "b", some 1⟩, rules := [{ kind := .duty, who := "person withdrawing appearance", what := "file written notice of withdrawal within five days", when := "within five days of effective date", quote := "notice of withdrawal shall be filed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.74», "", none⟩, rules := [{ kind := .permission, who := "admitted attorney at law", what := "practice before NHTSA", quote := "An attorney at law who is" },
        { kind := .effect, who := "attorney's representation of good standing", what := "constitutes sufficient proof of good standing", exc := ["ordered otherwise by Presiding Officer or Administrator"], quote := "representation that he or she is" }] }],
    worded := [none] }

noncomputable def c_s511_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.75», "a", some 0⟩, rules := [{ kind := .permission, who := "non-attorney", what := "be admitted to appear in adjudicative proceeding", cond := ["person files proof satisfying Presiding Officer"], when := "at least 30 days before hearing", quote := "Any person who is not an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-attorney without approved application", what := "appear in Administration proceedings", exc := ["appearing on own behalf or regular entity"], quote := "No person who is not an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.76», "a", some 0⟩, rules := [{ kind := .duty, who := "persons appearing before NHTSA", what := "act with integrity, ethically, and in good faith", quote := "Business transacted before and with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.76», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "exclude parties, participants, or representatives for misconduct", quote := "may exclude parties, participants, and their" },
        { kind := .power, who := "Presiding Officer", what := "deny access to in camera materials for unauthorized release", quote := "deny access to additional in camera" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.76», "c", some 2⟩, rules := [{ kind := .right, who := "excluded party, participant, or representative", what := "petition Administrator for interlocutory appeal", refs := [⟨UsLaw.Cfr.T49.«s511.24», "", none⟩], quote := "may petition the Administrator to entertain" },
        { kind := .duty, who := "NHTSA", what := "suspend hearing for reasonable time upon request", cond := ["representative excluded after interlocutory appeal"], quote := "hearing shall, at the request of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.77», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207 restrictions", what := "govern activities of former Administrators and employees", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "postemployee restrictions applicable to former Administrators" }] }],
    worded := [none] }

noncomputable def c_s511_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s511.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 511.78", what := "applies from complaint issuance until final action", quote := "This section is applicable during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Decision-maker", what := "personnel rendering decisions or advising decisionmakers in adjudications", refs := [⟨UsLaw.Cfr.T49.«s511.78», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s511.78», "b/1/ii", some 4⟩], quote := "“Decision-maker” means those NHTSA personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "unserved written or unnotified oral communication to decisionmaker", refs := [⟨UsLaw.Cfr.T49.«s511.78», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s511.78», "b/2/ii", some 7⟩], quote := "“Ex parte communication” means:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "make ex parte communication relative to merits", exc := ["permitted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s511.78», "d", some 9⟩], quote := "oral or written ex parte communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "ex parte communications authorized by statute or part", what := "exempt from prohibition", quote := "Ex parte communications authorized by statute" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "staff communication concerning judicial review or enforcement", what := "exempt from prohibition", quote := "Any staff communication concerning judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "e", some 12⟩, rules := [{ kind := .duty, who := "NHTSA employee", what := "forward prohibited written ex parte communication to Docket Section", quote := "prohibited written ex parte communication received" },
        { kind := .duty, who := "decisionmaker", what := "forward prohibited written ex parte communication to Docket Section", quote := "reaches a decisionmaker shall be forwarded" },
        { kind := .duty, who := "decisionmaker", what := "advise communicator communication prohibited and terminate discussion", cond := ["prohibited oral ex parte communication made"], quote := "advise the person making the communication" },
        { kind := .procedure, who := "Docket Section", what := "place forwarded communications and statements in public file", quote := "" },
        { kind := .duty, who := "Administrator", what := "serve forwarded communications and statements on all parties", exc := ["parties numerous or service unduly burdensome"], quote := "" },
        { kind := .permission, who := "Administrator", what := "notify parties in writing of availability in lieu of service", cond := ["parties numerous or service unduly burdensome"], quote := "" },
        { kind := .duty, who := "Administrator", what := "forward copy of communication or statement to maker", quote := "" },
        { kind := .prohibition, who := "NHTSA", what := "consider prohibited ex parte communication as record for decision", exc := ["introduced into evidence by party"], quote := "" },
        { kind := .penalty, who := "party or participant", what := "sanctions for making or soliciting prohibited communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii", some 13⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "forward dated statement with specified details to Docket Section", cond := ["prohibited oral ex parte communication occurs"], quote := "forward to the Docket Section a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s511.78», "ii/E", some 18⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s512_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish standards and procedures for confidential treatment claims", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s512_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.10», "", none⟩, rules := [{ kind := .duty, who := "submitter of confidential information", what := "promptly amend supporting information", when := "submitter knows information is incorrect", refs := [⟨UsLaw.Cfr.T49.«s512.4», "", none⟩], quote := "submitter shall promptly amend any supporting" }] }],
    worded := [none] }

noncomputable def c_s512_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.11», "", none⟩, rules := [{ kind := .permission, who := "person unable to submit § 512.4 info", what := "request extension of time from NHTSA", refs := [⟨UsLaw.Cfr.T49.«s512.4», "", none⟩], quote := "that person may request an extension" },
        { kind := .duty, who := "person requesting extension", what := "explain reason and length of time requested", quote := "Any request for an extension shall" }] }],
    worded := [none] }

noncomputable def c_s512_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.12», "", none⟩, rules := [{ kind := .permission, who := "person submitting multiple items", what := "use single certificate and supporting info", refs := [⟨UsLaw.Cfr.T49.«s512.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s512.4», "c", some 2⟩], quote := "may be used to support a" },
        { kind := .effect, who := "general or nonspecific assertions", what := "may result in confidentiality claim denial", quote := "may result in the denial of" }] }],
    worded := [none] }

noncomputable def c_s512_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.13», "a", some 0⟩, rules := [{ kind := .effect, who := "confidentiality claim", what := "may be waived", cond := ["submitter fails § 512.4 or extension"], exc := ["agency aware before public disclosure"], refs := [⟨UsLaw.Cfr.T49.«s512.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.11», "", none⟩], quote := "claim for confidentiality may be waived" },
        { kind := .effect, who := "placement in public docket or file", what := "constitutes public disclosure precluding confidentiality claim", quote := "such placement is disclosure to the" },
        { kind := .power, who := "Chief Counsel", what := "notify submitter and grant supplemental time", quote := "Chief Counsel may notify a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.13», "b", some 1⟩, rules := [{ kind := .effect, who := "confidentiality request", what := "may be denied", cond := ["submitter omits certificate or info"], refs := [⟨UsLaw.Cfr.T49.«s512.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s512.4», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s512.15», "", none⟩], quote := "request that such information be treated" },
        { kind := .power, who := "Chief Counsel", what := "notify submitter and grant supplemental time", quote := "Chief Counsel may notify a submitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.14», "", none⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "determine whether information gets confidential treatment", quote := "Chief Counsel will determine whether an" }] }],
    worded := [none] }

noncomputable def c_s512_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "afford confidential treatment", cond := ["information is a trade secret"], quote := "information is a trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "afford confidential treatment", cond := ["disclosure likely causes substantial competitive harm"], quote := "disclosure of the information would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "afford confidential treatment", cond := ["disclosure impairs ability to obtain info"], quote := "disclosure of the information would be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "afford confidential treatment", cond := ["voluntarily provided and not customarily released"], quote := "provided to NHTSA voluntarily and was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.15», "e", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "afford confidential treatment", cond := ["otherwise entitled to protection under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "otherwise entitled to protection, pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "issue class determinations for confidential treatment", quote := "Chief Counsel may issue class determinations" },
        { kind := .duty, who := "Chief Counsel", what := "publish new class determination in Federal Register", when := "class determination is made", quote := "Chief Counsel will publish the new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "b", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "amend, modify, or terminate class determination", quote := "Chief Counsel may amend, modify, or" },
        { kind := .duty, who := "Chief Counsel", what := "publish changes in Federal Register", quote := "changes will be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "c", some 2⟩, rules := [{ kind := .effect, who := "class determinations", what := "listed in Appendices B and C", refs := [⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "", none⟩, ⟨UsLaw.Cfr.T49.«p512/app-Appendix-C-to-Part-512», "", none⟩], quote := "Class determinations made by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "d/1", some 4⟩, rules := [{ kind := .effect, who := "class determination", what := "may state applicability of part or criteria", quote := "Is or is not governed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "d/2", some 5⟩, rules := [{ kind := .effect, who := "class determination", what := "may state substantive criteria are satisfied", quote := "Satisfies one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.16», "d/3", some 6⟩, rules := [{ kind := .effect, who := "class determination", what := "may state substantive criteria satisfied temporarily", quote := "Satisfies one or more of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make determination within 20 or 30 days", when := "information requested under FOIA", amt := "20 working days, 30 working days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩], quote := "determination will be made within twenty" },
        { kind := .power, who := "Chief Counsel", what := "extend FOIA determination time periods", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩], quote := "time periods may be extended by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "determine confidentiality within reasonable period", when := "information not requested under FOIA", quote := "determination of confidentiality will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.18», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify submitter in writing of grant", cond := ["confidentiality request is granted"], quote := "submitter of the information will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.18», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify submitter in writing by certified mail", cond := ["confidentiality request denied in whole/part"], quote := "" },
        { kind := .permission, who := "NHTSA", what := "make information publicly available after 20 days", cond := ["request denied"], exc := ["request for reconsideration is filed"], amt := "20 working days", quote := "information may be made available to" },
        { kind := .permission, who := "NHTSA", what := "release information publicly on earlier date", cond := ["Chief Counsel determines public interest requires"], quote := "information may be released publicly on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.19», "a", some 0⟩, rules := [{ kind := .right, who := "submitter whose request is denied", what := "petition for reconsideration of denial decision", quote := "may petition for reconsideration of that" },
        { kind := .duty, who := "petitioner for reconsideration", what := "address petition to Chief Counsel before release", quote := "Petitions for reconsideration shall be addressed" },
        { kind := .effect, who := "reconsideration determination by Chief Counsel", what := "is administratively final", quote := "determination by the Chief Counsel upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.19», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner unable to submit within 20 days", what := "request extension of time from Chief Counsel", amt := "20 working days", quote := "may submit a request for an" },
        { kind := .duty, who := "petitioner requesting extension", what := "ensure Chief Counsel receives request before release", quote := "Chief Counsel must receive any request" },
        { kind := .power, who := "Chief Counsel", what := "determine whether to grant extension and length", quote := "Chief Counsel will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.19», "c", some 2⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify petitioner in writing of grant", cond := ["petition for reconsideration is granted"], quote := "petitioner will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.19», "d", some 3⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify petitioner in writing of denial", cond := ["petition or extension is denied"], quote := "petitioner will be notified in writing" },
        { kind := .permission, who := "NHTSA", what := "release information publicly on earlier date", cond := ["Administrator determines public interest requires"], quote := "information may be released publicly on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 512", what := "applies to submitted information seeking confidential treatment", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "applies to all information submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Acquisition Regulation", what := "applies to procurement information and prevails over this part", quote := "provisions of the Federal Acquisition Regulation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "keep properly requested information confidential", quote := "will be kept confidential until the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "disclose redacted copies of documents publicly", quote := "Redacted copies of documents submitted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "disclose nonconfidential materials publicly", exc := ["timely petition for reconsideration received"], refs := [⟨UsLaw.Cfr.T49.«s512.19», "", none⟩], quote := "all materials determined not to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.21», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "keep information confidential pending petition determination", cond := ["timely reconsideration petition received"], refs := [⟨UsLaw.Cfr.T49.«s512.19», "", none⟩], quote := "submitted information will remain confidential, pending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.21», "c", some 2⟩, rules := [{ kind := .permission, who := "NHTSA", what := "make information available after 20 working days", cond := ["Chief Counsel denies reconsideration petition"], exc := ["court directs NHTSA not to release"], amt := "20 working days", quote := "agency may make the information available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "modify grant of confidentiality", cond := ["newly discovered or changed facts"], quote := "Newly discovered or changed facts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "modify grant of confidentiality", cond := ["change in applicable law"], quote := "A change in the applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "modify grant of confidentiality", cond := ["change in class determination"], refs := [⟨UsLaw.Cfr.T49.«s512.16», "", none⟩], quote := "A change in class determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "modify grant of confidentiality", cond := ["passage of time"], quote := "The passage of time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "modify grant of confidentiality", cond := ["prior determination is erroneous"], quote := "finding that the prior determination is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.22», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "notify submitter in writing of modification", cond := ["Chief Counsel modifies confidentiality determination"], refs := [⟨UsLaw.Cfr.T49.«s512.22», "a", some 0⟩], quote := "submitter of the information will be" },
        { kind := .permission, who := "NHTSA", what := "release information publicly on earlier date", cond := ["Administrator determines public interest requires"], quote := "information may be released publicly on" },
        { kind := .right, who := "submitter of modified confidentiality", what := "seek reconsideration of modification under § 512.19", refs := [⟨UsLaw.Cfr.T49.«s512.19», "", none⟩], quote := "submitter may seek reconsideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disclose confidential chapter 325-331 information", cond := ["public interest", "relevant to chapter proceeding"], scope := "chapter 325, 327, 329, 331", refs := [⟨UsLaw.Cfr.T49.«s512.23», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s32501», "", none⟩], quote := "Information obtained under chapter 325, 327" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "disclose confidential chapter 301 standard-setting information", cond := ["public interest", "relevant to chapter proceeding"], scope := "chapter 301", refs := [⟨UsLaw.Cfr.T49.«s512.23», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s30101», "", none⟩], quote := "Information obtained under chapter 301 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "disclose confidential defect or noncompliance information", cond := ["assists carrying out safety defect enforcement"], exc := ["paragraph (a)(4) limits disclosure"], refs := [⟨UsLaw.Cfr.T49.«s512.23», "a/4", some 4⟩, ⟨UsLaw.Usc.T49.«s30117», "b", some 3⟩, ⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "shall be disclosed when the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "disclose information under paragraph (a) without notice", refs := [⟨UsLaw.Cfr.T49.«s512.23», "a", some 0⟩], quote := "No information will be disclosed under" },
        { kind := .duty, who := "Administrator", what := "give written notice 20 working days prior", exc := ["Administrator finds shorter notice public interest"], amt := "20 working days", quote := "Written notice will be given at" },
        { kind := .duty, who := "Administrator", what := "include reasons and afford opportunity to comment", quote := "notice under this paragraph will include" },
        { kind := .power, who := "Administrator", what := "give notice and comment opportunity to others", quote := "Administrator may also give notice of" },
        { kind := .duty, who := "Administrator", what := "consider ways causing least adverse effects", quote := "Administrator will consider ways to release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b/1", some 6⟩, rules := [{ kind := .permission, who := "NHTSA", what := "release confidential information to congressional committee", quote := "To a committee of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b/2", some 7⟩, rules := [{ kind := .permission, who := "NHTSA", what := "release confidential information pursuant to court order", quote := "Pursuant to an order of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b/3", some 8⟩, rules := [{ kind := .permission, who := "NHTSA", what := "release confidential information to Executive branch agencies", quote := "To the Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b/4", some 9⟩, rules := [{ kind := .permission, who := "NHTSA", what := "release confidential information with submitter consent", quote := "With the consent of the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.23», "b/5", some 10⟩, rules := [{ kind := .permission, who := "NHTSA", what := "release confidential information to government contractors", quote := "To contractors, if necessary for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s512_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "Chief Counsel of National Highway Traffic Safety Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Confidential business information", what := "privileged or confidential trade secrets, commercial, or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "trade secret", what := "secret commercially valuable plan, formula, process, or device", quote := "trade secret is a secret, commercially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "required commercial or financial information", what := "confidential if release impairs Government or causes substantial harm", cond := ["not publicly disclosed"], quote := "if the information was required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "voluntary commercial or financial information", what := "confidential if customarily not released to public", cond := ["not publicly disclosed"], quote := "if the information was voluntarily submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "d", some 7⟩, rules := [{ kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Substantial competitive harm", what := "includes significant competitive damage under 49 U.S.C. 32910(c)", refs := [⟨UsLaw.Usc.T49.«s32910», "c", some 7⟩], quote := "“Substantial competitive harm” includes “significant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s512_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.4», "", none⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "submit materials, certificate, supporting info, and extension requests", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T49.«s512.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s512.11», "", none⟩], quote := "requesting that the information be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s512_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person claiming confidential treatment", what := "send complete copy, redacted copy, and duplicate or confidential portions", exc := ["submitting blueprints or engineering drawings"], refs := [⟨UsLaw.Cfr.T49.«s512.5», "c", some 6⟩], quote := "must send the following in hard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting electronically", what := "provide copy of required special software and instructions", cond := ["submitted in electronic format"], quote := "copy of any special software required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "b", some 5⟩, rules := [{ kind := .duty, who := "person filing rulemaking comments", what := "submit redacted copy to rulemaking docket", quote := "additionally submit to the rulemaking docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.5», "c", some 6⟩, rules := [{ kind := .exemption, who := "person submitting blueprints or engineering drawings", what := "need only provide an original version", quote := "need only provide an original version" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.6», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of confidential information", what := "clearly identify information claimed confidential", quote := "Information claimed to be confidential must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.6», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential information", what := "mark CONFIDENTIAL on top of page", quote := "The word “CONFIDENTIAL” must appear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter of confidential information", what := "indicate clearly entire page claimed confidential", cond := ["entire page is claimed confidential"], quote := "submitter must indicate clearly that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential information", what := "enclose confidential information within brackets", cond := ["confidential information is within page"], quote := "submitter shall enclose each item" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.6», "c", some 4⟩, rules := [{ kind := .permission, who := "person submitting information", what := "submit information in electronic format", scope := "under this Part", quote := "may submit the information in" },
        { kind := .duty, who := "person submitting information", what := "submit electronic format in physical medium", exc := ["early warning reporting data under 579"], quote := "shall be submitted in a physical" },
        { kind := .duty, who := "person submitting information", what := "permanently label medium exterior with required text", quote := "" },
        { kind := .duty, who := "person submitting information", what := "mark pages with specified confidential notices", cond := ["electronic files not in original format"], quote := "must be marked “Confidential Business Information”" },
        { kind := .duty, who := "person submitting information", what := "designate confidential page portions by brackets", cond := ["only portion of page claimed confidential"], quote := "that portion shall be designated" },
        { kind := .duty, who := "person submitting information", what := "identify confidential information by alternative markings", cond := ["files in original format cannot be marked"], quote := "must, to the extent practicable, identify" },
        { kind := .duty, who := "person submitting information", what := "use one alternative marking method consistently", cond := ["alternative markings are used"], quote := "submitter must use one method consistently" },
        { kind := .duty, who := "person submitting information", what := "describe marking method in confidentiality request", cond := ["alternative markings are used"], quote := "method used for such markings must" },
        { kind := .duty, who := "person submitting information", what := "rename file with specified confidential designation", cond := ["files cannot be marked internally"], quote := "shall be renamed prior to submission" },
        { kind := .duty, who := "submitter of confidential information", what := "provide electronic copy of confidentiality request", exc := ["impracticable"], quote := "submitter shall provide an electronic copy" },
        { kind := .duty, who := "person submitting information", what := "mark pages with consecutive page numbers", cond := ["electronic files not in original format"], quote := "must be marked with consecutive page" },
        { kind := .duty, who := "person submitting information", what := "mark files with consecutive page numbers", cond := ["electronic files in original format", "practicable"], quote := "must, if practicable, be marked" },
        { kind := .duty, who := "person submitting information", what := "identify confidential portions using existing indices", cond := ["original format files unmarkable with numbers"], quote := "must, to the extent practicable, identify" },
        { kind := .duty, who := "submitter of confidential information", what := "identify indices and placeholders in request", cond := ["indices or placeholders exist"], quote := "submitter's request for confidential treatment shall" },
        { kind := .duty, who := "person submitting information", what := "describe confidential portions by other means", cond := ["original format unmarkable and lacks indices"], quote := "shall be described by other means" },
        { kind := .duty, who := "person submitting information", what := "submit electronic media in common formats", quote := "Electronic media may be submitted only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.7», "", none⟩, rules := [{ kind := .duty, who := "person claiming confidential treatment", what := "submit claim to Chief Counsel NHTSA", refs := [⟨UsLaw.Cfr.T49.«s512.6», "", none⟩], quote := "claim for confidential treatment must be" }] }],
    worded := [none] }

noncomputable def c_s512_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe information requested confidential", quote := "Describe the information for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "identify confidentiality standards under § 512.15", refs := [⟨UsLaw.Cfr.T49.«s512.15», "", none⟩], quote := "Identify the confidentiality standard(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "justify basis for claim of confidentiality", refs := [⟨UsLaw.Cfr.T49.«s512.8», "b", some 1⟩], quote := "Justify the basis for the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe why information qualifies as trade secret", cond := ["basis is trade secret"], quote := "Why the information qualifies as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe substantial harmful effects of disclosure", cond := ["basis is substantial competitive harm"], quote := "What the harmful effects of disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe impaired interests and impairment likelihood", cond := ["basis is impairment to government interests"], quote := "What significant NHTSA interests will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c/4", some 6⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe measures preventing customary disclosure", cond := ["basis is voluntary submission"], quote := "What measures have been taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "c/5", some 7⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "describe basis for protection under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "The information is otherwise entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "d", some 8⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "indicate if items fall within class determinations", refs := [⟨UsLaw.Cfr.T49.«p512/app-Appendix-B-to-Part-512», "", none⟩], quote := "Indicate if any items of information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "e", some 9⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "indicate time period confidential treatment sought", quote := "Indicate the time period during which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s512.8», "f", some 10⟩, rules := [{ kind := .duty, who := "submitter requesting confidentiality", what := "state contact name, address, and telephone number", quote := "State the name, address, and telephone" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s512_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s512.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s512.9», "", none⟩, rules := [{ kind := .duty, who := "submitter claiming third-party confidentiality", what := "obtain § 512.4 information from third party", refs := [⟨UsLaw.Cfr.T49.«s512.4», "", none⟩, ⟨UsLaw.Cfr.T49.«p512/app-Appendix-A-to-Part-512», "", none⟩], quote := "submitter is responsible for obtaining from" }] }],
    worded := [none] }

noncomputable def c_s513_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make offer, promise, or bind Agency regarding awards", exc := ["expressly provided for in this part"], scope := "/us/cfr/t49/p513", refs := [⟨UsLaw.Usc.T49.«s30172», "", none⟩], quote := "no person is authorized to make" }] }],
    worded := [none] }

noncomputable def c_s513_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate timely whistleblower award claims on WB-AWARD form", when := "appeals concluded and over $1,000,000 collected", amt := "$1,000,000", quote := "will evaluate all timely whistleblower award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide whether, to whom, or in what amount to award", refs := [⟨UsLaw.Cfr.T49.«s513.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s513.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s513.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s513.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s513.10», "b/5", some 6⟩], quote := "determination of whether, to whom, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "c/1", some 8⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not less than 10 percent of collected sanctions", amt := "10%", refs := [⟨UsLaw.Cfr.T49.«s513.10», "c", some 7⟩], quote := "Not less than 10 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "c/2", some 9⟩, rules := [{ kind := .effect, who := "whistleblower awards", what := "aggregate amount not more than 30 percent of collected sanctions", amt := "30%", refs := [⟨UsLaw.Cfr.T49.«s513.10», "c", some 7⟩], quote := "Not more than 30 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "d", some 10⟩, rules := [{ kind := .procedure, who := "Agency", what := "send each claimant Order granting or denying claim", when := "following Administrator determination", quote := "will send each whistleblower claimant an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.10», "e", some 11⟩, rules := [{ kind := .right, who := "whistleblower", what := "no contract with Agency necessary to receive award", quote := "No contract with the Agency is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s513_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appeal Administrator determination to appropriate court of appeals", when := "not later than 30 days after Order", refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "claimant may appeal any determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "appeal claim subject of the Order", cond := ["no claimant files appeal within 30 days"], quote := "no appeals are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make payments with respect to covered action", cond := ["any claimant appeals within 30 days"], when := "until appealed award determination action is concluded", quote := "no payments with respect to the covered action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "b", some 3⟩, rules := [{ kind := .effect, who := "claimants", what := "not entitled to obtain privileged materials from Agency", quote := "These rules do not entitle claimants" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "c", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "make redactions to materials constituting the record", quote := "Agency may make redactions to the materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.11», "d", some 5⟩, rules := [{ kind := .duty, who := "court", what := "review Administrator determination in accordance with 5 USC 706", refs := [⟨UsLaw.Usc.T49.«s30172», "h/3", some 54⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "court shall review the determination made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s513_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.12», "a", some 0⟩, rules := [{ kind := .right, who := "whistleblower award recipient", what := "receive payment only to extent monetary sanction collected", quote := "entitled to payment on the award only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "pay whistleblower award within reasonable time following sanction collection", when := "following the later of b/1 or b/2", amt := "> $1000000", refs := [⟨UsLaw.Cfr.T49.«s513.12», "b/2", some 3⟩], quote := "Payment of a whistleblower award" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "pay whistleblower award within reasonable time following appeals completion", when := "following the later of b/1 or b/2", refs := [⟨UsLaw.Cfr.T49.«s513.12», "b/1", some 2⟩], quote := "completion of the appeals process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "a", some 0⟩, rules := [{ kind := .definition, who := "All terms used in this part", what := "have same meaning as in cited statute", exc := ["otherwise defined in this part"], scope := "/us/cfr/t49/p513", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30102», "b", some 26⟩], quote := "All terms used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative action, Agency, collected sanctions, contractor, covered action, dealership, employee, knowledge, analysis, defect, noncompliance", what := "definitions of various terms used in part 513", scope := "/us/cfr/t49/p513", refs := [⟨UsLaw.Usc.T49.«s30165», "", none⟩, ⟨UsLaw.Usc.T49.«s30170», "", none⟩], quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "b/i", some 2⟩, rules := [{ kind := .exemption, who := "NHTSA", what := "will not consider information derived from independent knowledge or analysis", cond := ["obtained solely through attorney-client privilege or work product"], scope := "/us/cfr/t49/p513", quote := "will not consider the potential whistleblower's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "b/ii", some 3⟩, rules := [{ kind := .exemption, who := "NHTSA", what := "will not consider information derived from independent knowledge or analysis", cond := ["obtained in manner violating criminal law"], scope := "/us/cfr/t49/p513", quote := "violate applicable federal or state criminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "i", some 4⟩, rules := [{ kind := .definition, who := "original information (prong i)", what := "information derived from independent knowledge or analysis of individual", scope := "/us/cfr/t49/p513", quote := "Is derived from the independent knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "ii", some 5⟩, rules := [{ kind := .definition, who := "original information (prongs ii-iv) and leads to successful resolution", what := "definitions of original information conditions and leads to resolution", scope := "/us/cfr/t49/p513", quote := "Is not known to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "considers potential whistleblower provided original information leading to resolution", scope := "/us/cfr/t49/p513", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.2», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "Agency", what := "considers potential whistleblower provided original information leading to resolution", scope := "/us/cfr/t49/p513", quote := "information significantly contributed to the success" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.3», "", none⟩, rules := [{ kind := .permission, who := "whistleblower or potential whistleblower", what := "be represented by a legal representative", quote := "may be represented by a legal" }] }],
    worded := [none] }

noncomputable def c_s513_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential whistleblower", what := "submit completed WB-INFO form to Chief Counsel", refs := [⟨UsLaw.Cfr.T49.«s513.4», "b", some 1⟩], quote := "must be made by completing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "b", some 1⟩, rules := [{ kind := .duty, who := "potential whistleblower", what := "declare under penalty of perjury that information is true", when := "at time information is submitted", refs := [⟨UsLaw.Cfr.T49.«s513.4», "a", some 0⟩], quote := "must declare under penalty of perjury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "c", some 2⟩, rules := [{ kind := .permission, who := "potential whistleblower", what := "provide original information anonymously through legal representative", refs := [⟨UsLaw.Cfr.T49.«s513.4», "a", some 0⟩], quote := "may provide original information to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "legal representative", what := "certify verification of potential whistleblower's identity", when := "making submission on behalf of whistleblower", refs := [⟨UsLaw.Cfr.T49.«s513.4», "c", some 2⟩], quote := "Has verified the potential whistleblower's identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "legal representative", what := "certify verification of whistleblower's employment or contractor status", when := "making submission on behalf of whistleblower", refs := [⟨UsLaw.Cfr.T49.«s513.4», "c", some 2⟩], quote := "Has verified that the potential whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "legal representative", what := "certify review of signed WB-INFO form for accuracy", when := "making submission on behalf of whistleblower", refs := [⟨UsLaw.Cfr.T49.«s513.4», "c", some 2⟩], quote := "Has reviewed the potential whistleblower's signed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "legal representative", what := "certify obtaining non-waivable consent to provide original form", when := "making submission on behalf of whistleblower", refs := [⟨UsLaw.Cfr.T49.«s513.4», "c", some 2⟩], quote := "Has obtained the potential whistleblower's non-waivable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.4», "d", some 7⟩, rules := [{ kind := .effect, who := "submission", what := "deemed to satisfy requirements of paragraphs (a) and (b)", when := "submitted after 2015-12-04 but before 2025-01-16", refs := [⟨UsLaw.Cfr.T49.«s513.4», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s513.4», "b", some 1⟩], quote := "will be deemed to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary, DOT officer, DOT employee", what := "not disclose information reasonably expected to reveal whistleblower identity", exc := ["in accordance with 5 U.S.C. 552a"], refs := [⟨UsLaw.Usc.T49.«s30167», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T49.«s513.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s513.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s513.5», "a/3", some 3⟩], quote := "shall not disclose any information, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Secretary, DOT officer, DOT employee", what := "disclosure of whistleblower identity permitted", cond := ["required to defendant in public proceeding"], refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s513.5», "c", some 5⟩], quote := "Disclosure is required to a defendant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Secretary, DOT officer, DOT employee", what := "disclosure of whistleblower identity permitted", cond := ["whistleblower provides prior written consent"], refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩], quote := "provides prior written consent for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Secretary, DOT officer, DOT employee", what := "disclosure of whistleblower identity permitted", cond := ["received through another source with release authority"], refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30166», "", none⟩], quote := "receives the information through another source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "b", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "present evidence to grand jury or share with witnesses", refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩], quote := "present such evidence to a grand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make confidential information available to DOJ or federal agency", refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary, DOT officer, DOT employee", what := "take reasonable measures not to reveal whistleblower identity", when := "disclosing information under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s513.5», "a", some 0⟩], quote := "shall take reasonable measures not to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "e", some 7⟩, rules := [{ kind := .effect, who := "whistleblower identity and information", what := "exempt from disclosure under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be considered exempt from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.5», "f", some 8⟩, rules := [{ kind := .procedure, who := "whistleblower or legal representative", what := "self-identify as whistleblower on WB-INFO form", when := "first submitting original information", quote := "should self-identify as a whistleblower at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s513_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.6», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "authorize payment of an award to qualifying persons", refs := [⟨UsLaw.Cfr.T49.«s513.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s513.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s513.6», "a/3", some 3⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "submit original information in required form and manner", exc := ["Agency waives requirement for good cause"], refs := [⟨UsLaw.Cfr.T49.«s513.4», "", none⟩], quote := "must have given the Agency original" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award under § 513.10", cond := ["collected monetary sanctions do not exceed $1,000,000"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "If the amount of monetary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower convicted of related criminal violation", refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "To any whistleblower who is convicted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower who deliberately caused violation", exc := ["acting under direction from manufacturer, supplier, dealership"], refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "deliberately causes or substantially contributes to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower submitting information based on earlier submission", refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "based on the facts underlying the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower failing to provide required form", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s513.4», "", none⟩], quote := "fails to provide the original information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower knowingly making false statements", refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩], quote := "knowingly and intentionally makes any false" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make award to whistleblower failing to report through internal mechanism", exc := ["exception in g/1, g/2, or g/3 applies"], refs := [⟨UsLaw.Cfr.T49.«s513.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s513.7», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s513.7», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s513.7», "g/3", some 12⟩], quote := "fails to report or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "internal reporting requirement does not apply", cond := ["reasonably believed internal report would cause retaliation"], refs := [⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩, ⟨UsLaw.Usc.T49.«s30171», "a", some 0⟩], quote := "reasonably believed that such an internal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/2/A", some 9⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "internal reporting requirement does not apply", cond := ["reasonably believed information was already internally reported"], refs := [⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩], quote := "was already internally reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/2/B", some 10⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "internal reporting requirement does not apply", cond := ["reasonably believed information was already under internal inquiry"], refs := [⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩], quote := "was already subject to or part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/2/C", some 11⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "internal reporting requirement does not apply", cond := ["reasonably believed information was already known to entity"], refs := [⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩], quote := "was otherwise already known to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.7», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "whistleblower", what := "internal reporting requirement does not apply", cond := ["Agency has good cause to waive requirement"], refs := [⟨UsLaw.Cfr.T49.«s513.7», "g", some 6⟩], quote := "Agency has good cause to waive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s513_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.8», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly making false statement", what := "not entitled to award and subject to 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "shall not be entitled to an" }] }],
    worded := [none] }

noncomputable def c_s513_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s513.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s513.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Agency", what := "publish Notice of Covered Action on website", when := "aggregate collected monetary sanctions exceed $1,000,000", amt := "$1,000,000", quote := "will publish on the Agency's website" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit WB-AWARD form within 90 calendar days", when := "within 90 days from Notice date", quote := "must complete the WB-AWARD form and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "anonymous claimant", what := "disclose identity on WB-AWARD form for verification", when := "prior to authorization of payment", refs := [⟨UsLaw.Cfr.T49.«s513.4», "", none⟩], quote := "must disclose the claimant's identity on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s513.9», "d", some 3⟩, rules := [{ kind := .effect, who := "claim submission", what := "deemed to meet requirements of § 513.9", when := "filed after 2015-12-04 but before 2025-01-16", refs := [⟨UsLaw.Cfr.T49.«s513.9», "", none⟩], quote := "will be deemed to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s523_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establishes categories of vehicles subject to title V", refs := [⟨UsLaw.Usc.T49.«s32901», "", none⟩], quote := "establishes categories of vehicles subject to" }] }],
    worded := [none] }

noncomputable def c_s523_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Heavy-duty trailers", what := "trailers designed to be drawn by truck tractor with specified exceptions", refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "trailer means a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Box vans", what := "trailers with enclosed cargo space permanently attached to chassis", quote := "Box vans are trailers with enclosed cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Refrigerated vans", what := "box vans with front-mounted HVAC systems", quote := "Box vans with front-mounted HVAC systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Non-box trailers", what := "trailers that are not box vans", refs := [⟨UsLaw.Cfr.T49.«s523.10», "a/1", some 1⟩], quote := "Trailers that are not box vans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Long box vans", what := "box vans with length greater than 50 feet", amt := "> 50 feet", refs := [⟨UsLaw.Cfr.T49.«s523.10», "a/1", some 1⟩], quote := "Box vans with a length greater than 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "containers", what := "containers not permanently mounted on chassis are not trailers", quote := "Containers that are not permanently mounted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "dollies", what := "dollies used to connect tandem trailers are not trailers", quote := "Dollies used to connect tandem trailers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "a/5/iii", some 8⟩, rules := [{ kind := .exemption, who := "tractor equipment", what := "equipment serving similar purposes not intended for tractor pulling are not trailers", quote := "Equipment that serves similar purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.10», "b", some 9⟩, rules := [{ kind := .exemption, who := "specified trailers", what := "excluded from heavy-duty trailers", refs := [⟨UsLaw.Cfr.T49.«s535.3», "", none⟩], quote := "Heavy-duty trailers do not include trailers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s523_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s523.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s523.11», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates approved material by reference into part 523", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates SAE J1100 into § 523.2", refs := [⟨UsLaw.Cfr.T49.«s523.2», "", none⟩], quote := "SAE J1100, Motor Vehicle Dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s523.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates SAE J2807 into § 523.5", refs := [⟨UsLaw.Cfr.T49.«s523.5», "", none⟩], quote := "SAE J2807, Performance Requirements for Determining" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s510_12, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s511_1, c_s511_11, c_s511_2, c_s511_3, c_p511_app_Appendix_I_to_Part_511, c_p512_app_Appendix_A_to_Part_512, c_p512_app_Appendix_B_to_Part_512, c_p512_app_Appendix_C_to_Part_512, c_p512_app_Appendix_D_to_Part_512, c_p512_app_Appendix_E_to_Part_512, c_p512_app_Appendix_F_to_Part_512, c_p531_app_Appendix_A_to_Part_531, c_p533_app_Appendix_A_to_Part_533, c_p541_app_Appendix_A_I_to_Part_541, c_p541_app_Appendix_B_to_Part_541, c_p541_app_Appendix_C_to_Part_541, c_p543_app_Appendix_A_to_Part_543, c_p553_app_Appendix_A_to_Part_553, c_p553_app_Appendix_B_to_Part_553, c_p553_app_Appendix_C_to_Part_553, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s511_21, c_s511_22, c_s511_23, c_s511_24, c_s511_25, c_s511_26, c_s511_31, c_s511_32, c_s511_33, c_s511_34, c_s511_35, c_s511_36, c_s511_37, c_s511_38, c_s511_39, c_s511_41, c_s511_42, c_s511_43, c_s511_44, c_s511_45, c_s511_46, c_s511_47, c_s511_48, c_s511_49, c_s511_51, c_s511_52, c_s511_53, c_s511_54, c_s511_55, c_s511_56, c_s511_57, c_s511_61, c_s511_62, c_s511_63, c_s511_64, c_s511_65, c_s511_66, c_s511_67, c_s511_71, c_s511_72, c_s511_73, c_s511_74, c_s511_75, c_s511_76, c_s511_77, c_s511_78, c_s512_1, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_2, c_s512_20, c_s512_21, c_s512_22, c_s512_23, c_s512_3, c_s512_4, c_s512_5, c_s512_6, c_s512_7, c_s512_8, c_s512_9, c_s513_1, c_s513_10, c_s513_11, c_s513_12, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s523_1, c_s523_10, c_s523_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s510_12, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s511_1, c_s511_11, c_s511_2, c_s511_3, c_p511_app_Appendix_I_to_Part_511, c_p512_app_Appendix_A_to_Part_512, c_p512_app_Appendix_B_to_Part_512, c_p512_app_Appendix_C_to_Part_512, c_p512_app_Appendix_D_to_Part_512, c_p512_app_Appendix_E_to_Part_512, c_p512_app_Appendix_F_to_Part_512, c_p531_app_Appendix_A_to_Part_531, c_p533_app_Appendix_A_to_Part_533, c_p541_app_Appendix_A_I_to_Part_541, c_p541_app_Appendix_B_to_Part_541, c_p541_app_Appendix_C_to_Part_541, c_p543_app_Appendix_A_to_Part_543, c_p553_app_Appendix_A_to_Part_553, c_p553_app_Appendix_B_to_Part_553, c_p553_app_Appendix_C_to_Part_553, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s511_21, c_s511_22, c_s511_23, c_s511_24, c_s511_25, c_s511_26, c_s511_31, c_s511_32, c_s511_33, c_s511_34, c_s511_35, c_s511_36, c_s511_37, c_s511_38, c_s511_39, c_s511_41, c_s511_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s511_43, c_s511_44, c_s511_45, c_s511_46, c_s511_47, c_s511_48, c_s511_49, c_s511_51, c_s511_52, c_s511_53, c_s511_54, c_s511_55, c_s511_56, c_s511_57, c_s511_61, c_s511_62, c_s511_63, c_s511_64, c_s511_65, c_s511_66, c_s511_67, c_s511_71, c_s511_72, c_s511_73, c_s511_74, c_s511_75, c_s511_76, c_s511_77, c_s511_78, c_s512_1, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_2, c_s512_20, c_s512_21, c_s512_22, c_s512_23, c_s512_3, c_s512_4, c_s512_5, c_s512_6, c_s512_7, c_s512_8, c_s512_9, c_s513_1, c_s513_10, c_s513_11, c_s513_12, c_s513_2, c_s513_3, c_s513_4, c_s513_5, c_s513_6, c_s513_7, c_s513_8, c_s513_9, c_s523_1, c_s523_10, c_s523_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N36
