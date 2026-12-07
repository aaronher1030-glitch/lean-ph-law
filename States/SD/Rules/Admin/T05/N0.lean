import UsLaw.Kernel.Norm
import States.SD.Admin.T05.S0

namespace States.SD.Rules.Admin.T05.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T05.«s05:02:03:26»
noncomputable abbrev x1 : Sec := States.SD.Admin.T05.«s05:02:03:27»
noncomputable abbrev x2 : Sec := States.SD.Admin.T05.«s05:02:08:01.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T05.«s05:02:09:01.04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T05.«s05:02:10:09»
noncomputable abbrev x5 : Sec := States.SD.Admin.T05.«s05:02:16:01.01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T05.«s05:02:21:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T05.«s05:02:23:01»
noncomputable abbrev x8 : Sec := States.SD.Admin.T05.«s05:02:23:02»
noncomputable abbrev x9 : Sec := States.SD.Admin.T05.«s05:02:23:03»
noncomputable abbrev x10 : Sec := States.SD.Admin.T05.«s05:02:23:04»
noncomputable abbrev x11 : Sec := States.SD.Admin.T05.«s05:02:23:05»
noncomputable abbrev x12 : Sec := States.SD.Admin.T05.«s05:02:23:06»
noncomputable abbrev x13 : Sec := States.SD.Admin.T05.«s05:02:23:07»
noncomputable abbrev x14 : Sec := States.SD.Admin.T05.«s05:02:23:08»
noncomputable abbrev x15 : Sec := States.SD.Admin.T05.«s05:02:23:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T05.«s05:02:23:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T05.«s05:02:23:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T05.«s05:02:23:12»
noncomputable abbrev x19 : Sec := States.SD.Admin.T05.«s05:02:23:15»
noncomputable abbrev x20 : Sec := States.SD.Admin.T05.«s05:02:24:01»
noncomputable abbrev x21 : Sec := States.SD.Admin.T05.«s05:02:24:02»
noncomputable abbrev x22 : Sec := States.SD.Admin.T05.«s05:02:24:03»
noncomputable abbrev x23 : Sec := States.SD.Admin.T05.«s05:02:24:04»
noncomputable abbrev x24 : Sec := States.SD.Admin.T05.«s05:02:24:05»
noncomputable abbrev x25 : Sec := States.SD.Admin.T05.«s05:02:24:06»
noncomputable abbrev x26 : Sec := States.SD.Admin.T05.«s05:04:06:07.01»
noncomputable abbrev x27 : Sec := States.SD.Admin.T05.«s05:04:06:10»

