import UsLaw.Kernel.Norm
import States.MN.Code.T116O.S0
import States.MN.Code.T116S.S0
import States.MN.Code.T116T.S0
import States.MN.Code.T116V.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T175.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T35.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T366.S0
import States.MN.Code.T383B.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T61B.S0
import States.MN.Code.T62E.S0
import States.MN.Code.T62L.S0
import States.MN.Code.T62V.S0
import States.MN.Code.T79A.S0
import States.MN.Code.T82B.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T13D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T13D.«s13D.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T13D.«s13D.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T13D.«s13D.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T13D.«s13D.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T13D.«s13D.021»
noncomputable abbrev x5 : Sec := States.MN.Code.T13D.«s13D.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T13D.«s13D.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T13D.«s13D.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T13D.«s13D.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T13D.«s13D.065»
noncomputable abbrev x10 : Sec := States.MN.Code.T13D.«s13D.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T13D.«s13D.08»

noncomputable def c_s13D_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "interactive technology", "device software application allowing individuals to see and hear", [], [], "", "", "this chapter", [], "\"Interactive technology\" means a device"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13D_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "state agency", "meetings must be open to public", ["required or permitted to transact business in meeting"], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.duty, "state board", "meetings must be open to public", ["required or permitted to transact business in meeting"], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.duty, "state commission", "meetings must be open to public", ["required or permitted to transact business in meeting"], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.duty, "state department", "meetings must be open to public", ["required or permitted to transact business in meeting"], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 7⟩, [⟨.duty, "school district governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 8⟩, [⟨.duty, "unorganized territory governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 9⟩, [⟨.duty, "county governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 10⟩, [⟨.duty, "statutory or home rule city governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b/5", some 11⟩, [⟨.duty, "town governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/b/6", some 12⟩, [⟨.duty, "other public body governing body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 14⟩, [⟨.duty, "committee of public body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 15⟩, [⟨.duty, "subcommittee of public body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/c/3", some 16⟩, [⟨.duty, "board of public body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/c/4", some 17⟩, [⟨.duty, "department of public body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/c/5", some 18⟩, [⟨.duty, "commission of public body", "meetings must be open to public", [], [], "", "", "", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/d", some 19⟩, [], true⟩,
    ⟨⟨x1, "1/d/1", some 20⟩, [⟨.duty, "statewide public pension plan governing body or committee", "meetings must be open to public", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.01», "24", some 23⟩], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "1/d/2", some 21⟩, [⟨.duty, "local public pension plan governing body or committee", "meetings must be open to public", [], [], "", "", "", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "2", some 22⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 23⟩, [⟨.exemption, "meetings of commissioner of corrections", "this chapter does not apply", [], [], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x1, "2/2", some 24⟩, [⟨.exemption, "state agency board or commission", "this chapter does not apply", ["exercising quasi-judicial functions involving disciplinary proceedings"], [], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x1, "2/3", some 25⟩, [⟨.exemption, "meetings", "this chapter does not apply", ["expressly provided by statute"], [], "", "", "", [], "This chapter does not apply"⟩], true⟩,
    ⟨⟨x1, "3", some 26⟩, [⟨.duty, "public body", "state specific grounds permitting closed meeting and describe subject", [], [], "before closing meeting", "", "", [], "shall state on the record"⟩], true⟩,
    ⟨⟨x1, "4/a", some 28⟩, [⟨.duty, "public body", "record members votes on action taken in journal or minutes", ["meeting required to be open"], [], "", "", "", [⟨x1, "", none⟩], "must be recorded in a journal"⟩], true⟩,
    ⟨⟨x1, "4/b", some 29⟩, [⟨.duty, "public body", "record vote of each member on each money appropriation", [], ["payment of judgments claims or amounts fixed by statute"], "", "", "", [], "vote of each member must be recorded"⟩], true⟩,
    ⟨⟨x1, "5", some 30⟩, [⟨.duty, "public body", "keep journal or minutes open to public", [], [], "during normal business hours", "", "where records are kept", [], "must be open to the public"⟩], true⟩,
    ⟨⟨x1, "6/a", some 32⟩, [⟨.duty, "governing body", "keep at least one copy of agenda materials for inspection", [], [], "while considering subject matter", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 22⟩, ⟨x1, "4", some 27⟩, ⟨x1, "5", some 30⟩, ⟨x3, "", none⟩], "shall be available in the meeting room"⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 33⟩, [], true⟩,
    ⟨⟨x1, "6/a/2", some 34⟩, [], true⟩,
    ⟨⟨x1, "6/a/3", some 35⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 36⟩, [⟨.exemption, "governing body", "subdivision 6 does not apply to nonpublic or closed materials", [], [], "", "", "", [⟨x1, "6/a", some 32⟩, ⟨x5, "", none⟩], "This subdivision does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s13D_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "entity listed in subdivision 1", "conduct meeting by telephone or interactive technology", ["all 4 statutory conditions are met"], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2/1", some 4⟩, ⟨x2, "2/2", some 5⟩, ⟨x2, "2/3", some 6⟩, ⟨x2, "2/4", some 7⟩, ⟨x1, "1", some 0⟩, ⟨x1, "2", some 22⟩, ⟨x1, "4", some 27⟩, ⟨x1, "5", some 30⟩], "may conduct a meeting governed by"⟩], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.effect, "member participating by phone or interactive technology", "considered present for quorum and participation", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "entity", "allow person to monitor meeting electronically from remote location", ["telephone or interactive technology used", "practical"], [], "", "", "", [], "shall allow a person to monitor"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.duty, "entity", "provide required notices and post on website", ["meeting conducted by telephone or interactive technology"], [], "at least ten days before regular meeting", "", "", [⟨x2, "4", some 9⟩, ⟨x6, "", none⟩, ⟨x6, "1", some 0⟩], "shall provide notice of the regular"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13D_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "body", "conduct meeting by interactive technology", ["1/1", "1/2", "1/3", "1/4"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 22⟩, ⟨x1, "4", some 27⟩, ⟨x1, "5", some 30⟩], "may be conducted by interactive technology"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "body", "ensure all members hear and see one another and testimony", [], [], "", "", "", [], "can hear and see one another"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "body", "ensure public present can hear and see discussion and votes", [], [], "", "", "", [], "can hear and see all discussion"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "body", "ensure at least one member is physically present at regular location", [], [], "", "", "", [], "at least one member of the body"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "body", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x3, "1a", some 5⟩, [⟨.effect, "section", "apply to entities in section 13D.01 subdivision 1", [], ["1a/1", "1a/2"], "", "", "", [⟨x1, "1", some 0⟩], "This section applies to meetings of entities"⟩], true⟩,
    ⟨⟨x3, "1a/1", some 6⟩, [⟨.exemption, "entity", "exempt state entities and statewide public pension plans", [], [], "", "", "", [⟨States.MN.Code.T356A.«s356A.01», "24", some 23⟩], "a state agency, board, commission, or department"⟩], true⟩,
    ⟨⟨x3, "1a/2", some 7⟩, [⟨.exemption, "entity", "exempt committees, subcommittees, boards, departments, or commissions of clause 1 entities", [], [], "", "", "", [⟨x3, "1a/1", some 6⟩], "a committee, subcommittee, board, department"⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.effect, "member", "deemed present for quorum and participation", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.duty, "public body", "allow person to monitor meeting electronically from remote location", ["interactive technology is used to conduct meeting"], [], "", "", "", [], "shall allow a person to monitor"⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.duty, "public body", "provide notice of meeting location and interactive technology participation", ["interactive technology is used to conduct meeting"], [], "", "", "", [⟨x6, "", none⟩], "the public body shall provide notice"⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.duty, "public body", "reflect in minutes member names and reasons for interactive appearance", [], [], "", "", "", [], "minutes for a meeting conducted under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13D_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "governing body", "conduct meeting by telephone or interactive technology", ["1/1", "1/2", "1/3", "1/4", "1/5"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 22⟩, ⟨x1, "4", some 27⟩, ⟨x1, "5", some 30⟩], "may be conducted by telephone or interactive"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "presiding officer, counsel, or chief administrative officer", "determine in-person meeting not practical due to pandemic or emergency", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "determines that an in-person meeting"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "body", "ensure all participating members can hear one another and testimony", [], [], "", "", "", [], "can hear one another and can hear"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "body", "ensure public present can hear discussion, testimony, and votes", [], ["attendance at regular location is not feasible"], "", "", "", [], "can hear all discussion and testimony"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.duty, "body", "ensure at least one member or official is physically present", [], ["unfeasible due to pandemic or emergency declaration"], "", "", "", [], "at least one member of the body"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.duty, "body", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll call"⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "member", "deemed present for quorum and participation", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "body", "allow person to monitor meeting electronically from remote location", ["telephone or interactive technology is used"], [], "", "", "", [], "shall allow a person to monitor"⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "public body", "provide notice of location, remote participation, and remote monitoring", ["telephone or interactive technology is used"], [], "", "", "", [⟨x4, "3", some 7⟩, ⟨x6, "", none⟩], "the public body shall provide notice"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "public body", "permit public to comment from remote location", ["regular attendance not feasible", "body offers public comment periods"], [], "", "", "", [], "members of the public shall be permitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13D_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "meeting held pursuant to this section", "exempt from section 13D.01(1, 2, 4, 5) and section 13D.02", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 22⟩, ⟨x1, "4", some 27⟩, ⟨x1, "5", some 30⟩, ⟨x3, "", none⟩], "do not apply to a meeting"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "governing body of a public employer", "decide to hold a closed meeting to consider labor negotiations strategy", ["by majority vote in public meeting"], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.01», "", none⟩, ⟨States.MN.Code.T179A.«s179A.25», "", none⟩], "may by a majority vote in a"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "governing body of a public employer", "announce time of commencement and place of closed meeting", [], [], "at the public meeting", "", "", [], "shall be announced at the public meeting"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "governing body of a public employer", "make written roll of attendees available to public", [], [], "after the closed meeting", "", "", [], "shall be made available to the public"⟩], true⟩,
    ⟨⟨x5, "2/a", some 6⟩, [⟨.duty, "governing body", "tape-record proceedings of closed meeting at its expense", [], [], "", "", "", [], "shall be tape-recorded at the expense"⟩], true⟩,
    ⟨⟨x5, "2/b", some 7⟩, [⟨.duty, "governing body", "preserve recording for two years and make available to public", [], [], "after contracts are signed for current period", "2 years", "", [], "shall be preserved for two years"⟩], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.duty, "court", "review recording of meeting in camera", ["action brought claiming improper business transacted", "recording not yet available to public"], [], "", "", "", [], "the court shall review the recording"⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.duty, "court", "dismiss action and seal and preserve recording in court records", ["court finds section was not violated"], [], "", "", "", [], "action shall be dismissed and the recording"⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.permission, "party", "introduce recording at trial in its entirety", ["court finds section was violated"], [], "", "", "", [], "recording may be introduced at trial"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s13D_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "public body", "keep schedule of regular meetings on file at primary offices", [], [], "", "", "", [], "schedule of the regular meetings of a"⟩,
        ⟨.duty, "public body", "give special meeting notice for changed regular meeting", ["holding meeting at different time or place"], [], "", "", "", [⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 4⟩, ⟨x6, "2/d", some 5⟩, ⟨x6, "2/e", some 6⟩, ⟨x6, "2/f", some 7⟩], "give the same notice of the meeting"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "public body", "post written notice of special meeting on board or door", [], ["emergency meeting", "notice requirement otherwise expressly established"], "", "", "", [⟨x6, "3/a", some 9⟩], "post written notice of the date"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "public body", "mail or deliver special meeting notice to requesting persons", [], [], "at least 3 days before meeting", "", "", [], "mailed or otherwise delivered to each person"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.permission, "public body", "publish special meeting notice instead of mailing", [], [], "at least 3 days before meeting", "", "", [], "may publish the notice once, at least"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.permission, "person filing request", "limit request for special meeting notice to particular subjects", [], [], "", "", "", [], "limit the request to notification of meetings"⟩,
        ⟨.duty, "public body", "send notice only concerning requested subjects", ["person limited request to particular subjects"], [], "", "", "", [], "required to send notice to that person"⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "public body", "establish annual expiration date and require refiling of notice requests", [], [], "", "", "", [], "establish an expiration date for requests"⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "public body", "send notice of refiling requirement to persons who filed", [], [], "not more than 60 days before expiration", "", "", [], "send notice of the refiling requirement"⟩], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.duty, "public body", "make good faith efforts to notify requesting news media", ["request includes telephone number"], [], "", "", "", [], "make good faith efforts to provide notice"⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.procedure, "public body", "give emergency notice by telephone or method used for members", [], [], "", "", "", [], "Notice of the emergency meeting shall be"⟩], true⟩,
    ⟨⟨x6, "3/c", some 11⟩, [⟨.procedure, "public body", "provide notice to news media as soon as practicable", [], [], "after notice given to members", "", "", [], "as soon as reasonably practicable after notice"⟩], true⟩,
    ⟨⟨x6, "3/d", some 12⟩, [⟨.procedure, "public body", "include subject of meeting in emergency notice", [], [], "", "", "", [], "Notice shall include the subject of the"⟩,
        ⟨.exemption, "public body", "not required to post or publish emergency meeting notice", [], [], "", "", "", [], "Posted or published notice of an emergency"⟩], true⟩,
    ⟨⟨x6, "3/e", some 13⟩, [⟨.definition, "emergency meeting", "special meeting called requiring immediate consideration by public body", [], [], "", "", "", [], "An \"emergency\" meeting is a special"⟩], true⟩,
    ⟨⟨x6, "3/f", some 14⟩, [⟨.duty, "public body", "include in minutes specific description of non-emergency matters", ["non-emergency matters discussed or acted upon"], [], "", "", "", [], "minutes of the meeting shall include"⟩], true⟩,
    ⟨⟨x6, "3/g", some 15⟩, [⟨.effect, "public body", "notice requirement supersedes any other statutory special meeting notice", [], [], "", "", "", [], "supersedes any other statutory notice requirement"⟩], true⟩,
    ⟨⟨x6, "4/a", some 17⟩, [⟨.exemption, "public body", "no further published or mailed notice necessary", ["recessed or continued session", "time and place established and recorded"], [], "", "", "", [], "no further published or mailed notice is"⟩], true⟩,
    ⟨⟨x6, "4/b", some 18⟩, [⟨.definition, "meeting", "includes public hearing pursuant to chapter 429 or other law", [], [], "", "", "4/a", [], "\"meeting\" includes a public hearing conducted"⟩], true⟩,
    ⟨⟨x6, "5", some 19⟩, [⟨.effect, "public body", "notice requirements of section apply to closed meetings", [], [], "", "", "", [], "notice requirements of this section apply to"⟩], true⟩,
    ⟨⟨x6, "6", some 20⟩, [], true⟩,
    ⟨⟨x6, "6/1", some 21⟩, [⟨.effect, "state agency, board, commission, or department", "notice requirements apply only if governing statute lacks specific notice method", [], [], "", "", "", [], "apply only if a statute governing meetings"⟩], true⟩,
    ⟨⟨x6, "6/2", some 22⟩, [⟨.effect, "state agency, board, commission, or department", "publication provisions satisfied by State Register or website posting", [], [], "", "", "", [], "satisfied by publication in the State Register"⟩], true⟩,
    ⟨⟨x6, "6/3", some 23⟩, [⟨.duty, "state agency, board, commission, or department", "keep regular meeting schedule on file or post on website", [], [], "", "", "", [], "schedule of the regular meetings shall be"⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [⟨.effect, "person", "actual notice received 24 hours prior satisfies all section requirements", ["received at least 24 hours before meeting"], [], "", "", "", [], "all notice requirements of this section are"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13D_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "public body", "close meetings to discuss data that are not public data", [], ["provided in this chapter"], "", "", "", [], "meetings may not be closed to discuss"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "public body", "discuss nonpublic data without liability or penalty", ["disclosure relates to authority", "reasonably necessary to conduct business"], [], "", "", "", [], "Data that are not public data may"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "data discussed at an open meeting", "retain original classification, but meeting record shall be public", [], [], "", "", "", [], "Data discussed at an open meeting retain"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "public body", "electronically record all closed meetings and preserve recordings for three years", [], ["closed under attorney-client privilege", "otherwise provided by law"], "", "3 years", "", [], "All closed meetings, except those closed"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "public body", "close any portion of a meeting", ["required by other law"], [], "", "", "", [], "Any portion of a meeting must be"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 7⟩, [⟨.duty, "public body", "close meeting portion discussing victim or reporter identification data", [], [], "", "", "", [], "data that would identify alleged victims or"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 8⟩, [⟨.duty, "public body", "close meeting portion discussing active investigative or law enforcement misconduct data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.82», "7", some 37⟩], "active investigative data as defined in section"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 9⟩, [⟨.duty, "public body", "close meeting portion discussing certain nonpublic educational, health, or welfare data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩, ⟨States.MN.Code.T13.«s13.3805», "1", some 0⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T13.«s13.46», "2", some 7⟩, ⟨States.MN.Code.T13.«s13.46», "7", some 104⟩], "educational data, health data, medical data"⟩], true⟩,
    ⟨⟨x7, "2/a/4", some 10⟩, [⟨.duty, "public body", "close meeting portion discussing medical records under sections 144.291 to 144.298", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "an individual's medical records governed by"⟩], true⟩,
    ⟨⟨x7, "2/b", some 11⟩, [⟨.duty, "public body", "close meetings for preliminary consideration of allegations or charges", [], ["individual subject requests meeting be open", "discipline concluded warranted for further meetings"], "", "", "", [], "A public body shall close one or"⟩], true⟩,
    ⟨⟨x7, "3/a", some 13⟩, [⟨.permission, "public body", "close a meeting to evaluate performance of an individual subject to authority", [], ["individual subject requests meeting be open"], "", "", "", [], "A public body may close a meeting"⟩], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [⟨.permission, "public body", "close meetings", ["expressly authorized by statute or attorney-client privilege"], [], "", "", "", [], "Meetings may be closed if the closure"⟩], true⟩,
    ⟨⟨x7, "3/c", some 15⟩, [⟨.procedure, "public body", "record closed property meetings, preserve recording eight years, and approve transactions openly", [], [], "", "8 years", "", [⟨x5, "3", some 8⟩], "Before holding a closed meeting under this"⟩], true⟩,
    ⟨⟨x7, "3/c/1", some 16⟩, [⟨.permission, "public body", "close a meeting to determine asking price for property to be sold", [], [], "", "", "", [], "to determine the asking price for real"⟩], true⟩,
    ⟨⟨x7, "3/c/2", some 17⟩, [⟨.permission, "public body", "close a meeting to review confidential appraisal data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.44», "3", some 2⟩], "to review confidential or protected nonpublic appraisal"⟩], true⟩,
    ⟨⟨x7, "3/c/3", some 18⟩, [⟨.permission, "public body", "close a meeting to develop or consider property offers or counteroffers", [], [], "", "", "", [], "to develop or consider offers or counteroffers"⟩], true⟩,
    ⟨⟨x7, "3/d", some 19⟩, [⟨.permission, "public body", "close meetings for security matters with recording preserved four years", ["disclosure poses danger to public safety"], [], "", "4 years", "", [], "Meetings may be closed to receive security"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13D_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person intentionally violating this chapter", "subject to civil penalty", [], [], "", "<= $300", "", [], "subject to personal liability in the"⟩,
        ⟨.prohibition, "public body", "not pay the civil penalty", [], [], "", "", "", [], "which may not be paid by"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "any person", "bring action to enforce subdivision 1 penalty", [], [], "", "", "", [⟨x8, "1", some 0⟩], "action to enforce the penalty in subdivision"⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.penalty, "person intentionally violating chapter three or more times", "forfeit right to serve on or with public body", ["three or more actions involving same governing body"], [], "", "", "", [], "shall forfeit any further right to"⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.procedure, "court determining alleged third violation", "receive evidence, declare position vacant, and notify", ["occurrence of separate unrelated third violation"], [], "", "", "", [], "issue its order declaring the position vacant"⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "appointing authority or governing body", "fill position as in other vacancy", [], [], "as soon as practicable", "", "", [], "shall fill the position as in the"⟩], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.power, "court", "award reasonable costs, disbursements, and attorney fees", [], [], "", "<= $13000", "", [], "may award reasonable costs, disbursements, and"⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.power, "court", "award costs and attorney fees to defendant", ["action was frivolous and without merit"], [], "", "", "", [], "award costs and attorney fees to a"⟩], true⟩,
    ⟨⟨x8, "4/c", some 9⟩, [⟨.permission, "public body", "pay costs, disbursements, or fees for members", [], [], "", "", "", [], "may pay any costs, disbursements, or"⟩], true⟩,
    ⟨⟨x8, "4/d", some 10⟩, [⟨.prohibition, "court", "award monetary penalties or fees against member", [], ["intent to violate this chapter"], "", "", "", [], "No monetary penalties or attorney fees may"⟩], true⟩,
    ⟨⟨x8, "4/e", some 11⟩, [⟨.duty, "court", "award attorney fees to prevailing plaintiff", ["defendant was subject of prior written opinion", "directly related and nonconforming"], [], "", "", "", [⟨States.MN.Code.T13.«s13.072», "", none⟩], "shall award reasonable attorney fees to"⟩,
        ⟨.duty, "court", "give deference to the opinion", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.072», "", none⟩], "shall give deference to the opinion"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13D_065 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "members of a public body", "use of social media does not violate chapter", ["limited to exchanges with general public"], [], "", "", "", [], "does not violate this chapter so long"⟩,
        ⟨.definition, "social media", "does not include email", [], [], "", "", "", [], "email is not considered a type of"⟩], true⟩],
    [none]⟩

noncomputable def c_s13D_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter", "cited as Minnesota Open Meeting Law", [], [], "", "", "", [], "cited as the \"Minnesota Open Meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s13D_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "certain meetings of Board of Animal Health", "governed by section 35.0661, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.0661», "1", some 0⟩], "governed by section 35.0661, subdivision 1"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "meetings of Life and Health Guaranty Association Board", "governed by section 61B.22", [], [], "", "", "", [⟨States.MN.Code.T61B.«s61B.22», "", none⟩], "are governed by section 61B.22"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "certain meetings of Comprehensive Health Association", "governed by section 62E.10, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62E.«s62E.10», "4", some 4⟩], "governed by section 62E.10, subdivision 4"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "meetings of Health Coverage Reinsurance Association", "governed by section 62L.13, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T62L.«s62L.13», "3", some 2⟩], "governed by section 62L.13, subdivision 3"⟩], true⟩,
    ⟨⟨x11, "5a", some 5⟩, [⟨.effect, "meetings of MNsure", "governed by section 62V.03, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T62V.«s62V.03», "2", some 6⟩], "governed by section 62V.03, subdivision 2"⟩], true⟩,
    ⟨⟨x11, "6", some 6⟩, [⟨.effect, "meetings of self-insurers' security fund and board", "governed by section 79A.16", [], [], "", "", "", [⟨States.MN.Code.T79A.«s79A.16», "", none⟩], "are governed by section 79A.16"⟩], true⟩,
    ⟨⟨x11, "7", some 7⟩, [⟨.effect, "meetings of commercial self-insurance security fund", "governed by section 79A.28", [], [], "", "", "", [⟨States.MN.Code.T79A.«s79A.28», "", none⟩], "are governed by section 79A.28"⟩], true⟩,
    ⟨⟨x11, "8", some 8⟩, [⟨.effect, "certain meetings of Outdoor Heritage Council", "governed by section 97A.056, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.056», "5", some 39⟩], "governed by section 97A.056, subdivision 5"⟩], true⟩,
    ⟨⟨x11, "9", some 9⟩, [⟨.effect, "certain meetings of Enterprise Minnesota, Inc.", "governed by section 116O.03", [], [], "", "", "", [⟨States.MN.Code.T116O.«s116O.03», "", none⟩], "governed by section 116O.03"⟩], true⟩,
    ⟨⟨x11, "10", some 10⟩, [⟨.effect, "certain meetings of Minnesota Business Finance, Inc.", "governed by section 116S.02", [], [], "", "", "", [⟨States.MN.Code.T116S.«s116S.02», "", none⟩], "governed by section 116S.02"⟩], true⟩,
    ⟨⟨x11, "11", some 11⟩, [⟨.effect, "certain meetings of Northern Technology Initiative, Inc.", "governed by section 116T.02", [], [], "", "", "", [⟨States.MN.Code.T116T.«s116T.02», "", none⟩], "governed by section 116T.02"⟩], true⟩,
    ⟨⟨x11, "12", some 12⟩, [⟨.effect, "meetings of Agricultural Utilization Research Institute", "governed by section 116V.01, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T116V.«s116V.01», "10", some 29⟩], "governed by section 116V.01, subdivision 10"⟩], true⟩,
    ⟨⟨x11, "13", some 13⟩, [⟨.effect, "certain meetings of section 144.581 hospitals", "governed by section 144.581, subdivisions 4 and 5", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.581», "4", some 12⟩, ⟨States.MN.Code.T144.«s144.581», "5", some 13⟩], "governed by section 144.581, subdivisions 4"⟩], true⟩,
    ⟨⟨x11, "14", some 14⟩, [⟨.effect, "meetings of Advisory Council on Workers' Compensation", "governed by section 175.007, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T175.«s175.007», "3", some 8⟩], "governed by section 175.007, subdivision 3"⟩], true⟩,
    ⟨⟨x11, "15", some 15⟩, [⟨.effect, "meetings of electric cooperative board", "governed by section 308A.327", ["electric cooperative has over 50000 members"], [], "", "", "", [⟨States.MN.Code.T308A.«s308A.327», "", none⟩], "governed by section 308A.327"⟩], true⟩,
    ⟨⟨x11, "16", some 16⟩, [⟨.effect, "certain meetings of town boards", "governed by section 366.01, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T366.«s366.01», "11", some 16⟩], "governed by section 366.01, subdivision 11"⟩], true⟩,
    ⟨⟨x11, "17", some 17⟩, [⟨.effect, "certain meetings of Hennepin County Board", "governed by section 383B.217", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.217», "", none⟩], "governed by section 383B.217"⟩], true⟩,
    ⟨⟨x11, "18", some 18⟩, [⟨.effect, "certain meetings of Hennepin Healthcare System, Inc.", "governed by section 383B.917", [], [], "", "", "", [⟨States.MN.Code.T383B.«s383B.917», "", none⟩], "are governed by section 383B.917"⟩], true⟩,
    ⟨⟨x11, "19", some 19⟩, [⟨.effect, "meetings of Real Estate Appraisal Advisory Board", "governed by section 82B.073, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T82B.«s82B.073», "5", some 17⟩], "governed by section 82B.073, subdivision 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s13D_001, c_s13D_01, c_s13D_015, c_s13D_02, c_s13D_021, c_s13D_03, c_s13D_04, c_s13D_05, c_s13D_06, c_s13D_065, c_s13D_07, c_s13D_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13D_001, c_s13D_01, c_s13D_015, c_s13D_02, c_s13D_021, c_s13D_03, c_s13D_04, c_s13D_05, c_s13D_06, c_s13D_065, c_s13D_07, c_s13D_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T13D.N0
