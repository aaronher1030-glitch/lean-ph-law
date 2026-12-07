import UsLaw.Kernel.Norm
import States.MO.Admin.T20.S6

namespace States.MO.Rules.Admin.T20.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T20.«s800-1.080»
noncomputable abbrev x1 : Sec := States.MO.Admin.T20.«s800-1.090»
noncomputable abbrev x2 : Sec := States.MO.Admin.T20.«s800-1.100»
noncomputable abbrev x3 : Sec := States.MO.Admin.T20.«s800-1.110»
noncomputable abbrev x4 : Sec := States.MO.Admin.T20.«s800-1.120»
noncomputable abbrev x5 : Sec := States.MO.Admin.T20.«s800-1.130»
noncomputable abbrev x6 : Sec := States.MO.Admin.T20.«s800-1.140»
noncomputable abbrev x7 : Sec := States.MO.Admin.T20.«s800-2.010»
noncomputable abbrev x8 : Sec := States.MO.Admin.T20.«s800-3.010»
noncomputable abbrev x9 : Sec := States.MO.Admin.T20.«s800-3.020»
noncomputable abbrev x10 : Sec := States.MO.Admin.T20.«s800-3.040»

noncomputable def c_s800_1_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "director or Commission", "set time limits for discovery completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "any party", "serve written interrogatories under Rule 57", [], ["as limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "any party", "take and use depositions under Rule 57", [], ["as limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.right, "any party", "serve requests for documents under Rule 58", [], ["as limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.right, "any party", "serve requests for admission under Rule 59", [], ["as limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "director or Commission", "enforce discovery or sanction parties under Rule 61", [], ["as limited by section 536.073"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s800_1_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "director", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "director", "issue subpoenas upon request of party", ["requesting party provides required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A/1", some 2⟩, [⟨.duty, "requesting party", "provide case caption and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A/2", some 3⟩, [⟨.duty, "requesting party", "provide name of witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A/3", some 4⟩, [⟨.duty, "requesting party", "provide appearance date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A/4", some 5⟩, [⟨.duty, "requesting party", "provide appearance place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 6⟩, [⟨.power, "director", "issue subpoenas duces tecum when proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.effect, "subpoenas", "extend statewide and served as in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.right, "witnesses", "fees and travel fees as in court", ["compelled over 40 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.duty, "requesting party", "pay service, witness, and travel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "director", "apply to circuit court for subpoena enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.power, "director", "quash or modify unreasonable subpoena", ["motion filed timely or with leave"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s800_1_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "director", "consider prehearing motions", [], [], "prior to hearing on merits", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "division within department", "make first opening statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other parties", "make opening statement", [], [], "after division or before evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 3⟩, [⟨.duty, "division within department", "present evidence first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "bear burden of proof", [], [], "", "", "orders or failure to act", [], ""⟩,
        ⟨.duty, "claiming party", "bear burden of proof", [], [], "", "", "affirmative defenses", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 4⟩, [⟨.duty, "other parties", "present evidence after division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 5⟩, [⟨.right, "each party", "rebut presented evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.permission, "all parties", "make closing arguments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party with burden of proof", "make rebuttal argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.effect, "failure to answer appear or proceed", "constitute default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enter appropriate findings conclusions or orders", ["default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [], true⟩,
    ⟨⟨x2, "6/A", some 9⟩, [⟨.duty, "director", "receive civil evidence or Chapter 536 evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "receive reasonably prudent person evidence", [], ["privileged communications or topics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B", some 10⟩, [⟨.duty, "director", "exclude immaterial irrelevant and repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/C", some 11⟩, [⟨.duty, "director", "admit evidence depending on arguable substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/D", some 12⟩, [⟨.permission, "party", "examine or cross-examine without formal rules", ["shown necessary to full disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/E", some 13⟩, [⟨.power, "director", "take official notice of noticeable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 14⟩, [⟨.duty, "director", "issue written findings conclusions and orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "base findings of fact exclusively on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state underlying facts for statutory findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "rule on each controlling proposed finding", ["party submits proposed findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "support conclusions of law by authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "decide except upon consideration of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/B", some 15⟩, [⟨.duty, "department", "deliver or mail order to parties", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/C", some 16⟩, [⟨.power, "director", "order authorized relief including hearing costs", [], [], "", "", "final order", [], ""⟩], true⟩,
    ⟨⟨x2, "7/D", some 17⟩, [⟨.power, "director", "request proposed orders from attorneys", [], [], "close of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [], true⟩,
    ⟨⟨x2, "8/A", some 19⟩, [⟨.power, "director", "order rehearing on petition of interested party", ["good cause", "u:otherwise provided by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/B", some 20⟩, [⟨.power, "director", "order reopening of hearing", ["testimony record inadequate for review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/C", some 21⟩, [⟨.procedure, "director", "notice and conduct rehearing like original hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include rehearing evidence in review record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/D", some 22⟩, [⟨.prohibition, "director", "hold rehearing after unconditionally disposing order", [], ["expressly permitted by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s800_1_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "each party", "file motions and written suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file motions and suggestions any time", [], [], "during pendency of proceeding", "", "", [], ""⟩,
        ⟨.duty, "opposing parties", "file responsive pleading", [], ["director grants additional time"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "party", "seek leave to file brief", [], [], "prior to close of hearing", "", "", [], ""⟩,
        ⟨.duty, "party", "file brief", [], ["leave not granted"], "within 20 days after leave", "", "", [], ""⟩,
        ⟨.duty, "other parties", "file responsive briefs", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file original brief with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "mail filed briefs to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "director", "rule upon all motions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "dismiss or decide without hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_1_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "director", "permit intervention on timely application", ["adversely affected or common question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A/1", some 2⟩, [⟨.effect, "party adversely affected by order", "qualifies for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A/2", some 3⟩, [⟨.effect, "common question of law or fact", "qualifies for intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 4⟩, [⟨.procedure, "applicant", "file 2 copies with director", [], [], "48 hours before hearing", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve 1 copy on each party", [], [], "48 hours before hearing", "", "", [], ""⟩,
        ⟨.power, "director", "permit later intervention for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 5⟩, [⟨.right, "intervenor", "all rights of original party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "limit intervenor's rights in intervention order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.power, "director", "join person upon motion of party", ["facilitates complete determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.power, "director", "consolidate or sever proceedings", ["interest of convenient determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s800_1_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "director", "appoint hearing officer to conduct hearing", [], [], "", "", "Chapters 354 and 374-385", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "director", "modify hearing officer's interim ruling", ["written request of party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "provide hearing on interim ruling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "hearing officer", "recommend findings conclusions and order", [], [], "when hearing completed", "", "", [], ""⟩,
        ⟨.duty, "director", "dispose of matter like own proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "provide hearing on officer recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s800_1_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "director", "keep hearings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "be present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department director", "post notice prominently at office door", [], [], "", "", "Room 530, 301 W. High St.", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s800_2_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.procedure, "sheriff marshal or authorized person", "deliver 2 summons and petition copies", [], [], "", "", "Cole County or federal", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "designee of director", "mail one copy to defendant insurer", [], [], "", "", "first-class mail", [], ""⟩,
        ⟨.duty, "designee of director", "retain one copy for department filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee of director", "forward affidavit of service to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.procedure, "plaintiff", "forward all service fees with summons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bill plaintiff attorneys copying fee", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 5⟩, [⟨.procedure, "sheriff marshal or authorized person", "serve unauthorized foreign companies per subsection 1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 6⟩, [⟨.duty, "designee of director", "send copy by certified mail; receipt to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of court", "receive statement of department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 7⟩, [⟨.duty, "insurance company", "post bond or obtain certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.procedure, "sheriff marshal or authorized person", "deliver 3 summons and petition copies", [], [], "", "", "reciprocal or interinsurance exchanges", [], ""⟩,
        ⟨.duty, "designee of director", "forward copy retain copy admit to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "bill plaintiff attorney copying fee", [], [], "", "$0.10 per page", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.procedure, "serving party", "serve domestic companies under Rule 54.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.procedure, "serving party", "serve Property Insurance Placement Facility manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "department", "return papers to clerk if defendant indeterminate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorneys", "state complete name of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.prohibition, "department", "accept service of supplementary pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s800_3_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "chapter rules", "apply to merger and acquisition hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.definition, "Department", "Department of Commerce and Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.definition, "Party", "proper requester respondent or intervenor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "division of department", "act as party under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s800_3_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Division 800 Chapter 1 and Chapter 536", "govern hearings under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "party", "submit hearing filings to director", [], [], "", "", "PO Box 690, Jefferson City", [], ""⟩,
        ⟨.duty, "filing party", "serve copies by mail on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "director", "serve hearing notice on all parties", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/A", some 4⟩, [⟨.procedure, "initiating party", "file original and 2 signed copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 7⟩, [⟨.procedure, "filing party", "leave space for file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 8⟩, [⟨.procedure, "filing party", "submit white 8.5x11 typewritten copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 9⟩, [⟨.permission, "filing party", "submit certified copy in lieu original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 11⟩, [⟨.procedure, "director", "compute time excluding start day and holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 12⟩, [⟨.definition, "notice requirements", "notice received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of reasonably calculated dispatch", "prima facie evidence of timely notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [], true⟩,
    ⟨⟨x9, "6/A", some 14⟩, [], true⟩,
    ⟨⟨x9, "6/A/1", some 15⟩, [⟨.right, "natural person", "appear pro se or by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/A/2", some 16⟩, [⟨.duty, "division of department", "appear by licensed Missouri attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/A/3", some 17⟩, [⟨.duty, "corporation or entity", "appear by licensed Missouri attorney", [], ["preliminary matters by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/B", some 18⟩, [⟨.permission, "unlicensed attorney", "appear on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/C", some 19⟩, [⟨.duty, "attorney", "file written entry of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 20⟩, [⟨.power, "director", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B", some 21⟩, [⟨.power, "director", "regulate hearings set times depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/C", some 22⟩, [⟨.power, "director", "examine witnesses and limit testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/D", some 23⟩, [⟨.power, "director", "rule on proof and receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/E", some 24⟩, [⟨.power, "director", "issue subpoenas for attendance and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/F", some 25⟩, [⟨.power, "director", "direct settlement conferences and prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/G", some 26⟩, [⟨.power, "director", "dispose of procedural requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/H", some 27⟩, [⟨.power, "director", "render findings conclusions and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/I", some 28⟩, [⟨.power, "director", "order filing of written direct testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordered party", "submit sworn direct testimony on 8.5x11", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "cross-examine witness filing direct testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/J", some 29⟩, [⟨.power, "director", "enter orders effectuating Chapters 354 and 374-385", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 30⟩, [], false⟩,
    ⟨⟨x9, "8/A", some 31⟩, [⟨.duty, "director", "record and transcribe oral evidence proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain transcription through appeal or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/B", some 32⟩, [⟨.definition, "official record", "transcript and record offered at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 33⟩, [⟨.effect, "chapter", "does not limit statutory or department standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s800_3_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "director", "appoint hearing officer for hearing", [], [], "", "", "sections 375.355 and 382.060", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "director", "modify hearing officer's interim ruling", ["written request of party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "provide hearing on interim ruling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "hearing officer", "recommend findings conclusions and final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "dispose of matter like own proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "provide hearing on recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s800_1_080, c_s800_1_090, c_s800_1_100, c_s800_1_110, c_s800_1_120, c_s800_1_130, c_s800_1_140, c_s800_2_010, c_s800_3_010, c_s800_3_020, c_s800_3_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s800_1_080, c_s800_1_090, c_s800_1_100, c_s800_1_110, c_s800_1_120, c_s800_1_130, c_s800_1_140, c_s800_2_010, c_s800_3_010, c_s800_3_020, c_s800_3_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T20.N14
