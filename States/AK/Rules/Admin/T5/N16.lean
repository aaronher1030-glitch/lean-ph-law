import UsLaw.Kernel.Norm
import States.AK.Admin.T5.S9

namespace States.AK.Rules.Admin.T5.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T5.«s5_AAC_96.040»
noncomputable abbrev x1 : Sec := States.AK.Admin.T5.«s5_AAC_96.050»
noncomputable abbrev x2 : Sec := States.AK.Admin.T5.«s5_AAC_96.060»
noncomputable abbrev x3 : Sec := States.AK.Admin.T5.«s5_AAC_96.440»
noncomputable abbrev x4 : Sec := States.AK.Admin.T5.«s5_AAC_96.450»
noncomputable abbrev x5 : Sec := States.AK.Admin.T5.«s5_AAC_96.460»
noncomputable abbrev x6 : Sec := States.AK.Admin.T5.«s5_AAC_96.600»
noncomputable abbrev x7 : Sec := States.AK.Admin.T5.«s5_AAC_96.610»
noncomputable abbrev x8 : Sec := States.AK.Admin.T5.«s5_AAC_96.615»
noncomputable abbrev x9 : Sec := States.AK.Admin.T5.«s5_AAC_96.621»
noncomputable abbrev x10 : Sec := States.AK.Admin.T5.«s5_AAC_96.625»
noncomputable abbrev x11 : Sec := States.AK.Admin.T5.«s5_AAC_96.630»
noncomputable abbrev x12 : Sec := States.AK.Admin.T5.«s5_AAC_96.640»
noncomputable abbrev x13 : Sec := States.AK.Admin.T5.«s5_AAC_96.660»
noncomputable abbrev x14 : Sec := States.AK.Admin.T5.«s5_AAC_96.910»
noncomputable abbrev x15 : Sec := States.AK.Admin.T5.«s5_AAC_97.005»
noncomputable abbrev x16 : Sec := States.AK.Admin.T5.«s5_AAC_97.010»
noncomputable abbrev x17 : Sec := States.AK.Admin.T5.«s5_AAC_98.005»
noncomputable abbrev x18 : Sec := States.AK.Admin.T5.«s5_AAC_99.005»
noncomputable abbrev x19 : Sec := States.AK.Admin.T5.«s5_AAC_99.010»
noncomputable abbrev x20 : Sec := States.AK.Admin.T5.«s5_AAC_99.015»
noncomputable abbrev x21 : Sec := States.AK.Admin.T5.«s5_AAC_99.016»
noncomputable abbrev x22 : Sec := States.AK.Admin.T5.«s5_AAC_99.021»
noncomputable abbrev x23 : Sec := States.AK.Admin.T5.«s5_AAC_99.025»
noncomputable abbrev x24 : Sec := States.AK.Admin.T5.«s5_AAC_99.030»

