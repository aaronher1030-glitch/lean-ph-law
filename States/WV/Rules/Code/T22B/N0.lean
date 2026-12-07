import UsLaw.Kernel.Norm
import States.WV.Code.T22B.S0

namespace States.WV.Rules.Code.T22B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T22B.«s22B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T22B.«s22B-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T22B.«s22B-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T22B.«s22B-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T22B.«s22B-1-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T22B.«s22B-1-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T22B.«s22B-1-4»
noncomputable abbrev x7 : Sec := States.WV.Code.T22B.«s22B-1-5»
noncomputable abbrev x8 : Sec := States.WV.Code.T22B.«s22B-1-6»
noncomputable abbrev x9 : Sec := States.WV.Code.T22B.«s22B-1-7»
noncomputable abbrev x10 : Sec := States.WV.Code.T22B.«s22B-1-8»
noncomputable abbrev x11 : Sec := States.WV.Code.T22B.«s22B-1-9»
noncomputable abbrev x12 : Sec := States.WV.Code.T22B.«s22B-2-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T22B.«s22B-2-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T22B.«s22B-2-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T22B.«s22B-3-1»
noncomputable abbrev x16 : Sec := States.WV.Code.T22B.«s22B-3-2»
noncomputable abbrev x17 : Sec := States.WV.Code.T22B.«s22B-3-3»
noncomputable abbrev x18 : Sec := States.WV.Code.T22B.«s22B-4-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T22B.«s22B-4-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T22B.«s22B-4-3»

