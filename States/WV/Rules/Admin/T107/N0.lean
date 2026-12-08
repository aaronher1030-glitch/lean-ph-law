import UsLaw.Kernel.Norm
import States.WV.Admin.T107.S0

namespace States.WV.Rules.Admin.T107.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T107.«s107CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T107.«s107CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T107.«s107CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T107.«s107CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T107.«s107CSR2-1»
noncomputable abbrev x5 : Sec := States.WV.Admin.T107.«s107CSR2-2»

noncomputable def c_s107CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rules", "regulate practice and procedure before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rules", "authorized under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rules", "filed July 31, 1995", [], [], "July 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rules", "effective August 31, 1995", [], [], "August 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Board", "amend rules in conformity with Code 29A-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "rules and amendments", "apply in form existing at matter initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "rules", "control before Board except where conflicting with statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s107CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "person with bona fide interest", "request declaratory ruling from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "petitioner", "file eight verified copies with Commissioner", [], [], "", "8 copies", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "petitioner", "file printed or typewritten brief", [], [], "", "", "simultaneously with petition; 8 copies", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board", "hear petitioner within 90 days", ["petitioner seeks hearing in petition"], [], "within 90 days of request; 10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "declaratory ruling hearings", "governed exclusively by section 2", [], ["specifically provided under other sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "declaratory ruling petition", "cannot present contested facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "call witnesses at declaratory ruling hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or representative", "appear, make statement, answer questions, submit material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public or interested parties", "make brief oral statement, offer material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "cross-examine persons appearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "briefly speak in closing rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Board", "render written ruling", [], [], "within 30 days of hearing or 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "binding declaratory ruling", "binds Board and requesting party only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "declaratory ruling of Board", "subject to review as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s107CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "give notice of time and place", [], ["emergencies under W. Va. Code § 31A-3-3(e)"], "", "", "", [], ""⟩,
        ⟨.effect, "notice served upon party or attorney", "sufficient if served as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board or designee", "determine location and time of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold all hearings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "natural person", "represent himself", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation, association or entity", "be represented by licensed WV attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Board", "hear matters by panel, member, or examiner", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.power, "Board or designee", "schedule and provide notice of hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.power, "Board or designee", "grant extensions of time and continuances", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.power, "Board or designee", "subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.power, "Board or designee", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 8⟩, [⟨.power, "Board or designee", "examine witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/f", some 9⟩, [⟨.power, "Board or designee", "rule on evidentiary questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/g", some 10⟩, [⟨.power, "Board or designee", "maintain order; exclude disruptive persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/h", some 11⟩, [⟨.power, "Board or designee", "conduct proceedings fairly, impartially, and timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/i", some 12⟩, [⟨.power, "Board or designee", "issue written decision with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.procedure, "hearings other than declaratory", "conduct under W. Va. Code § 29A-5-1 et seq.", [], ["waived by applicant, parties, intervenors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 14⟩, [⟨.procedure, "waiver request from full hearing", "timely if made 5 days before notice deadline", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 15⟩, [⟨.effect, "transaction application recommended for approval", "presumes waiver of full hearing; expedited procedures apply", [], ["prior full hearing request filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/3", some 16⟩, [⟨.power, "Board", "treat post-notice hearing request as continuance motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4", some 17⟩, [], true⟩,
    ⟨⟨x2, "5/4/a", some 18⟩, [⟨.duty, "Division of Banking staff", "provide members transaction summary and recommendation", [], [], "at least 5 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/b", some 19⟩, [⟨.duty, "Board", "hold expedited hearing before quorum of full Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/c", some 20⟩, [⟨.procedure, "Division of Banking staff", "present summary of materials, findings, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "introduce items, records, memoranda into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Counsel to Board", "act as hearing examiner and draft order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/d", some 21⟩, [⟨.right, "applicant and qualified party", "appear, make statement, answer questions, submit material", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public or interested parties", "make brief oral statement, offer material", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or qualified party", "cross-examine persons appearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "briefly speak in closing rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/e", some 22⟩, [⟨.right, "applicant", "request continuance and full hearing at commencement", ["application not recommended for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/f", some 23⟩, [⟨.right, "applicant", "request and obtain full de novo hearing", ["application denied", "motion within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/4/g", some 24⟩, [⟨.definition, "transaction application", "application regarding bank merger, branch, conversion, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 25⟩, [⟨.duty, "Board", "give qualified intervenor ample opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all parties", "requested to waive witness cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/1", some 26⟩, [⟨.duty, "banking institution intervenor", "file intervention petition with Board", [], [], "within 10 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 27⟩, [⟨.duty, "petitioner to intervene", "state grounds for opposition and summarize facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner to intervene", "provide copy of petition to applicant", [], [], "at time filed with Board", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 28⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 29⟩, [⟨.duty, "applicant and intervenor", "file eight copies with Commissioner and one to opposing", [], [], "applicant 7 days prior; intervenor 5 days prior", "8 copies to Commissioner; 1 to opposing", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/1/a", some 30⟩, [⟨.duty, "applicant and intervenor", "file basic petition document and supporting exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/1/b", some 31⟩, [⟨.duty, "applicant and intervenor", "file witness list and concise testimony summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/1/c", some 32⟩, [⟨.duty, "applicant and intervenor", "file written statement or brief of position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and intervenor", "file items earlier if continued over 14 days", [], [], "applicant 10 days prior; intervenor 5 days prior", "", "", [], ""⟩,
        ⟨.power, "Division of Banking", "intervene to present views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/2", some 33⟩, [], true⟩,
    ⟨⟨x2, "7/2/a", some 34⟩, [⟨.duty, "agency staff", "submit summary analysis and witness list", [], [], "7 days prior, or 10 days if continued", "", "", [], ""⟩,
        ⟨.duty, "agency staff", "provide other documents to counsel", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/2/b", some 35⟩, [⟨.duty, "applicant", "submit statement, arguments, witness list, and documents", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/2/c", some 36⟩, [⟨.procedure, "intervening party", "submit statement, witness list, and documents", [], [], "", "", "under 7/2/a if opposing; 7/2/b if supporting", [], ""⟩], true⟩,
    ⟨⟨x2, "7/3", some 37⟩, [⟨.procedure, "disciplinary or enforcement hearing", "agency follows petitioner procedure; respondent follows intervenor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking to alter order", "party follows petitioner procedure; opposing follows intervenor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 38⟩, [⟨.effect, "pre-filed application items", "become part of record without further authentication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "may list application documents by reference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "call unlisted witness", [], ["for good cause shown"], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "introduce items, records, memoranda into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 39⟩, [⟨.procedure, "parties", "may stipulate any matter on record by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "may introduce witness testimony by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 40⟩, [⟨.procedure, "parties in full hearing", "allotted three hours evidence and thirty minutes argument", [], [], "3 hours evidence; 30 minutes argument", "", "", [], ""⟩,
        ⟨.procedure, "parties in declaratory hearing", "allotted one hour and fifteen minutes", [], [], "1 hour 15 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 41⟩, [⟨.duty, "applicant or disciplinary petitioner", "carry burden of proof at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard for determination", "preponderance of evidence", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 42⟩, [⟨.power, "Board or hearing examiner", "issue protective orders for confidential material", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency staff", "provide examination report material to Board confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 43⟩, [⟨.procedure, "Board", "record testimony; transcribe upon party request at party cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "transcribe record for Board if member/examiner presided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 44⟩, [⟨.duty, "Board", "render decision within 30 days", [], [], "within 30 days of hearing or submission", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "enter conforming order with findings and conclusions", [], [], "within 48 hours of Board decision", "", "", [], ""⟩,
        ⟨.effect, "valid Board decision", "requires majority of participating members; at least three voting", [], [], "", "at least 3 voting members", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Banking", "vote on hearing matters before Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner of Banking", "counted in constituting quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 45⟩, [⟨.prohibition, "Board", "grant rehearing upon same matter after full hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 46⟩, [⟨.right, "refused applicant", "reapply de novo after six months from refusal", [], [], "after 6 months from refusal order", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "reject reapplication filed within two years without hearing", [], [], "within two years of prior order", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return monies submitted and notify applicant upon rejection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 47⟩, [⟨.power, "Board", "allow non-party interested person opportunity to be heard", ["request to Commissioner before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 48⟩, [⟨.power, "Board member", "recuse from participating in hearing or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 49⟩, [⟨.procedure, "appeal from final order", "governed by W. Va. Code § 29A-5-4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s107CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "invalid rule provision or application", "severable; does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s107CSR2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "regulations", "establish rules for meetings of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "authority", "W. Va. Code § 6-9A-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "Division of Banking", "filed October 6, 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.other, "Division of Banking", "effective November 6, 1981", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s107CSR2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "hold regular meetings on second Monday of designated months", [], [], "", "", "second Monday of March, June, September, December", [], ""⟩,
        ⟨.duty, "Board", "determine time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file notice with Secretary of State", [], [], "10 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "chairperson or two members", "call special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file notice of special meeting with Secretary of State", [], [], "10 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "chairperson or two members", "call emergency meeting", ["emergency requiring immediate official action"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "filing emergency meeting notice with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "quorum of Board", "four members; majority vote of quorum needed", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "chairperson", "prepare agenda for each Board meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested persons", "submit agenda items to Commissioner's office 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "chairperson", "approve non-members to address Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-member speaker", "accompany oral presentation with written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "chairperson", "designate visitor seating area and limit admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "chairperson", "provide draft minutes to Board members after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place draft minutes on agenda for next meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s107CSR1_1, c_s107CSR1_2, c_s107CSR1_3, c_s107CSR1_4, c_s107CSR2_1, c_s107CSR2_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s107CSR1_1, c_s107CSR1_2, c_s107CSR1_3, c_s107CSR1_4, c_s107CSR2_1, c_s107CSR2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T107.N0
