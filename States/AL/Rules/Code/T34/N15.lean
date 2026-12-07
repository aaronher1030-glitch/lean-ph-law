import UsLaw.Kernel.Norm
import States.AL.Code.T34.S6

namespace States.AL.Rules.Code.T34.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T34.«s34-9-3»
noncomputable abbrev x1 : Sec := States.AL.Code.T34.«s34-9-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T34.«s34-9-40»
noncomputable abbrev x3 : Sec := States.AL.Code.T34.«s34-9-41»
noncomputable abbrev x4 : Sec := States.AL.Code.T34.«s34-9-42»
noncomputable abbrev x5 : Sec := States.AL.Code.T34.«s34-9-43»
noncomputable abbrev x6 : Sec := States.AL.Code.T34.«s34-9-43.1»
noncomputable abbrev x7 : Sec := States.AL.Code.T34.«s34-9-43.2»
noncomputable abbrev x8 : Sec := States.AL.Code.T34.«s34-9-44»
noncomputable abbrev x9 : Sec := States.AL.Code.T34.«s34-9-45»
noncomputable abbrev x10 : Sec := States.AL.Code.T34.«s34-9-46»
noncomputable abbrev x11 : Sec := States.AL.Code.T34.«s34-9-47»
noncomputable abbrev x12 : Sec := States.AL.Code.T34.«s34-9-5»
noncomputable abbrev x13 : Sec := States.AL.Code.T34.«s34-9-6»
noncomputable abbrev x14 : Sec := States.AL.Code.T34.«s34-9-6.1»
noncomputable abbrev x15 : Sec := States.AL.Code.T34.«s34-9-60»
noncomputable abbrev x16 : Sec := States.AL.Code.T34.«s34-9-60.1»
noncomputable abbrev x17 : Sec := States.AL.Code.T34.«s34-9-61»
noncomputable abbrev x18 : Sec := States.AL.Code.T34.«s34-9-62»
noncomputable abbrev x19 : Sec := States.AL.Code.T34.«s34-9-63»
noncomputable abbrev x20 : Sec := States.AL.Code.T34.«s34-9-64»
noncomputable abbrev x21 : Sec := States.AL.Code.T34.«s34-9-65»
noncomputable abbrev x22 : Sec := States.AL.Code.T34.«s34-9-7»
noncomputable abbrev x23 : Sec := States.AL.Code.T34.«s34-9-7.1»
noncomputable abbrev x24 : Sec := States.AL.Code.T34.«s34-9-7.2»
noncomputable abbrev x25 : Sec := States.AL.Code.T34.«s34-9-8»
noncomputable abbrev x26 : Sec := States.AL.Code.T34.«s34-9-80»
noncomputable abbrev x27 : Sec := States.AL.Code.T34.«s34-9-81»
noncomputable abbrev x28 : Sec := States.AL.Code.T34.«s34-9-82»
noncomputable abbrev x29 : Sec := States.AL.Code.T34.«s34-9-83»
noncomputable abbrev x30 : Sec := States.AL.Code.T34.«s34-9-84»
noncomputable abbrev x31 : Sec := States.AL.Code.T34.«s34-9-85»
noncomputable abbrev x32 : Sec := States.AL.Code.T34.«s34-9-86»
noncomputable abbrev x33 : Sec := States.AL.Code.T34.«s34-9-87»
noncomputable abbrev x34 : Sec := States.AL.Code.T34.«s34-9-88»
noncomputable abbrev x35 : Sec := States.AL.Code.T34.«s34-9-89»
noncomputable abbrev x36 : Sec := States.AL.Code.T34.«s34-9-9»
noncomputable abbrev x37 : Sec := States.AL.Code.T34.«s34-9-90»