noncomputable def c_s05_02_03_26 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county auditor", "send NCOA notice to qualifying inactive voter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "use prescribed form and forwarding service endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_03_27 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "_1", some 2⟩, [⟨.procedure, "confirmation mailing postcard", "sent by forwardable mail containing required text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 3⟩, [⟨.procedure, "reverse side of postcard", "must be in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/1", some 4⟩, [⟨.procedure, "voter", "check box sign tear off and return", ["information is correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/2", some 5⟩, [⟨.procedure, "voter", "check box make changes sign and return", ["information is incorrect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter registration", "canceled if out-of-county address indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/3", some 6⟩, [⟨.effect, "voter registration", "becomes inactive if card not returned", [], [], "by voter registration deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/4", some 7⟩, [⟨.effect, "voter registration", "canceled if unreturned and voter inactive", [], [], "by second general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/5", some 8⟩, [⟨.procedure, "voter", "check second box sign and return", ["registered to vote elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s05_02_08_01_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "candidate for governor", "certify partisan lieutenant governor candidate in form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_09_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "person in charge", "insert USB in B and secure wire seal", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "person in charge", "lock door and affix label seal", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "person in charge", "place backup USB and secure wire seal", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "person in charge", "lock rear door and affix label seal", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "person in charge", "lock touch screen display and label seal", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "person in charge", "affix second label seal over seam", [], [], "", "", "DS200", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 8⟩, [⟨.duty, "person in charge", "insert USB in B and secure wire seal", [], [], "", "", "DS450", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 9⟩, [⟨.duty, "person in charge", "place wire seal and tamper-evident labels", [], [], "", "", "DS450", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 10⟩, [⟨.duty, "person in charge", "secure clear door with lock and seals", [], [], "", "", "DS450", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 11⟩, [⟨.duty, "person in charge", "secure door with lock seals and label", [], [], "", "", "DS450", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.duty, "person in charge", "insert USB in B and secure wire seal", [], [], "", "", "DS850", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [⟨.duty, "person in charge", "lock rear tabulator and apply wire seal", [], [], "", "", "DS850", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 15⟩, [⟨.duty, "person in charge", "secure clear door with lock and seal", [], [], "", "", "DS850", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 16⟩, [⟨.duty, "person in charge", "secure three clear doors with locks seals", [], [], "", "", "DS850", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s05_02_10_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "resident", "given absentee ballot and instructions", ["wishes to vote at facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident", "complete ballot alone in auditor presence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "notified person", "be present during facility voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or designee", "be present during entire facility absentee voting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receptacle", "sealed at auditor office prior to transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or designee", "place completed ballot into sealed receptacle", [], [], "before leaving facility", "", "", [], ""⟩,
        ⟨.duty, "auditor", "maintain log of facilities and dates", ["receptacle used at multiple facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or designee", "transport and secure sealed receptacle at office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballots", "processed as in-person absentee and secured", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facility", "nursing facility assisted living center or hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_16_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person in charge or staff", "ensure drop box visible or camera-recorded", [], [], "recording kept twenty-two months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "person in charge or staff", "ensure drop box secured by seal padlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "person in charge or staff", "audit drop box each business day", [], [], "each business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "person in charge or staff", "empty drop box daily to secure location", [], [], "at least daily during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "", none⟩, [⟨.power, "person in charge", "place absentee ballot return drop box", [], [], "", "", "at person's office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s05_02_21_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county auditor", "use prescribed voter registration cancellation form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "post-election audit board member", "make prescribed oath or affirmation", [], [], "before performing audit duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "counted ballot", "voted ballot counted in at least contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "seal", "security mechanism using serialized or tamper-evident materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "board member", "member of post-election auditing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "over vote", "race with more votes than allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "voted ballot", "ballot placed in ballot box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "write-in vote", "name written on ballot indicating vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "manual count", "counting other than by electronic device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s05_02_23_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "county auditor", "issue notice of appointment in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "audit board member", "sign prescribed oath or affirmation of office", [], [], "before performing any board duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county auditor", "provide administrative support and staff for board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "post-election auditing board", "use prescribed form for official ballot receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "post-election auditing board", "publicly manually count votes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "post-election auditing board", "adjourn before count completed and certificate signed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "post-election auditing board", "exclude disruptive member of the public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "post-election auditing board", "unseal container, take out and sort ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "mark inside oval on optical scan ballot", "counted as vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "post-election auditing board", "count mark not touching or in oval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "mark touching two or more ovals", "over-vote and not counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.prohibition, "post-election auditing board", "count write-in vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.effect, "Express votes", "counted as shown on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.procedure, "post-election auditing board", "determine questions by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "post-election auditing board", "certify manually counted results using § 5:02:23:12 certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-election auditing board", "file certificate with county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s05_02_23_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "second board member", "mark tally sheet as vote announced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third board member", "mark duplicate tally sheet as vote announced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "post-election auditing board", "use tally sheet meeting grid specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-election auditing board", "provide left margin space for contest details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-election auditing board", "provide right margin space for total votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "post-election auditing board", "certify audit results using prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_23_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county auditor", "submit post-election audit expenses for reimbursement", [], [], "", "", "forms designated by secretary of state", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.appropriation, "Secretary of State", "reimburse board member audit and training pay", [], [], "", "minimum wage to $25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.appropriation, "Secretary of State", "reimburse supplies including postage", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.appropriation, "Secretary of State", "reimburse audit location rental costs", [], [], "", "up to $250 per day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.appropriation, "Secretary of State", "reimburse publication costs", [], [], "", "up to $175", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.appropriation, "Secretary of State", "reimburse ballot storage costs", [], [], "", "up to $75", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.appropriation, "Secretary of State", "reimburse travel mileage at state per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.appropriation, "Secretary of State", "reimburse meals at state per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.appropriation, "Secretary of State", "reimburse auditor staff wages for audit assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "primary or general election expenses not reimbursable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s05_02_24_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Secretary of State's Office", "produce and distribute combined challenge form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "individual filing challenge", "provide name on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "individual filing challenge", "provide voter registration address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "individual filing challenge", "provide telephone number on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "individual filing challenge", "provide email address on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.duty, "individual filing challenge", "provide name of challenged voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.duty, "individual filing challenge", "provide challenged voter identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 8⟩, [⟨.duty, "individual filing challenge", "provide driver license or nondriver ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 9⟩, [⟨.duty, "individual filing challenge", "provide challenged voter year of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "individual filing challenge", "provide registration address of challenged voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 12⟩, [⟨.duty, "individual filing challenge", "indicate challenged voter disqualified under SDCL 12-4-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 13⟩, [⟨.duty, "individual filing challenge", "indicate challenged voter is deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 14⟩, [⟨.duty, "individual filing challenge", "indicate voter voted or registered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 15⟩, [⟨.duty, "individual filing challenge", "indicate voter is not SD resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 16⟩, [⟨.duty, "individual filing challenge", "list documentation demonstrating insufficient qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 17⟩, [⟨.duty, "individual filing challenge", "take prescribed sworn oath before authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 18⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 19⟩, [⟨.duty, "individual filing challenge", "indicate if filed thirty days before election", ["challenged under (5)(a) or (5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 20⟩, [⟨.duty, "individual filing challenge", "indicate if filed ninety days before election", ["challenged under (5)(c) or (5)(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 21⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 22⟩, [⟨.duty, "individual filing challenge", "indicate challenger is SD registered voter", ["challenge based on (5)(a) or (5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 23⟩, [⟨.duty, "individual filing challenge", "indicate challenger registered in same county", ["challenge based on (5)(c) or (5)(d)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s05_02_24_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "challenger", "provide court order declaring mental incompetence", ["asserts voter disqualified under SDCL 12-4-18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "challenger", "provide record of felony conviction", ["asserts voter disqualified under SDCL 12-4-18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "challenger", "provide obituary", ["asserts challenged voter is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "challenger", "provide death certificate", ["asserts challenged voter is deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.duty, "challenger", "provide other state voter file", ["asserts registration in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "challenger", "provide other state voter history file", ["asserts voting in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 10⟩, [⟨.duty, "challenger", "provide out-of-state driver license or ID", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 11⟩, [⟨.duty, "challenger", "provide out-of-state hunting or fishing license", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 12⟩, [⟨.duty, "challenger", "provide US Post Office change of address", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 13⟩, [⟨.duty, "challenger", "provide out-of-state homestead exemption property record", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/e", some 14⟩, [⟨.duty, "challenger", "provide out-of-state tax documents", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f", some 15⟩, [⟨.duty, "challenger", "provide out-of-state residency affidavit or certificate", ["asserts voter not SD resident"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s05_02_24_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "challenged voter", "provide approved photo ID or SSA card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "challenged voter", "provide competency restoration court order", ["challenge asserts mental incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "challenged voter", "provide sentence completion records", ["challenge asserts felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "challenged voter", "provide affidavit affirming voter not deceased", ["challenge asserts voter deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.duty, "challenged voter", "provide record showing not registered out-of-state", ["challenge asserts out-of-state registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.duty, "challenged voter", "provide record showing out-of-state registration canceled", ["challenge asserts out-of-state registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.duty, "challenged voter", "provide statement showing not voted out-of-state", ["challenge asserts voting out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 8⟩, [⟨.duty, "challenged voter", "provide South Dakota driver license or ID", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 9⟩, [⟨.duty, "challenged voter", "provide qualifying tribal identification card", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 10⟩, [⟨.duty, "challenged voter", "provide South Dakota resident hunting/fishing license", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 11⟩, [⟨.duty, "challenged voter", "provide SD owner-occupied or homestead property record", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/e", some 12⟩, [⟨.duty, "challenged voter", "provide South Dakota residency tax documents", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/f", some 13⟩, [⟨.duty, "challenged voter", "provide consent for SD address form", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/g", some 14⟩, [⟨.duty, "challenged voter", "provide South Dakota residency affidavit or certificate", ["non-resident challenge", "identified by SSA/passport/federal ID"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s05_02_24_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "county auditor", "scan combined application form into computerized system", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "evaluate challenge form and provided documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "make reasonable effort to determine documentation authenticity", ["information sufficient to establish case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "send verification request to challenged voter", ["documentation determined authentic"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "deem challenge invalid, state basis, notify challenger", ["insufficient case or unverified authenticity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "scan written determination into computerized system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s05_02_24_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "challenged voter", "request qualification hearing with county auditor", [], [], "within thirty days of postmark", "", "", [], ""⟩,
        ⟨.power, "county auditor", "determine conduct of challenged voter hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county auditor", "ensure challenged voter may rebut evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county auditor", "ensure challenged voter may provide approved documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s05_02_24_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county auditor", "determine sufficiency of challenged voter qualifications", [], [], "upon receiving documentation or hearing end", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "maintain voter registration", ["qualifications sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "cancel voter registration", ["qualifications insufficient or documentation untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "county auditor", "state in writing factual basis of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "county auditor", "notify challenger in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "county auditor", "notify challenged voter in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "county auditor", "notify challenged voter registration maintained or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "county auditor", "inform challenged voter of appeal rights", ["registration canceled"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenged voter", "file appeal with state's attorney", ["appeal to county commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "consider appeal as contested case within 45 days", [], [], "within forty-five days", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "scan voter documentation and notices into system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s05_04_06_07_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "Secretary of State", "paper statewide voter registration list fee $1000", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "Secretary of State", "new or alternative party statewide list fee $20", [], [], "", "$20; up to 1000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "Secretary of State", "new or alternative party statewide list fee $75", [], [], "", "$75; 1001 to 10000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "Secretary of State", "new or alternative party statewide list fee $200", [], [], "", "$200; 10001 to 25000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.effect, "Secretary of State", "new or alternative party statewide list fee $600", [], [], "", "$600; over 25000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.effect, "Secretary of State", "paper legislative district list fee $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 8⟩, [⟨.effect, "Secretary of State", "county or other district list fee $20", [], [], "", "$20; up to 1000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 9⟩, [⟨.effect, "Secretary of State", "county or other district list fee $30", [], [], "", "$30; 1001 to 10000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 10⟩, [⟨.effect, "Secretary of State", "county or other district list fee $40", [], [], "", "$40; 10001 to 25000 names", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 11⟩, [⟨.effect, "Secretary of State", "county or other district list fee $50", [], [], "", "$50; over 25000 names", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "updated partial list fee $100 statewide, $75 other", [], [], "", "$100 or $75; within one year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s05_04_06_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "secretary of state", "implement perimeter stateful layer 3/7 firewall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "secretary of state", "implement anti-malware solutions for operating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "secretary of state", "implement continuous software code vulnerability evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "secretary of state", "implement scheduled white hat vulnerability analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "secretary of state", "implement personnel background checks for system access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s05_02_03_26, c_s05_02_03_27, c_s05_02_08_01_01, c_s05_02_09_01_04, c_s05_02_10_09, c_s05_02_16_01_01, c_s05_02_21_01, c_s05_02_23_01, c_s05_02_23_02, c_s05_02_23_03, c_s05_02_23_04, c_s05_02_23_05, c_s05_02_23_06, c_s05_02_23_07, c_s05_02_23_08, c_s05_02_23_09, c_s05_02_23_10, c_s05_02_23_11, c_s05_02_23_12, c_s05_02_23_15, c_s05_02_24_01, c_s05_02_24_02, c_s05_02_24_03, c_s05_02_24_04, c_s05_02_24_05, c_s05_02_24_06, c_s05_04_06_07_01, c_s05_04_06_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s05_02_03_26, c_s05_02_03_27, c_s05_02_08_01_01, c_s05_02_09_01_04, c_s05_02_10_09, c_s05_02_16_01_01, c_s05_02_21_01, c_s05_02_23_01, c_s05_02_23_02, c_s05_02_23_03, c_s05_02_23_04, c_s05_02_23_05, c_s05_02_23_06, c_s05_02_23_07, c_s05_02_23_08, c_s05_02_23_09, c_s05_02_23_10, c_s05_02_23_11, c_s05_02_23_12, c_s05_02_23_15, c_s05_02_24_01, c_s05_02_24_02, c_s05_02_24_03, c_s05_02_24_04, c_s05_02_24_05, c_s05_02_24_06, c_s05_04_06_07_01, c_s05_04_06_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T05.N0