noncomputable def c_s22B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "provide fair, efficient treatment of environmental appeals", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "consolidate board personnel, maintain continuity and consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards", "share facilities, rooms, staff, and overhead", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "maintain funding, ensure quasi-judicial hearings and central depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "board members and personnel", "maintain confidentiality to same extent as chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "board member with financial interest", "vote or act on matter affecting personal interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "preexisting board orders and instruments", "continue in effect until modified or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "chapter provisions", "do not affect pending appeals or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders in pending proceedings", "issue and continue as if chapter not enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "board orders in amended functions", "subject to judicial review as preexisting orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22B_1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Board or boards", "air quality, environmental quality, or surface mine board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Chief", "chief of specified office or delegated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Director", "director of Division of Environmental Protection or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Division", "Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Member", "appointed board individual or ex officio air quality member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Person or persons", "any individual, corporation, governmental body, or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22B_1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "chairs of boards", "manage facilities and personnel of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "chairs of boards", "employ, terminate, and fix compensation of support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "chairs of boards", "consolidate, combine, or contribute funds of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.power, "chairs of boards", "consolidate or combine functions of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.power, "chairs of boards", "secure permissible funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.power, "chairs of boards", "secure office space, purchase supplies, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.power, "chairs of boards", "expend funds in name of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.duty, "chairs of boards", "consult with secretary or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/9", some 9⟩, [⟨.power, "chairs of boards", "hire hearing examiners for boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/10", some 10⟩, [⟨.power, "chairs of boards", "provide individual to serve as clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 11⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 12⟩, [⟨.duty, "clerk to boards", "schedule meetings and hearings and enter orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 13⟩, [⟨.duty, "clerk to boards", "receive and send filings, notices, and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 14⟩, [⟨.duty, "clerk to boards", "assist boards in case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 15⟩, [⟨.duty, "clerk to boards", "maintain indexed permanent records in central location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 16⟩, [⟨.duty, "clerk to boards", "direct and fulfill information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 17⟩, [⟨.duty, "clerk to boards", "perform other duties directed by chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 18⟩, [⟨.power, "boards", "establish uniform procedural rules under chapter 29A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards", "file single set of procedural rules with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22B_1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "board member", "interim legislative compensation and expense reimbursement", [], ["ex officio member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "board", "elect chair and vice chair at first fiscal meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "preside over board meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "assume chair duties in absence of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all board meetings", "are general meetings for proper matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum for environmental or air quality board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "required for environmental or air quality board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members", "quorum and concurrence requirement for surface mine board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "tie vote on appeal", "affirms decision of chief or director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "meet as determined and on chair's call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting within thirty days upon written request", ["requested by three members"], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "filing with clerk", "constitutes filing with board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22B_1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "boards", "consider appeals, subpoena, administer oaths, investigate, hear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "boards", "embody and enter compliance agreement as hearing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "boards", "enter and inspect property, premises, or place", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "boards", "perform acts to secure state participation in federal programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22B_1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "quorum of board", "conduct appeal hearing", [], ["stipulation to take evidence before fewer/examiner"], "", "", "", [], ""⟩,
        ⟨.power, "any board member and clerk", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue, serve, and enforce subpoenas pursuant to 29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "circuit court", "compel witness obedience by contempt proceedings", ["disobedience, neglect, or refusal occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "board", "record all hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay transcript costs", ["party requests transcription"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing record", "includes all testimony, evidence, rulings, and proffers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "object to evidence and proffer refused evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "article 5 chapter 29A", "governs hearing on appeal and subsequent administrative procedures", [], ["specifically provided herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22B_1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "provisions of section", "apply to all board appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "authorized person", "appeal order, permit, or action to appropriate board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellant", "person appealing order, permit, or action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellee", "appropriate chief or secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "person subject to action", "perfect appeal by filing notice within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "other party entitled to appeal", "perfect appeal by filing notice within 30 days", [], [], "within 30 days after complete service", "", "", [], ""⟩,
        ⟨.effect, "service", "complete upon tender to agent, person in charge, permittee, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to accept service", "does not make service incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file notice of appeal in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person entitled to appeal", "file notice regarding failure to act timely", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "filing notice of appeal", "does not stay order, permit, or action", [], ["notice of intent under §22-5-5"], "", "", "", [], ""⟩,
        ⟨.power, "chief, secretary, or board", "grant stay or suspension for unjust hardship", [], ["order issued pursuant to §22-3-1 et seq."], "", "", "", [], ""⟩,
        ⟨.duty, "chief, secretary, or board", "decide request for stay within five days", [], [], "within five days of receipt", "", "", [], ""⟩,
        ⟨.duty, "appellant", "state terms, conditions, and grounds in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file copy of notice with chief or secretary", [], [], "within seven days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "chief or secretary", "certify complete record to board", [], [], "within 14 days after notice copy receipt", "", "", [], ""⟩,
        ⟨.right, "affected person", "petition to intervene as appellant or appellee", ["with consent of board"], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee or regulated entity", "intervenor status as of right", ["third-party appeal regarding permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear appeal de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "visit site and take additional evidence", ["notice and opportunity given to accompany"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve appeal hearing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.procedure, "board", "hold hearing within 30 days after notice", [], ["postponement or continuance"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "postpone or continue hearing for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Air Quality Board", "hear §22-5-14 appeal within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Air Quality Board", "issue decision on §22-5-14 appeal within two months", [], [], "within two months after hearing", "", "", [], ""⟩,
        ⟨.permission, "chief or secretary", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant and intervenor", "represent selves or by admitted attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [], true⟩,
    ⟨⟨x9, "g/1", some 7⟩, [⟨.duty, "environmental quality or air quality board", "enter written order affirming, modifying, or vacating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 8⟩, [⟨.duty, "surface mine board", "enter written order affirming, reversing, or modifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 9⟩, [⟨.duty, "environmental quality board", "consider statutory factors and economic feasibility", [], [], "", "", "specified environmental appeals", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 10⟩, [⟨.duty, "board", "accompany order with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve order, findings, and conclusions upon parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 11⟩, [⟨.duty, "board", "serve notice of right to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board order", "final unless vacated or modified on review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22B_1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "parties to hearing", "petition board to obtain nonprivileged relevant discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.right, "any party", "request witness identity, expected testimony, and expert status", [], [], "without leave of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.right, "any party", "request identification of hearing issues", [], [], "without leave of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.right, "any party", "object to discovery request with particularity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "move board to rule on discovery or objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.right, "any party", "seek protective order from discovery by motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter protective order limiting discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.power, "board", "authorize or order additional discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize or order deposition of witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.power, "board", "hold prehearing conference after appeal commences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter order regarding discovery issues following conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.power, "board member", "act for board with concurrence of majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or hearing examiner", "act for board when authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.duty, "party", "sign discovery request, response, or objection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22B_1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "adversely affected person or secretary", "judicial review of board order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§29A-5-4 provisions", "govern judicial review of board order", [], ["exceptions in §22B-2-3, 3-3, 4-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "filing petition of appeal", "does not automatically stay order or action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file complete record with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "secretary", "employ in-house counsel for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "call upon Attorney General for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22B_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Air Quality Board", "continued in existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.establishment, "Air Quality Board", "composed of seven members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified successor as term ends", ["Senate advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two industry representatives and three public representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "appointed members", "serve overlapping five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint member whose term expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint person to complete unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy by appointment within 60 days", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22B_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Air Quality Board", "receive money from appeal resolution for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition in Supreme Court of Appeals", [], ["Circuit Court of Kanawha by consent"], "within 30 days of order; permit order", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in circuit court of origin", [], ["Kanawha County upon agreement", "other cases"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22B_3_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Environmental Quality Board", "continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.establishment, "Environmental Quality Board", "composed of five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "Environmental Quality Board", "more than three of same political party", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint successor with advice and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "Governor", "appoint persons knowledgeable in water resources husbandry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "Governor", "appoint at least one experienced in industrial pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 7⟩, [⟨.prohibition, "board member", "receive significant income from permit holder or applicant", [], [], "during term and two prior years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "c/2/A", some 9⟩, [⟨.definition, "significant portion of member's income", "ten percent gross, or fifty if retired", [], [], "", "10 percent; 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 10⟩, [⟨.definition, "income", "includes retirement benefits, consultant fees, stock dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/C", some 11⟩, [⟨.effect, "mutual fund and diversified investment returns", "not income received directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/D", some 12⟩, [⟨.definition, "permit holders and applicants for a permit", "excludes state higher education and state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "vote on permit for employing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 14⟩, [⟨.effect, "board members", "serve five-year staggered terms", [], [], "", "5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 15⟩, [⟨.power, "Governor", "reappoint member whose term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 16⟩, [⟨.permission, "members", "serve until successors are appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 17⟩, [⟨.power, "Governor", "appoint person to complete unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 18⟩, [⟨.duty, "successor board member", "possess qualifications prescribed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 19⟩, [⟨.duty, "Governor", "fill vacancy by appointment within 60 days", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22B_3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Environmental Quality Board", "receive money from appeal resolution for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "terms in article", "definitions in §22-11-3 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22B_3_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "petitioner", "file petition in Supreme Court of Appeals", [], ["Circuit Court of Kanawha by consent"], "within 30 days of order; permit grant or denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "petitioner", "file petition in Kanawha County Circuit Court; permit revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "petitioner", "file petition in circuit court of establishment; pollution stoppage or remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22B_4_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "reclamation board of review", "continued in existence as surface mine board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Governor", "appoint seven board members with Senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "surface mine board", "more than four members of same party", [], [], "", "4 members", "", [], ""⟩,
        ⟨.right, "serving appointed member", "continue until term ends, resigns, or unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified successor with Senate consent", ["member term ends or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person experienced in coal mining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person experienced in agriculture practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person experienced in modern forestry practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person experienced in engineering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person experienced in water pollution or conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person with environmental protection advocacy experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person representing general public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two alternate board members", "serve in place of coal and forestry members", [], [], "", "", "quarry operation cases", [], ""⟩,
        ⟨.effect, "each alternate member", "identical term as member being replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint coal alternate based on quarry expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint forestry alternate based on geology expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "board member", "receive compensation from or control regulated entity", [], ["proviso"], "", "", "", [], ""⟩,
        ⟨.permission, "designated members and alternates", "receive compensation from regulated entity", ["relationship disclosed to board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in matter involving paying regulated entity", ["compensation within preceding two years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant direct or indirect financial compensation", "twenty percent of gross income for year", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Governor", "appoint members for staggered predecessor term durations", [], [], "", "2, 3, 4, 5 years", "", [], ""⟩,
        ⟨.power, "Governor", "reappoint member whose term expires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint similar qualified person to complete unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy by appointment within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22B_4_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "surface mine board", "receive money resolving case on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface mine board", "deposit Surface Mine Reclamation Act moneys into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surface mine board", "deposit Quarry Reclamation Act moneys into quarry fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22B_4_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of §22B-1-9", "govern judicial review", [], ["modifications in this section"], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition in Supreme Court of Appeals", ["permit denial, approval, or modification", "unless consented"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "parties", "continue proceedings in Kanawha County Circuit Court", ["all parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 0⟩, [⟨.procedure, "party", "file petition in Kanawha or surface mine county", ["all other cases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def all : List Coverage := [c_s22B_1_1, c_s22B_1_10, c_s22B_1_11, c_s22B_1_12, c_s22B_1_2, c_s22B_1_3, c_s22B_1_4, c_s22B_1_5, c_s22B_1_6, c_s22B_1_7, c_s22B_1_8, c_s22B_1_9, c_s22B_2_1, c_s22B_2_2, c_s22B_2_3, c_s22B_3_1, c_s22B_3_2, c_s22B_3_3, c_s22B_4_1, c_s22B_4_2, c_s22B_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22B_1_1, c_s22B_1_10, c_s22B_1_11, c_s22B_1_12, c_s22B_1_2, c_s22B_1_3, c_s22B_1_4, c_s22B_1_5, c_s22B_1_6, c_s22B_1_7, c_s22B_1_8, c_s22B_1_9, c_s22B_2_1, c_s22B_2_2, c_s22B_2_3, c_s22B_3_1, c_s22B_3_2, c_s22B_3_3, c_s22B_4_1, c_s22B_4_2, c_s22B_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T22B.N0