noncomputable def c_s34_9_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "licensed or permitted dentists", "permitted to practice dentistry in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "currently registered licensees or permittees", "permitted to practice dentistry in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "nonresident special purpose licensees", "permitted to practice dentistry across lines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full unrestricted licensees or permittees", "exempt from special purpose license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_9_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "licensed dental hygienists", "permitted to practice dental hygiene in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "currently registered licensed dental hygienists", "permitted to practice dental hygiene in Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_9_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "board", "board created to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "present board members", "hold office until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consist of six dentists and one hygienist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member", "be citizen of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be faculty, receive teaching pay, have commercial interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Dental Society", "select one member every five years", [], [], "", "", "", [], ""⟩,
        ⟨.right, "group of 10 or more dentists", "nominate candidate by petition", [], [], "postmarked by July 1", "", "", [], ""⟩,
        ⟨.duty, "board", "mail or publish ballots digitally", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.duty, "voting dentist", "submit ballot postmarked or electronically", [], [], "by October 1", "", "", [], ""⟩,
        ⟨.procedure, "board", "three members present at ballot tally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving majority", "elected; takes oath by October 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct run-off election if no majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail or publish run-off ballots", [], [], "by October 31", "", "", [], ""⟩,
        ⟨.procedure, "voter", "submit run-off ballot", [], [], "postmarked by November 14", "", "", [], ""⟩,
        ⟨.effect, "late mailed ballots", "nullified", ["received after first workday after November 14"], [], "", "", "", [], ""⟩,
        ⟨.effect, "run-off candidate with most votes", "elected; takes oath by next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected member", "hold office for five years; no succession", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "board membership", "reflect state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill vacancies with past board members", [], ["Alabama Dental Society position"], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Dental Society", "fill vacancy in its selected position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered dentists", "remove member by two-thirds vote", ["petition by 10 percent of dentists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send copy of section to dentists", [], [], "on or before July 1, 1962", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "board", "include one licensed dental hygienist member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist member", "have five years practice, good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dental hygienist member", "be faculty, receive teaching pay, have commercial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/2/a", some 4⟩, [⟨.right, "group of 10 dental hygienists", "nominate candidate by petition", [], [], "by July 1", "", "", [], ""⟩,
        ⟨.duty, "board", "mail or digitally publish ballots", [], [], "no later than September 1", "", "", [], ""⟩,
        ⟨.duty, "voting dental hygienist", "submit ballot", [], [], "postmarked or electronically by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/b", some 5⟩, [⟨.procedure, "board", "three members present at ballot tally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving majority", "elected; takes oath by October 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct run-off if no majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail or publish run-off ballots", [], [], "on or before October 31", "", "", [], ""⟩,
        ⟨.procedure, "voting dental hygienist", "submit run-off ballot", [], [], "by November 14", "", "", [], ""⟩,
        ⟨.effect, "late mailed ballots", "nullified", ["received after first workday after November 14"], [], "", "", "", [], ""⟩,
        ⟨.effect, "run-off candidate with most votes", "elected; takes oath by next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/c", some 6⟩, [⟨.duty, "board", "conduct all dental hygienist elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.procedure, "registered dental hygienists", "remove member by two-thirds vote", ["petition by 10 percent of hygienists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.duty, "dental hygienist member", "hold office for five years; no succession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill hygienist vacancy by appointing past member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 9⟩, [⟨.duty, "dental hygienist member", "advise on dental hygiene matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dental hygienist member", "vote only on dental hygiene matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide timely notice of meetings to member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dental hygienist member", "attend all meetings", [], ["prohibited by law at disciplinary hearings"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt hygiene rule without 30-day review period", [], [], "submitted at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "dental hygienist member", "receive same compensation and expenses as dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.prohibition, "felon or disciplined licensee", "election or membership on board", [], [], "five years from termination", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_9_41 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "elect president, vice-president, and secretary-treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ non-member staff members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "have a common seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold annual meeting and additional designated meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority constitutes quorum", [], ["five members present for disciplinary hearings"], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "appoint former member for penalty hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of board", "appoint former member or licensed dentist for exams", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board funds", "pay members fixed daily compensation, per diem, travel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board funds", "pay secretary-treasurer fixed compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board funds", "pay secretary fixed compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "act as custodian of property, money, seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "receive all board money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "deposit board funds in selected bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend funds for enforcement, salaries, dental promotion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer and president", "sign and countersign checks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize administrative secretary/executive director to sign checks", [], [], "", "", "under monetary limit", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "safekeep non-monetary property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "chapter fees and receipts", "appropriated to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_42 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary-treasurer", "give bond payable to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "compile annual report and CPA audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "file report and audit with Department of Finance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "retain copy to render upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affiliate with American Association of Dental Boards", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay association dues and send members to meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delegates", "receive per diem and reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_43 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "board", "adopt rules for its government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "board", "adopt rules for dentist and hygienist qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "board", "conduct or participate in licensing examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.power, "board", "adopt rules regarding sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.power, "board", "adopt rules approving dental and paradental institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.power, "board", "grant or deny licenses, permits, and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.power, "board", "conduct hearings to impose section 34-9-18 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ staff, provide facilities, and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7/b", some 8⟩, [⟨.power, "board", "employ attorneys to advise and assist", ["Attorney General approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board outside general counsel", "prosecute at board disciplinary hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "investigate violations and institute proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize investigators with peace officer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.power, "board", "adopt rules to implement this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/11", some 11⟩, [⟨.duty, "board", "publish quarterly records on board website", [], [], "within 90 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "board", "publish or post rules, act, and licensees", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/12", some 12⟩, [⟨.permission, "board", "attend meetings, seminars, workshops, or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 13⟩, [⟨.duty, "board", "adhere to State Ethics Commission guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules establishing additional ethical guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s34_9_43_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board", "employ investigators, attorneys, agents, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request assistance from state prosecuting attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorneys", "assist board in injunctions or prosecutions", ["upon request of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board", "employ consultants to render professional services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consultants", "receive compensation at board-established rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consultants", "reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_9_43_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find rulemaking power includes practice regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find healthcare goal prioritizes patient welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find board best positions patient welfare determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find intent to immunize board from anti-trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.power, "board", "adopt rules prioritizing patient health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.power, "board", "supplement or clarify statutory definitions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt rule conflicting with practice definition statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.effect, "section", "does not alter licensee rights post-2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.effect, "section", "does not alter board member duties post-2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_9_44 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "secretary-treasurer", "keep registry of licensees and meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified board records", "prima facie evidence in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary-treasurer certificate of non-licensure", "prima facie evidence in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "keep original books at designated office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board, members, and officers", "assist prosecuting officers and furnish evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "expend board funds to ascertain evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_46 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board", "issue subpoenas and compel witnesses and production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "order compliance with board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey circuit judge order", "attachment as for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board president", "authorize board members to issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "administer oaths or take affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized officer", "serve subpoena anywhere in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct payment of subpoena service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_47 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "parties to proceedings", "take depositions under Alabama law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "= | return depositions to board office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "= | open or use depositions as in circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "unlicensed dentist", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "person performing dental operation for compensation", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "person making impressions of tooth or jaw", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "person supplying artificial substitutes or prostheses", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "person placing or adjusting oral appliances", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "person offering prostheses, diagnosis, or treatment", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "person repairing or filling cavities", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "person using dental imaging machines or interpretations", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.effect, "person administering anesthetic for dental procedure", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.effect, "person using dentist titles or letters", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.effect, "person professing ability to perform procedures", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.effect, "person performing clinical operation in dental college", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised faculty, students, interns, or fellows", "exempt from examination and license certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.effect, "person professing, performing, or instructing tooth bleaching", "deemed to be practicing dentistry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_9_6_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "DENTAL HOME", "ongoing comprehensive relationship between dentist and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "MOBILE DENTAL FACILITY", "self-contained movable facility where dentistry is practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "OPERATOR", "licensed dentist or approved 501c3 employing dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "PORTABLE DENTAL OPERATION", "use of portable dental delivery equipment onsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "operator", "obtain certificate of registration from board", [], [], "prior to operating", "", "", [], ""⟩,
        ⟨.duty, "operator", "complete application required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [⟨.duty, "operator", "maintain official non-PO-box instate business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file business address with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [⟨.duty, "operator", "maintain 24-hour telephone number with 911", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file telephone number with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 9⟩, [⟨.duty, "operator", "notify board of address or phone change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "patient", "individual treated or consulted within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 10⟩, [⟨.duty, "operator", "include official address and phone on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 11⟩, [⟨.duty, "operator", "maintain dental and official records at address", [], ["when in transit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 12⟩, [⟨.duty, "operator", "maintain written emergency follow-up care procedure", [], [], "", "50-mile radius", "", [], ""⟩,
        ⟨.duty, "operator", "provide emergency follow-up care", ["unable to arrange local dentist"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator, dentist, or hygienist", "disciplinary action by board for abandonment", ["fails to arrange or provide care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 13⟩, [⟨.duty, "mobile dental facility", "maintain emergency communication abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 14⟩, [⟨.duty, "mobile dental facility", "comply with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/9", some 15⟩, [⟨.duty, "driver of mobile facility", "possess valid Alabama driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit driver's license copy to board", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/10", some 16⟩, [⟨.duty, "mobile dental facility", "be registered in this state", ["vehicle or towed by vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/11", some 17⟩, [⟨.prohibition, "operator", "perform services on minor without consent", [], ["signed parent or guardian consent"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "request dental home information in consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "contact Alabama Medicaid Agency for dental home", ["prospective patient Medicaid eligible", "no home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "contact designated dental home", ["dental home information provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "encourage seeking care from dental home", ["dental home confirms scheduled appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12", some 18⟩, [], true⟩,
    ⟨⟨x14, "c/12/a", some 19⟩, [⟨.duty, "operator", "maintain record of service street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12/b", some 20⟩, [⟨.duty, "operator", "maintain record of session dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12/c", some 21⟩, [⟨.duty, "operator", "maintain record of patient count served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12/d", some 22⟩, [⟨.duty, "operator", "maintain record of dental service types and quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/12/e", some 23⟩, [⟨.duty, "operator", "maintain record of other board-requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/13", some 24⟩, [⟨.duty, "operator", "make record available to board", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/14", some 25⟩, [⟨.duty, "mobile dental facility", "possess applicable county and city licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 26⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 27⟩, [⟨.duty, "mobile dental facility", "have ready access ramp or lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 28⟩, [⟨.duty, "mobile dental facility", "have properly functioning sterilization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 29⟩, [⟨.duty, "mobile dental facility", "have ready access to potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 30⟩, [⟨.duty, "mobile dental facility", "have noncorrosive container for refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 31⟩, [⟨.duty, "mobile dental facility", "have ready access to internal toilet facilities", [], ["applicants before July 1, 2008"], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "have ready access to toilet facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 32⟩, [⟨.duty, "mobile dental facility", "maintain Section 34-9-13 licenses on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/7", some 33⟩, [⟨.duty, "mobile dental facility", "have ready access to emergency kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/8", some 34⟩, [⟨.duty, "mobile dental facility", "have sharps containers and biohazard equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 35⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 36⟩, [⟨.duty, "operator", "maintain official non-PO-box instate business address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file business address with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 37⟩, [⟨.duty, "operator", "maintain 24-hour telephone number with E-911", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file telephone number with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 38⟩, [⟨.duty, "operator", "notify board of address or phone change", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "patient", "individual treated or consulted within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 39⟩, [⟨.duty, "operator", "include official address and phone on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/5", some 40⟩, [⟨.duty, "operator", "maintain dental and official records at address", [], ["when in transit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/6", some 41⟩, [⟨.duty, "operator", "maintain written emergency follow-up care procedure", [], [], "", "50-mile radius", "", [], ""⟩,
        ⟨.duty, "operator", "provide emergency follow-up care", ["unable to arrange local dentist"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator, dentist, or hygienist", "disciplinary action by board for abandonment", ["fails to arrange or provide care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/7", some 42⟩, [⟨.duty, "portable dental operation", "maintain emergency communication abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8", some 43⟩, [⟨.duty, "portable dental operation", "comply with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/9", some 44⟩, [⟨.prohibition, "operator", "perform services on minor without consent", [], ["signed parent or guardian consent"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "request dental home information in consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "contact Alabama Medicaid Agency for dental home", ["prospective patient Medicaid eligible", "no home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "contact designated dental home", ["dental home information provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "encourage seeking care from dental home", ["dental home confirms scheduled appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10", some 45⟩, [], true⟩,
    ⟨⟨x14, "e/10/a", some 46⟩, [⟨.duty, "operator", "maintain record of service street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10/b", some 47⟩, [⟨.duty, "operator", "maintain record of session dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10/c", some 48⟩, [⟨.duty, "operator", "maintain record of patient count served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10/d", some 49⟩, [⟨.duty, "operator", "maintain record of dental service types and quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10/e", some 50⟩, [⟨.duty, "operator", "maintain record of other board-requested info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/11", some 51⟩, [⟨.duty, "operator", "make record available to board", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/12", some 52⟩, [⟨.duty, "portable dental operation", "possess applicable county and city licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 53⟩, [⟨.duty, "portable dental operation", "comply with board rules and Section 34-9-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 54⟩, [⟨.duty, "board or representative", "inspect facility or operation prior to registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility or operation", "subject to periodic unannounced audits and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 55⟩, [⟨.duty, "facility or operation", "comply with CDC infection recommendations and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 56⟩, [⟨.duty, "operator", "include personnel info in registration application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "include proof of general liability insurance", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.duty, "operator", "maintain general liability insurance at all times", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.exemption, "governmental entities", "not required to maintain liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify board in writing of personnel change", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 57⟩, [⟨.duty, "operator", "notify board in writing of dentist change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 58⟩, [⟨.duty, "operator", "notify board in writing of procedure change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 59⟩, [⟨.duty, "operator", "provide patient information sheet at visit conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/1", some 60⟩, [⟨.duty, "operator", "include name of treating dentist or hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/2", some 61⟩, [⟨.duty, "operator", "include description of treatment, codes, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/3", some 62⟩, [⟨.duty, "operator", "include follow-up referral info if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/4", some 63⟩, [⟨.duty, "operator", "include parent or guardian info if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 64⟩, [⟨.duty, "operator", "inform board and Medicaid of intended sale", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "operator", "disclose purchaser via certified mail", [], [], "within 10 days after sale", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify board and Medicaid of cessation", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "operator", "send cessation notice to all patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "ensure patient records are available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "patient", "individual treated or consulted within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 65⟩, [⟨.penalty, "operator, dentist, or hygienist", "disciplinary action by board for abandonment", ["fails to refer for needed follow-up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 66⟩, [⟨.effect, "operator, dentist, or hygienist", "subject to provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator, dentist, or hygienist", "penalties provided in Section 34-9-18", ["violation of section"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "notice and hearing required before imposing penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p", some 67⟩, [⟨.power, "board", "promulgate rules to implement and enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q", some 68⟩, [⟨.duty, "facility or operation", "conform to chapter, rules, standards, and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "r", some 69⟩, [⟨.exemption, "Alabama Department of Public Health", "section inapplicable to mobile dental facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local county health department", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "s", some 70⟩, [⟨.exemption, "facility or operation", "section inapplicable during Governor declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "t", some 71⟩, [⟨.purpose, "Legislature", "no state agency shall restrict compliant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "u", some 72⟩, [⟨.right, "approved 501c3 entity", "employ licensed dentists and provide dental services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s34_9_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "all dentists", "use local anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "dentist", "use outpatient general anesthesia without permit", [], [], "after May 29, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 3⟩, [⟨.procedure, "permit applicant", "complete one year advanced anesthesiology training", [], ["paragraph 2/a/2", "paragraph 2/a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 4⟩, [⟨.procedure, "permit applicant", "hold oral and maxillofacial surgery credentials", [], ["paragraph 2/a/1", "paragraph 2/a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/3", some 5⟩, [⟨.procedure, "permit applicant", "work with hospital staff anesthesiologist", [], ["paragraph 2/a/1", "paragraph 2/a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/4", some 6⟩, [⟨.duty, "permit applicant", "maintain properly equipped facility with auxiliary team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/5", some 7⟩, [⟨.duty, "permit applicant", "complete ACLS training; auxiliary personnel complete BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 8⟩, [⟨.power, "board", "require on-site inspection before permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "three-examiner team conducts facility evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reapply after correcting deficiencies from unsatisfactory evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [⟨.procedure, "dentist licensed on May 29, 1985", "apply for general anesthesia permit", [], [], "within 12 months of May 29, 1985", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_9_60_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "board", "permit dental hygienists to administer infiltration anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate rules limiting hygienist infiltration anesthesia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental hygienist", "possess infiltration anesthesia permit to administer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dental hygienist", "apply, pay fee, and practice 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "dental hygienist", "complete 32 hours board-approved training", [], ["subdivision a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "dental hygienist", "possess board-approved certification of training", [], ["subdivision a/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "dental hygienist", "renew infiltration anesthesia permit annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_9_61 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "anesthesia permit holder", "renew general anesthesia permit annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board", "renew general anesthesia permit annually", [], ["holder informed written reevaluation required"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider patient complaints and adverse occurrences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct reevaluation under section 34-9-60(2)b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_9_62 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "dentist and auxiliary personnel", "maintain current certification in CPR", ["dentist uses general anesthesia"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_63 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "general anesthesia permit", "includes privilege of administering parenteral sedation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parenteral sedation permit", "includes privilege of administering intravenous sedation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "intravenous sedation permit holder", "entitled to parenteral sedation permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parenteral sedation", "does not include nitrous oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "dentist", "use outpatient parenteral sedation without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parenteral sedation permit applicant", "subject to section 34-9-60(2)b on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/2/a", some 4⟩, [⟨.procedure, "dentist", "apply on prescribed form to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b", some 5⟩, [⟨.procedure, "dentist", "submit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/c/1", some 7⟩, [⟨.duty, "dentist", "complete training, emergency competency, and CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/c/2", some 8⟩, [⟨.duty, "dentist", "equip proper facility with supervised auxiliary team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 9⟩, [⟨.power, "board", "determine facility adequacy and team competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 10⟩, [⟨.power, "board", "require pre-issuance on-site inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 12⟩, [⟨.procedure, "dentist", "apply for parenteral sedation continuation permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue permit to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive permit upon passing on-site inspection", ["subdivision (b)(2) not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 13⟩, [⟨.duty, "board", "appoint three-examiner team for on-site inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 14⟩, [⟨.duty, "dentist using parenteral sedation", "complete ACLS; auxiliary personnel complete BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 15⟩, [⟨.power, "board", "grant one temporary provisional permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_9_64 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "renew parenteral sedation permit annually", [], ["holder informed written reevaluation necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider pertinent factors including complaints and occurrences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "perform reevaluation under section 34-9-60(2)b", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_65 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee practicing dentistry", "report patient mortality or permanent injury", [], [], "within 30 days of incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Board of Dental Examiners", "adopt rules implementing and enforcing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "violator of section", "subject to section 34-9-18 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "notice and hearing required before imposing penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "penalized dentist", "judicial review under Chapter 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_9_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "licensed physician or surgeon", "chapter does not apply", [], ["practices dentistry as a specialty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "military or public health dentists", "chapter does not apply to official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally qualified health centers", "register pursuant to Section 34-9-7.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public health dental personnel", "subject to chapter and board rules", ["performing public dental care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.exemption, "out-of-state licensed dentist", "chapter does not apply to clinical/emergency practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.exemption, "any person or entity", "chapter does not apply to filling prescriptions", [], ["solicits or advertises to general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.exemption, "person supervising roentgen machines", "chapter does not apply to radiography records", [], ["advertises radiography services to general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.exemption, "nurse anesthetist", "chapter does not apply to general anesthesia", [], [], "", "", "under direct supervision of dentist", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.exemption, "dentist", "chapter does not apply to nurse use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.exemption, "dentist", "chapter does not apply to emergency practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 9⟩, [⟨.exemption, "dentist", "chapter does not apply to infrequent practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "irregular or infrequent", "practice occurring under 10 days annually", [], [], "", "under 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.exemption, "dentist or dental hygienist", "not subject to special purpose license fee", ["active duty or military reservist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist or dental hygienist", "notify board in advance of military activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist or dental hygienist", "provide proof of military status and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_9_7_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "out-of-state licensed dentist", "licensing requirements of chapter do not apply", [], [], "", "", "continuing education course", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_7_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "501(c)(3) entity operating dental clinic", "register with the board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "501(c)(3) entity operating dental clinic", "submit specified corporate and personnel registration details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "501(c)(3) entity operating dental clinic", "file IRS 501(c)(3) certification with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "501(c)(3) entity operating dental clinic", "register each clinic; designate chief dentist", ["entity has multiple clinics"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dentists and hygienists at clinic", "possess required licenses and subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "board", "annually issue dental faculty teaching permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of dental college", "annually certify bona fide clinical faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue teaching permits upon dean certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teaching permits", "invalid if holder leaves clinical faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of dental college", "promptly notify board of faculty changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teaching permit holder", "subject to chapter; may perform clinical operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teaching permit holder", "operations restricted to dental college facilities", [], ["board-approved adjunct facility"], "", "", "", [], ""⟩,
        ⟨.duty, "teaching permit applicant", "pay annual fee to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "board", "annually issue faculty special teaching permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of dental college", "annually certify bona fide clinical faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue special teaching permits upon dean certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special teaching permits", "invalid if holder leaves clinical faculty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dean of dental college", "promptly notify board of faculty changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special teaching permit holder", "subject to chapter; may treat private patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special teaching permit holder", "operations restricted to faculty private facilities", [], ["board-approved facility"], "", "", "", [], ""⟩,
        ⟨.duty, "special teaching permit applicant", "pay annual fee to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_9_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "ANALGESIA", "diminution or elimination of pain in conscious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "ANXIOLYSIS", "pharmacologically induced state of diminished anxiety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "BOARD", "Alabama Board of Dental Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "ENTERAL", "administration absorbed through gastrointestinal tract or mucosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "INHALATION", "administration introducing gaseous agent into pulmonary tree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "LOCALIZED ANESTHESIA", "elimination of sensation in body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "ORAL CONSCIOUS SEDATION", "depressed consciousness retaining airway and response", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person using inhalation nitrous oxide", "oral conscious sedation permit not required", ["following medication solely for anxiety"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_9_81 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "dentist", "administer oral conscious sedation without permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dentist", "apply on prescribed form and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "dentist", "complete residency including oral conscious sedation", [], ["subdivision 2", "subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "dentist", "complete 16 hours board-approved training", [], ["subdivision 1", "subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "dentist", "obtain board-approved certification of training", [], ["subdivision 1", "subdivision 2"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_9_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "dentist", "suitably evaluate patients before oral conscious sedation", [], [], "prior to sedation procedure", "", "", [], ""⟩,
        ⟨.duty, "dentist", "determine patient is appropriate sedation candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "dentist", "advise patient or guardian regarding sedative procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist", "obtain appropriate written informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "dentist", "evaluate inhalation equipment prior to use", [], [], "prior to use on each patient", "", "", [], ""⟩,
        ⟨.duty, "dentist", "determine adequate oxygen supply prior to use", [], [], "prior to use with each patient", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.duty, "dentist", "give preoperative and postoperative instructions to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.duty, "dentist", "obtain baseline vital signs", [], ["patient's behavior prohibits determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 6⟩, [⟨.duty, "dentist", "perform pretreatment physical evaluation as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 7⟩, [⟨.duty, "dentist", "record medications and dosages in treatment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 8⟩, [⟨.duty, "dentist", "maintain accessible emergency cart or kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 9⟩, [⟨.prohibition, "responsible adult", "enterally administer sedative drugs outside facility", [], ["minor tranquilizers"], "", "", "", [], ""⟩,
        ⟨.definition, "minor tranquilizers", "excludes chloral hydrate or narcotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/10", some 10⟩, [⟨.duty, "staff member", "continuously clinically observe and monitor patient", [], [], "during recovery period", "", "", [], ""⟩,
        ⟨.duty, "dentist", "assess responsiveness; determine discharge criteria met", [], [], "prior to leaving office", "", "", [], ""⟩,
        ⟨.duty, "dentist", "discharge patient to care of responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 11⟩, [⟨.duty, "operating dentist", "insure patient is appropriately monitored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trained individual", "continuously keep sedated patient under direct observation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating dentist", "monitor patient's oxygen saturation by pulse oximetry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating dentist", "observe chest excursions; continually evaluate skin color", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating dentist", "identify emergency services; develop and operate protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.duty, "dentist", "have properly equipped facility and supervised team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "maintain calibrated failsafe system on inhalation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "have inhalation equipment delivering 25-100% oxygen", [], [], "", "25 to 100 percent", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "maintain positive pressure oxygen delivery system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "maintain scavenging system on inhalation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "maintain available suction equipment for oral aspiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dentist using inhalation equipment", "have stethoscope and sphygmomanometer immediately available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_9_83 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "allied dental personnel", "be currently certified in CPR", [], [], "", "", "during oral conscious sedation", [], ""⟩,
        ⟨.duty, "operating dentist", "have at least one additional person present", [], [], "", "", "during sedation procedure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_84 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "dentist", "report adverse conscious sedation consequences to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "advertiser", "advertise oral conscious sedation without sleep references", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "require on-site inspection prior to permit issuance", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.duty, "board investigator", "conduct on-site inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "oral conscious sedation permit holder", "administer general anesthesia or parenteral sedation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_88 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "permit holder", "renew permit annually with fee and CE", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_9_89 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "dentist", "use drugs with margin of safety", ["patient under 12 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "dentist", "maintain available appropriately sized emergency equipment", ["patient under 12 years old"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_9_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.prohibition, "unauthorized person", "employ dentist or dental hygienist in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.prohibition, "unauthorized person", "lease equipment or offices to dental personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.prohibition, "unauthorized person", "retain ownership and make available dental equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, non-licensed entity", [], ["state, county, municipal, city institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.exemption, "bona fide sales or leases", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employers", "may employ dentists for employees or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 6⟩, [⟨.exemption, "prohibited business arrangement", "not violation of subsection (a)", ["results from death", "cured within 12 months"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 7⟩, [⟨.purpose, "this section", "prevent non-dentist from interfering with dentist judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "enter relationship controlling dental treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 9⟩, [⟨.prohibition, "unauthorized person", "exercise control over patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 10⟩, [⟨.prohibition, "unauthorized person", "exercise control over pricing, refund, advertising decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 11⟩, [⟨.prohibition, "unauthorized person", "exercise control over personnel and practice hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.penalty, "violating dentist or hygienist", "penalties set forth in Section 34-9-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_9_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "violating dentist", "penalties in Section 34-9-18", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "notice and hearing required before imposing penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dentist", "judicial review of penalty order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_9_3, c_s34_9_4, c_s34_9_40, c_s34_9_41, c_s34_9_42, c_s34_9_43, c_s34_9_43_1, c_s34_9_43_2, c_s34_9_44, c_s34_9_45, c_s34_9_46, c_s34_9_47, c_s34_9_5, c_s34_9_6, c_s34_9_6_1, c_s34_9_60, c_s34_9_60_1, c_s34_9_61, c_s34_9_62, c_s34_9_63, c_s34_9_64, c_s34_9_65, c_s34_9_7, c_s34_9_7_1, c_s34_9_7_2, c_s34_9_8, c_s34_9_80, c_s34_9_81, c_s34_9_82, c_s34_9_83, c_s34_9_84, c_s34_9_85, c_s34_9_86, c_s34_9_87, c_s34_9_88, c_s34_9_89, c_s34_9_9, c_s34_9_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_9_3, c_s34_9_4, c_s34_9_40, c_s34_9_41, c_s34_9_42, c_s34_9_43, c_s34_9_43_1, c_s34_9_43_2, c_s34_9_44, c_s34_9_45, c_s34_9_46, c_s34_9_47, c_s34_9_5, c_s34_9_6, c_s34_9_6_1, c_s34_9_60, c_s34_9_60_1, c_s34_9_61, c_s34_9_62, c_s34_9_63, c_s34_9_64, c_s34_9_65, c_s34_9_7, c_s34_9_7_1, c_s34_9_7_2, c_s34_9_8, c_s34_9_80, c_s34_9_81, c_s34_9_82, c_s34_9_83, c_s34_9_84, c_s34_9_85, c_s34_9_86, c_s34_9_87, c_s34_9_88, c_s34_9_89, c_s34_9_9, c_s34_9_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T34.N15