noncomputable def c_s5_AAC_96_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "membership candidate", "possess knowledge, experience, and good reputation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_96_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "committee", "develop regulatory proposals for board submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "committee", "evaluate proposals and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "committee", "provide forum for conservation and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.permission, "committee", "cooperate, consult, and encourage youth/elder involvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_96_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "each committee", "comply with uniform rules of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "each committee", "organize under AS 16.05.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "each committee", "perform functions under 5 AAC 96-99", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "each committee", "have a title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.duty, "each committee", "have 5 to 15 members", [], [], "", "5 to 15 members", "", [], ""⟩,
        ⟨.power, "joint board", "limit committee size to under 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "represent fish and game user groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee membership", "include towns, villages, and 3 groups", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board", "assign seat to specific user or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/2/A", some 7⟩, [⟨.effect, "member filling vacated seat", "serves immediately with voting privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2/B", some 8⟩, [⟨.effect, "member filling expiring seat", "seated at first meeting after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x2, "e/4", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/5", some 11⟩, [], true⟩,
    ⟨⟨x2, "e/6", some 12⟩, [], true⟩,
    ⟨⟨x2, "e/7", some 13⟩, [], true⟩,
    ⟨⟨x2, "e/8", some 14⟩, [], true⟩,
    ⟨⟨x2, "f", some 15⟩, [⟨.duty, "each committee", "establish staggered terms under 3 years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.procedure, "each committee", "terms run July 1 to June 30", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expired term", "continue until next election", [], ["(g)(1) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 16⟩, [], true⟩,
    ⟨⟨x2, "g/1", some 17⟩, [⟨.duty, "committee", "give 14 days public notice of election", [], [], "14 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "chair or boards support", "declare a vacancy", ["grounds in (A)-(E) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1/A", some 18⟩, [⟨.effect, "vacancy ground", "death, resignation, or refusal to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1/B", some 19⟩, [⟨.effect, "vacancy ground", "absence from three consecutive advertised meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1/C", some 20⟩, [⟨.effect, "vacancy ground", "removal by joint board for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1/D", some 21⟩, [⟨.effect, "vacancy ground", "term has expired or expiration is imminent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1/E", some 22⟩, [⟨.effect, "vacancy ground", "community seat election absent 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 23⟩, [⟨.power, "committee", "set and notice nomination period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member or area resident", "submit nomination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "reject undesignated nomination if under authorized size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 24⟩, [⟨.permission, "community seat elections", "take place in specified community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/4", some 25⟩, [⟨.exemption, "committee", "quorum to accept nominations or elect", [], ["committees with community and undesignated seats"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold undesignated seat election with quorum", [], [], "", "", "committees with community and undesignated", [], ""⟩], true⟩,
    ⟨⟨x2, "g/5", some 26⟩, [⟨.right, "member or voting-age resident", "vote on nomination for membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominees with most votes", "elected to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/6", some 27⟩, [⟨.duty, "committee", "forward election results to regional office", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "newly-elected or re-elected member", "forward new member form to regional office", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "newly-elected or re-elected member", "loses membership status", ["fails to submit form in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/7", some 28⟩, [], true⟩,
    ⟨⟨x2, "g/7/A", some 29⟩, [⟨.power, "advisory committee", "appoint two undesignated alternates", [], [], "", "2 alternates", "", [], ""⟩,
        ⟨.permission, "undesignated alternate", "act in place of absent member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "undesignated alternate", "serve throughout year to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/7/B", some 30⟩, [⟨.power, "committee or chair", "appoint alternate for each community represented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community-designated alternate", "act when elected community member absent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community-designated alternate", "serve throughout year to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/7/C", some 31⟩, [⟨.duty, "alternates", "meet qualifications under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternates", "not elected under (1)-(6) of subsection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternates", "benefits, privileges, responsibilities of regular member", ["acting as member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate term", "not to exceed 12 months ending June 30", [], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 32⟩, [], true⟩,
    ⟨⟨x2, "i", some 33⟩, [⟨.duty, "officers of committee", "consist of chair, vice-chair, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer term of office", "two years starting July 1", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "committee", "elect officers by majority vote of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 34⟩, [⟨.duty, "chair", "preside, set meetings, agendas, ensure records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 35⟩, [⟨.duty, "vice-chair", "assist chair and assume duties when absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 36⟩, [⟨.permission, "secretary or recorder", "be a member of the committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or recorder", "maintain records under 5 AAC 96.060(s)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmember secretary or recorder", "vote on committee business", [], ["nominations for committee membership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 37⟩, [], true⟩,
    ⟨⟨x2, "m/1", some 38⟩, [⟨.power, "committee", "replace officer", ["officer resigns before term expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m/2", some 39⟩, [⟨.power, "committee", "replace officer", ["committee declares officer seat vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m/3", some 40⟩, [⟨.power, "committee", "remove officer", ["majority vote of full committee", "14-day notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 41⟩, [⟨.power, "joint board", "remove member for cause", ["written request of majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n/1", some 42⟩, [], true⟩,
    ⟨⟨x2, "n/2", some 43⟩, [⟨.definition, "cause", "conviction or administrative discipline within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n/3", some 44⟩, [⟨.definition, "cause", "disregard of rules or conduct warranting discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n/4", some 45⟩, [⟨.definition, "cause", "failure to meet membership qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 46⟩, [⟨.effect, "advisory committee", "governmental body under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o/1", some 47⟩, [⟨.duty, "committee", "meet at least twice a year", [], [], "", "at least twice a year", "", [], ""⟩,
        ⟨.permission, "committee", "meet at times appropriate to functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair, department, or members", "call regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o/2", some 48⟩, [⟨.power, "chair, department, or members", "call special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "submit statement to committee at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "p", some 49⟩, [⟨.duty, "each committee", "cooperate with other committees on mutual concerns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each committee", "hold joint meeting with other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "q", some 50⟩, [⟨.effect, "majority of serving members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of quorum", "act of the committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "r", some 51⟩, [⟨.procedure, "meetings of committee", "conducted according to Robert's Rules of Order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "implement disciplinary measures in Robert's Rules", [], ["permanent removal of member for cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "member abstaining from voting", "recorded as abstention with explanation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of remaining members", "act of committee when abstentions recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "s", some 52⟩, [⟨.duty, "committee", "forward preliminary recommendations to boards support", [], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.power, "appropriate board", "require submission of committee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "appoint non-secretary member for preliminary approval", ["unable to meet with quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "t", some 53⟩, [⟨.duty, "committee", "forward records to boards support section", [], [], "within 30 days after production", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5_AAC_96_440 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "the boards", "provide meeting information to committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "a board", "request committee to meet and recommend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_96_450 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "committees", "merge", ["committees vote to request", "joint board determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "joint board", "merge dormant committee with a committee", ["notice given", "dormant committee fails to meet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "joint board", "dissolve committee", ["dormant for 2 years and fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint board", "dissolve committee", ["failure to act under chapter and 5 AAC 97"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_AAC_96_460 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "department", "reimburse committee members for meeting travel", ["adequate funding exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "department", "reimburse approved travel for joint meetings", ["adequate funding exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "department", "reimburse approved board meeting travel for chairs", ["adequate funding exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair's designee", "be a committee member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_96_600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "each board", "hold at least one regular meeting yearly", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.permission, "each board", "hold other meetings as considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "joint board", "meet as needed on mutual concerns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_AAC_96_610 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "each board", "observe procedures in section for regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate board", "set and announce deadlines for phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "each board", "solicit regulatory proposals for deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the boards", "limit sections of regulations open for change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the boards", "provide proposal forms and distribute notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "submit proposal before deadline to be considered", [], ["provided otherwise by a board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "boards support section", "compile and distribute timely proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "committees", "review proposals and request department support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the boards", "receive committee recommendations and solicit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "each board", "give legal notice of timely proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "hold public hearing and act on proposals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each board", "responsible for final decision on proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "each board", "notify committee of actions and reasons", [], [], "after completing APA procedures", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_96_615 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Boards of Fisheries and Game", "consider subsistence proposals not covered by notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "timely submit subsistence proposal under 5 AAC 96.610(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "subsistence proposal condition", "addresses unconsidered fish or game population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "subsistence proposal condition", "circumstances require expedited consideration by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "a board", "delegate subsistence proposal review to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.power, "a board", "decline to act on subsistence proposal", ["previously considered and no new evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.power, "a board", "decline to act on subsistence proposal", ["action affects unheard subsistence users"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_96_621 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Board of Fisheries", "incorporate local and traditional knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "local knowledge", "experiential knowledge living, harvesting fish or game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "traditional knowledge", "cultural worldview defining relationships with nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/A", some 4⟩, [⟨.definition, "traditional knowledge", "knowledge from personal and ancestral experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2/B", some 5⟩, [⟨.definition, "traditional knowledge", "long time scale, local-scope knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_AAC_96_625 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "interested person", "petition agency for regulation action under AS 44.62.220", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state requested action, reason, and authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "a board", "deny petition or schedule public hearing", [], [], "within 30 days after receiving petition", "", "", [], ""⟩,
        ⟨.power, "agency", "submit emergency regulation to lieutenant governor", ["petition is emergency", "emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Alaska Boards of Fisheries, Game", "adopt fish and game regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alaska Boards of Fisheries, Game", "solicit annual regulation changes through proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Game", "compile and mail proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "advisory committees", "hold public meetings to gather comments", ["proposal books are available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the boards", "convene public meetings before voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.purpose, "the public", "relies on scheduled participatory regulatory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.purpose, "Boards of Fisheries and Game", "find petitions detrimentally circumvent regular process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.purpose, "Boards of Fisheries and Game", "policy to deny petitions absent emergency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unforeseen event threatening resource or precluding harvest", [], ["subsistence hunting or fishing petitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 6⟩, [⟨.duty, "subsistence petition", "address population not previously considered under AS 16.05.258", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 7⟩, [⟨.duty, "subsistence petition", "require expedited consideration due to external circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_AAC_96_630 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "each board", "follow procedures in 5 AAC 96.610", ["time permits", "special meeting called"], [], "", "", "", [], ""⟩,
        ⟨.power, "each board", "modify procedures for special meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_96_640 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "a board", "modify procedures for regular meeting", ["enhances public and committee participation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_96_660 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "procedural failure by committee or board", "does not invalidate adopted regulation", [], ["required by Administrative Procedure Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "boards support section", "address failure of committee to observe procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards support section", "forward matter to board or joint board", ["necessary to be addressed by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_AAC_96_910 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "board", "Board of Fisheries or Board of Game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "joint board", "Board of Fisheries and Game acting jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "committee", "local fish and game advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "designee", "committee member designated by committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "region", "fish and game resource management region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "designated seat", "seat assigned to represent user group or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "boards support section", "department section performing administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "department", "Department of Fish and Game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "resident of the area served by the committee", "resident maintaining domicile in area served", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_AAC_97_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/A/ii", some 3⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Southeastern Alaska Area finfish", [], [], "", "", "5 AAC 97.005(1)(A)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/B/i", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/B/ii", some 6⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Yakutat-Yakataga finfish", [], [], "", "", "5 AAC 97.005(1)(B)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/C/i", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/C/ii", some 9⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Prince William Sound finfish", [], [], "", "", "5 AAC 97.005(1)(C)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/D/i", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/D/ii", some 12⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Upper Copper River finfish", [], [], "", "", "5 AAC 97.005(1)(D)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/E/i", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/E/ii", some 15⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Cook Inlet finfish", [], [], "", "", "5 AAC 97.005(1)(E)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/F", some 16⟩, [], true⟩,
    ⟨⟨x15, "1/F/i", some 17⟩, [], true⟩,
    ⟨⟨x15, "1/F/ii", some 18⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Kodiak-Chignik Area finfish", [], [], "", "", "5 AAC 97.005(1)(F)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/G", some 19⟩, [], true⟩,
    ⟨⟨x15, "1/G/i", some 20⟩, [], true⟩,
    ⟨⟨x15, "1/G/ii", some 21⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Alaska Peninsula finfish", [], [], "", "", "5 AAC 97.005(1)(G)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/H", some 22⟩, [], true⟩,
    ⟨⟨x15, "1/H/i", some 23⟩, [], true⟩,
    ⟨⟨x15, "1/H/ii", some 24⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Bristol Bay Area finfish", [], [], "", "", "5 AAC 97.005(1)(H)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/I", some 25⟩, [], true⟩,
    ⟨⟨x15, "1/I/i", some 26⟩, [], true⟩,
    ⟨⟨x15, "1/I/ii", some 27⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Kuskokwim Area finfish", [], [], "", "", "5 AAC 97.005(1)(I)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/J", some 28⟩, [], true⟩,
    ⟨⟨x15, "1/J/i", some 29⟩, [], true⟩,
    ⟨⟨x15, "1/J/ii", some 30⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Lower Yukon Area finfish", [], [], "", "", "5 AAC 97.005(1)(J)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/K", some 31⟩, [], true⟩,
    ⟨⟨x15, "1/K/i", some 32⟩, [], true⟩,
    ⟨⟨x15, "1/K/ii", some 33⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Upper Yukon Area finfish", [], [], "", "", "5 AAC 97.005(1)(K)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/L", some 34⟩, [], true⟩,
    ⟨⟨x15, "1/L/i", some 35⟩, [], true⟩,
    ⟨⟨x15, "1/L/ii", some 36⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Tanana River Area finfish", [], [], "", "", "5 AAC 97.005(1)(L)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/M", some 37⟩, [], true⟩,
    ⟨⟨x15, "1/M/i", some 38⟩, [], true⟩,
    ⟨⟨x15, "1/M/ii", some 39⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Norton Sound finfish", [], [], "", "", "5 AAC 97.005(1)(M)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/N", some 40⟩, [], true⟩,
    ⟨⟨x15, "1/N/i", some 41⟩, [], true⟩,
    ⟨⟨x15, "1/N/ii", some 42⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Kotzebue Sound finfish", [], [], "", "", "5 AAC 97.005(1)(N)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 43⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 44⟩, [], true⟩,
    ⟨⟨x15, "2/A/i", some 45⟩, [], true⟩,
    ⟨⟨x15, "2/A/ii", some 46⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Southeastern shellfish", [], [], "", "", "5 AAC 97.005(2)(A)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 47⟩, [], true⟩,
    ⟨⟨x15, "2/B/i", some 48⟩, [], true⟩,
    ⟨⟨x15, "2/B/ii", some 49⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Prince William Sound shellfish", [], [], "", "", "5 AAC 97.005(2)(B)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 50⟩, [], true⟩,
    ⟨⟨x15, "2/C/i", some 51⟩, [], true⟩,
    ⟨⟨x15, "2/C/ii", some 52⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Cook Inlet Area shellfish", [], [], "", "", "5 AAC 97.005(2)(C)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 53⟩, [], true⟩,
    ⟨⟨x15, "2/D/i", some 54⟩, [], true⟩,
    ⟨⟨x15, "2/D/ii", some 55⟩, [⟨.power, "specified committees", "concurrent jurisdiction over westward non-king-crab shellfish", [], [], "", "", "5 AAC 97.005(2)(D)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E", some 56⟩, [], true⟩,
    ⟨⟨x15, "2/E/i", some 57⟩, [⟨.power, "Kodiak Advisory Committee", "jurisdiction over Registration Area K king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E/ii", some 58⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Registration Area M king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E/iii", some 59⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Registration Area O king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E/iv", some 60⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Registration Area Q king crab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 61⟩, [], true⟩,
    ⟨⟨x15, "3/A", some 62⟩, [], true⟩,
    ⟨⟨x15, "3/A/i", some 63⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 1(A) game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/ii", some 64⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 1(B) game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/iii", some 65⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 1(C) game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/iv", some 66⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 1(D) game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/v", some 67⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 2 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/vi", some 68⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 3 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/vii", some 69⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 4 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/A/viii", some 70⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 5 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B", some 71⟩, [], true⟩,
    ⟨⟨x15, "3/B/i", some 72⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 6 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/ii", some 73⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 7 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/iii", some 74⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 8 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/iv", some 75⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 11 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/v", some 76⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 12 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/vi", some 77⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 13 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/vii", some 78⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 14 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/viii", some 79⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 15 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/B/ix", some 80⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 16 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/C", some 81⟩, [], true⟩,
    ⟨⟨x15, "3/C/i", some 82⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 9 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/C/ii", some 83⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 10 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/C/iii", some 84⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 17 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/C/iv", some 85⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 18 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D", some 86⟩, [], true⟩,
    ⟨⟨x15, "3/D/i", some 87⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 19 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/ii", some 88⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 20 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/iii", some 89⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 21 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/iv", some 90⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 22 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/v", some 91⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 23 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/vi", some 92⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 24 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/vii", some 93⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 25 game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/D/viii", some 94⟩, [⟨.power, "specified committees", "concurrent jurisdiction over Unit 26 game", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s5_AAC_97_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "committee", "initiate emergency closure during established season", ["delegated authority from commissioner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "initiate emergency opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "active committees", "ratify initiated closure by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "active committees", "committees meeting within last three years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "vote by proxy or delegation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initiated emergency closure", "not effective until commissioner review and field announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "committee", "base closure on conservation and sustained yield", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "initiate closure primarily for nonbiological goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or authorized representative", "review emergency closure to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 4⟩, [⟨.duty, "initiating committee chair", "notify commissioner of closure details", [], [], "at least 48 hours before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1/A", some 5⟩, [], true⟩,
    ⟨⟨x16, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x16, "d/1/C", some 7⟩, [], true⟩,
    ⟨⟨x16, "d/1/D", some 8⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 9⟩, [⟨.duty, "initiating committee chair", "deliver signed affidavit and written emergency order", [], [], "at least 48 hours before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.duty, "commissioner", "contact chairs of other committees to vote", [], [], "upon receiving required documents", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify chair or vice-chair of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide board with written closure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 11⟩, [⟨.duty, "commissioner", "take appropriate action to field-announce closure", ["standards met"], [], "within 48 hours after document receipt", "", "", [], ""⟩,
        ⟨.effect, "emergency closure", "effective after formal field announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 12⟩, [⟨.effect, "emergency closure", "expires after 120 days or when superseded", [], [], "120 days after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_AAC_98_005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "local advisory committees", "approve antlerless moose seasons by majority", [], [], "", "", "affected unit or subunit", [], ""⟩,
        ⟨.definition, "active local advisory committee", "committee that holds meeting and acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 1", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/i", some 2⟩, [⟨.effect, "Hyder, Ketchikan, Saxman committees", "jurisdiction over subunit 1(A) hunts", [], [], "", "", "subunit 1(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/ii", some 3⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 1(B) hunts", [], [], "", "", "subunit 1(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/iii", some 4⟩, [⟨.effect, "Icy Straits, Juneau - Douglas", "jurisdiction over subunit 1(C) hunts", [], [], "", "", "subunit 1(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/iv", some 5⟩, [⟨.effect, "Klukwan, Upper Lynn Canal", "jurisdiction over subunit 1(D) hunts", [], [], "", "", "subunit 1(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 6⟩, [⟨.power, "Kake, Petersburg, Wrangell committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 3", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 7⟩, [⟨.power, "Yakutat committee", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 5", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/i", some 8⟩, [⟨.effect, "Yakutat committee", "jurisdiction over subunit 5(A) hunts", [], [], "", "", "subunit 5(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C/ii", some 9⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 5(B) hunts", [], [], "", "", "subunit 5(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 11⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 6", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/i", some 12⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 6(A) hunts", [], [], "", "", "subunit 6(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/ii", some 13⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 6(B) hunts", [], [], "", "", "subunit 6(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/iii", some 14⟩, [⟨.effect, "Copper River/Prince William Sound", "jurisdiction over subunit 6(C) hunts", [], [], "", "", "subunit 6(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A/iv", some 15⟩, [⟨.effect, "Prince William Sound/Valdez, Whittier", "jurisdiction over subunit 6(D) hunts", [], [], "", "", "subunit 6(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 16⟩, [⟨.power, "Cooper Landing, Seward committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 7", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 17⟩, [⟨.power, "Copper Basin, Tok Cutoff/Nabesna", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 11", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 18⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 13", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D/i", some 19⟩, [⟨.effect, "Copper Basin committee", "jurisdiction over subunit 13(A) hunts", [], [], "", "", "subunit 13(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D/ii", some 20⟩, [⟨.effect, "Paxson committee", "jurisdiction over subunit 13(B) hunts", [], [], "", "", "subunit 13(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D/iii", some 21⟩, [⟨.effect, "Copper Basin, Tok Cutoff - Nabesna", "jurisdiction over subunit 13(C) hunts", [], [], "", "", "subunit 13(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D/iv", some 22⟩, [⟨.effect, "Copper Basin committee", "jurisdiction over subunit 13(D) hunts", [], [], "", "", "subunit 13(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D/v", some 23⟩, [⟨.effect, "Denali committee", "jurisdiction over subunit 13(E) hunts", [], [], "", "", "subunit 13(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 24⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 14", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E/i", some 25⟩, [⟨.effect, "Matanuska Valley, Susitna Valley", "jurisdiction over subunit 14(A) hunts", [], [], "", "", "subunit 14(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E/ii", some 26⟩, [⟨.effect, "Susitna Valley committee", "jurisdiction over subunit 14(B) hunts", [], [], "", "", "subunit 14(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E/iii", some 27⟩, [⟨.effect, "Anchorage committee", "jurisdiction over subunit 14(C) hunts", [], [], "", "", "subunit 14(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F", some 28⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 15", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F/i", some 29⟩, [⟨.effect, "Kenai/Soldotna committee", "jurisdiction over subunit 15(A) hunts", [], [], "", "", "subunit 15(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F/ii", some 30⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 15(B) hunts", [], [], "", "", "subunit 15(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F/iii", some 31⟩, [⟨.effect, "Central Peninsula, Homer, Seldovia", "jurisdiction over subunit 15(C) hunts", [], [], "", "", "subunit 15(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G", some 32⟩, [⟨.power, "Mt. Yenlo, Susitna Valley, Tyonek", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 16", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G/i", some 33⟩, [⟨.effect, "Susitna Valley committee", "jurisdiction over subunit 16(A) hunts", [], [], "", "", "subunit 16(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G/ii", some 34⟩, [⟨.effect, "Mt. Yenlo, Tyonek committees", "jurisdiction over subunit 16(B) hunts", [], [], "", "", "subunit 16(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 35⟩, [], true⟩,
    ⟨⟨x17, "3/A", some 36⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 9", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A/i", some 37⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 9(A) hunts", [], [], "", "", "subunit 9(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A/ii", some 38⟩, [⟨.effect, "Lake Iliamna committee", "jurisdiction over subunit 9(B) hunts", [], [], "", "", "subunit 9(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A/iii", some 39⟩, [⟨.effect, "Naknek/Kvichak committee", "jurisdiction over subunit 9(C) hunts", [], [], "", "", "subunit 9(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A/iv", some 40⟩, [⟨.effect, "False Pass, King Cove, others", "jurisdiction over subunit 9(D) hunts", [], [], "", "", "subunit 9(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A/v", some 41⟩, [⟨.effect, "Chignik, Lower Bristol Bay", "jurisdiction over subunit 9(E) hunts", [], [], "", "", "subunit 9(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B", some 42⟩, [⟨.power, "Nushagak, Togiak committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 17", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/i", some 43⟩, [⟨.effect, "Nushagak and Togiak committees", "jurisdiction over subunit 17(A) hunts", [], [], "", "", "subunit 17(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/ii", some 44⟩, [⟨.effect, "Nushagak committee", "jurisdiction over subunit 17(B) hunts", [], [], "", "", "subunit 17(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "3/B/iii", some 45⟩, [⟨.effect, "Nushagak and Togiak committees", "jurisdiction over subunit 17(C) hunts", [], [], "", "", "subunit 17(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 46⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 47⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 18", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 48⟩, [⟨.power, "Central Kuskokwim committee", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 19", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B/i", some 49⟩, [⟨.effect, "Central Kuskokwim committee", "jurisdiction over subunit 19(A) hunts", [], [], "", "", "subunit 19(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B/ii", some 50⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(B) hunts", [], [], "", "", "subunit 19(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B/iii", some 51⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(C) hunts", [], [], "", "", "subunit 19(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B/iv", some 52⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(D) hunts", [], [], "", "", "subunit 19(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B/v", some 53⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(E) hunts", [], [], "", "", "subunit 19(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 54⟩, [], true⟩,
    ⟨⟨x17, "5/A", some 55⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 22", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A/i", some 56⟩, [⟨.effect, "Southern Norton Sound committee", "jurisdiction over subunit 22(A) hunts", [], [], "", "", "subunit 22(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A/ii", some 57⟩, [⟨.effect, "Northern Notion Sound, Southern Norton", "jurisdiction over subunit 22(B) hunts", [], [], "", "", "subunit 22(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A/iii", some 58⟩, [⟨.effect, "Northern Notion Sound committee", "jurisdiction over subunit 22(C) hunts", [], [], "", "", "subunit 22(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A/iv", some 59⟩, [⟨.effect, "Northern Norton Sound, St. Lawrence", "jurisdiction over subunit 22(D) hunts", [], [], "", "", "subunit 22(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A/v", some 60⟩, [⟨.effect, "Northern Norton Sound committee", "jurisdiction over subunit 22(E) hunts", [], [], "", "", "subunit 22(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/B", some 61⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 23", [], ""⟩], true⟩,
    ⟨⟨x17, "5/C", some 62⟩, [⟨.power, "North Slope committee", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 26", [], ""⟩], true⟩,
    ⟨⟨x17, "5/C/i", some 63⟩, [⟨.effect, "North Slope committee", "jurisdiction over subunit 26(A) hunts", [], [], "", "", "subunit 26(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/C/ii", some 64⟩, [⟨.effect, "North Slope committee", "jurisdiction over subunit 26(B) hunts", [], [], "", "", "subunit 26(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "5/C/iii", some 65⟩, [⟨.effect, "North Slope committee", "jurisdiction over subunit 26(C) hunts", [], [], "", "", "subunit 26(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 66⟩, [], true⟩,
    ⟨⟨x17, "6/A", some 67⟩, [⟨.power, "Upper Tanana/Fortymile committee", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 12", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B", some 68⟩, [⟨.power, "McGrath, Stony/Holitna committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 19", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B/i", some 69⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(A) hunts", [], [], "", "", "subunit 19(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B/ii", some 70⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(B) hunts", [], [], "", "", "subunit 19(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B/iii", some 71⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 19(C) hunts", [], [], "", "", "subunit 19(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B/iv", some 72⟩, [⟨.effect, "McGrath committee", "jurisdiction over subunit 19(D) hunts", [], [], "", "", "subunit 19(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B/v", some 73⟩, [⟨.effect, "Stony/Holitna committee", "jurisdiction over subunit 19(E) hunts", [], [], "", "", "subunit 19(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C", some 74⟩, [⟨.power, "specified advisory committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 20", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/i", some 75⟩, [⟨.effect, "Middle Nenana River, Minto/Nenana", "jurisdiction over subunit 20(A) hunts", [], [], "", "", "subunit 20(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/ii", some 76⟩, [⟨.effect, "Fairbanks, Minto/Nenana, Tanana/Rampart/Manley", "jurisdiction over subunit 20(B) hunts", [], [], "", "", "subunit 20(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/iii", some 77⟩, [⟨.effect, "Lake Minchumina, Middle Nenana", "jurisdiction over subunit 20(C) hunts", [], [], "", "", "subunit 20(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/iv", some 78⟩, [⟨.effect, "Delta, Upper Tanana/Fortymile", "jurisdiction over subunit 20(D) hunts", [], [], "", "", "subunit 20(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/v", some 79⟩, [⟨.effect, "Eagle committee", "jurisdiction over subunit 20(E) hunts", [], [], "", "", "subunit 20(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C/vi", some 80⟩, [⟨.effect, "Tanana/Rampart/Manley committee", "jurisdiction over subunit 20(F) hunts", [], [], "", "", "subunit 20(F)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D", some 81⟩, [⟨.power, "G.A.S.H., Middle Yukon, Ruby", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 21", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D/i", some 82⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 21(A) hunts", [], [], "", "", "subunit 21(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D/ii", some 83⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 21(B) hunts", [], [], "", "", "subunit 21(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D/iii", some 84⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 21(C) hunts", [], [], "", "", "subunit 21(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D/iv", some 85⟩, [⟨.effect, "Middle Yukon, Ruby committees", "jurisdiction over subunit 21(D) hunts", [], [], "", "", "subunit 21(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D/v", some 86⟩, [⟨.effect, "G.A.S.H. committee", "jurisdiction over subunit 21(E) hunts", [], [], "", "", "subunit 21(E)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E", some 87⟩, [⟨.power, "Koyukuk committee", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 24", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E/i", some 88⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 24(A) hunts", [], [], "", "", "subunit 24(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E/ii", some 89⟩, [⟨.effect, "Koyukuk committee", "jurisdiction over subunit 24(B) hunts", [], [], "", "", "subunit 24(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E/iii", some 90⟩, [⟨.effect, "Koyukuk committee", "jurisdiction over subunit 24(C) hunts", [], [], "", "", "subunit 24(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/E/iv", some 91⟩, [⟨.effect, "Koyukuk committee", "jurisdiction over subunit 24(D) hunts", [], [], "", "", "subunit 24(D)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/F", some 92⟩, [⟨.power, "Central, Yukon Flats committees", "jurisdiction over antlerless moose hunts", [], [], "", "", "Unit 25", [], ""⟩], true⟩,
    ⟨⟨x17, "6/F/i", some 93⟩, [⟨.effect, "Yukon Flats committee", "jurisdiction over subunit 25(A) hunts", [], [], "", "", "subunit 25(A)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/F/ii", some 94⟩, [⟨.effect, "no advisory committee", "jurisdiction over subunit 25(B) hunts", [], [], "", "", "subunit 25(B)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/F/iii", some 95⟩, [⟨.effect, "Central committee", "jurisdiction over subunit 25(C) hunts", [], [], "", "", "subunit 25(C)", [], ""⟩], true⟩,
    ⟨⟨x17, "6/F/iv", some 96⟩, [⟨.effect, "Yukon Flats committee", "jurisdiction over subunit 25(D) hunts", [], [], "", "", "subunit 25(D)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s5_AAC_99_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "subsistence way of life", "reliance on fish and game resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_AAC_99_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Board of Fisheries and Game", "provide for conservation and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "each board", "consider long-term noncommercial use pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "each board", "consider recurring seasonal pattern of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.procedure, "each board", "consider efficiency of harvest methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.procedure, "each board", "consider area of long-term use pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.procedure, "each board", "consider traditional handling and preserving means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.procedure, "each board", "consider generational handing down of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.procedure, "each board", "consider harvest sharing and customary trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.procedure, "each board", "consider diversity of resources used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.power, "each board", "address limiting factors on sustained yield", ["sustained yield jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "exercise all practical nonsubsistence restrictions", ["sustained yield jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "eliminate nonsubsistence consumptive uses", ["all nonsubsistence restrictions implemented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "reduce take for subsistence users", ["all nonsubsistence restrictions implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 11⟩, [⟨.procedure, "each board", "distinguish users by direct dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x19, "c/3", some 13⟩, [⟨.procedure, "each board", "distinguish users by ability to obtain food", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_AAC_99_015 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "Ketchikan Nonsubsistence Area", "specified lands and marine waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.definition, "Juneau Nonsubsistence Area", "specified mainland, islands, and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.definition, "Anchorage-Matsu-Kenai Nonsubsistence Area", "specified units and Cook Inlet waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.definition, "Fairbanks Nonsubsistence Area", "specified unit portions and drainages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.definition, "Valdez Nonsubsistence Area", "specified unit 6(D) and waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_AAC_99_016 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "nonsubsistence area", "area where subsistence is not principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "appropriate board", "permit general hunting in nonsubsistence area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "appropriate board", "permit specified fishing in nonsubsistence area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.prohibition, "board", "adopt subsistence hunting or fishing regulations", [], [], "", "", "nonsubsistence area", [], ""⟩,
        ⟨.exemption, "nonsubsistence area", "subsistence priority does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_99_021 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "road-connected area", "domiciles normally accessed by highway vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "normally accessed", "reasonably feasible to transport by vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "subsistence fishing", "resident taking fish for subsistence uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "subsistence hunting", "resident taking game for subsistence uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "subsistence uses", "noncommercial customary and traditional resource uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family", "relatives and permanent household members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_AAC_99_025 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "Board of Game", "customary and traditional findings for listed populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 2⟩, [⟨.effect, "Board of Game", "customary and traditional findings for muskoxen, sheep, wolves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/A", some 3⟩, [⟨.effect, "Board of Game", "customary and traditional findings for small game, furbearers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/E", some 4⟩, [⟨.effect, "Board of Game", "customary and traditional findings for marmot and marten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/F", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/9/G", some 6⟩, [⟨.effect, "Board of Game", "customary and traditional findings for mink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/H", some 7⟩, [⟨.effect, "Board of Game", "customary and traditional findings for muskrat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/I", some 8⟩, [⟨.effect, "Board of Game", "customary and traditional findings for land otter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/B", some 10⟩, [⟨.effect, "Board of Game", "customary and traditional findings for coyote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/C", some 11⟩, [⟨.effect, "Board of Game", "customary and traditional findings for fox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/D", some 12⟩, [⟨.effect, "Board of Game", "customary and traditional findings for lynx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/J", some 17⟩, [⟨.effect, "Board of Game", "customary and traditional findings for squirrel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/K", some 18⟩, [⟨.effect, "Board of Game", "customary and traditional findings for weasel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9/L", some 19⟩, [⟨.effect, "Board of Game", "customary and traditional findings for wolf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11", some 20⟩, [⟨.effect, "Board of Game", "exceptions for specified units under 90 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11/M", some 21⟩, [⟨.effect, "Board of Game", "customary and traditional findings for wolverine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/14", some 22⟩, [], true⟩,
    ⟨⟨x23, "a/14/A", some 23⟩, [⟨.effect, "Board of Game", "findings for bats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/14/C", some 24⟩, [⟨.effect, "Board of Game", "findings for cormorant and snow owl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 25⟩, [⟨.procedure, "Board of Game", "attempt to integrate state and federal opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 26⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 27⟩, [⟨.definition, "amount reasonably necessary for subsistence uses", "total animals needed for reasonable opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 28⟩, [⟨.definition, "reasonable opportunity", "meaning given in AS 16.05.258(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_AAC_99_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "resident domiciled in state", "participate in subsistence hunt", [], ["further limited by specific hunt regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "anyone", "participate in general hunt", [], ["regulations specify different opportunities for nonresidents"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_AAC_96_040, c_s5_AAC_96_050, c_s5_AAC_96_060, c_s5_AAC_96_440, c_s5_AAC_96_450, c_s5_AAC_96_460, c_s5_AAC_96_600, c_s5_AAC_96_610, c_s5_AAC_96_615, c_s5_AAC_96_621, c_s5_AAC_96_625, c_s5_AAC_96_630, c_s5_AAC_96_640, c_s5_AAC_96_660, c_s5_AAC_96_910, c_s5_AAC_97_005, c_s5_AAC_97_010, c_s5_AAC_98_005, c_s5_AAC_99_005, c_s5_AAC_99_010, c_s5_AAC_99_015, c_s5_AAC_99_016, c_s5_AAC_99_021, c_s5_AAC_99_025, c_s5_AAC_99_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_AAC_96_040, c_s5_AAC_96_050, c_s5_AAC_96_060, c_s5_AAC_96_440, c_s5_AAC_96_450, c_s5_AAC_96_460, c_s5_AAC_96_600, c_s5_AAC_96_610, c_s5_AAC_96_615, c_s5_AAC_96_621, c_s5_AAC_96_625, c_s5_AAC_96_630, c_s5_AAC_96_640, c_s5_AAC_96_660, c_s5_AAC_96_910, c_s5_AAC_97_005, c_s5_AAC_97_010, c_s5_AAC_98_005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_AAC_99_005, c_s5_AAC_99_010, c_s5_AAC_99_015, c_s5_AAC_99_016, c_s5_AAC_99_021, c_s5_AAC_99_025, c_s5_AAC_99_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T5.N16
