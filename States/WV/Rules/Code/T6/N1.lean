import UsLaw.Kernel.Norm
import States.WV.Code.T6.S0

namespace States.WV.Rules.Code.T6.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T6.«s6-9-9a»
noncomputable abbrev x1 : Sec := States.WV.Code.T6.«s6-9-9b»
noncomputable abbrev x2 : Sec := States.WV.Code.T6.«s6-9A-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T6.«s6-9A-10»
noncomputable abbrev x4 : Sec := States.WV.Code.T6.«s6-9A-11»
noncomputable abbrev x5 : Sec := States.WV.Code.T6.«s6-9A-12»
noncomputable abbrev x6 : Sec := States.WV.Code.T6.«s6-9A-2»
noncomputable abbrev x7 : Sec := States.WV.Code.T6.«s6-9A-3»
noncomputable abbrev x8 : Sec := States.WV.Code.T6.«s6-9A-4»
noncomputable abbrev x9 : Sec := States.WV.Code.T6.«s6-9A-5»
noncomputable abbrev x10 : Sec := States.WV.Code.T6.«s6-9A-6»
noncomputable abbrev x11 : Sec := States.WV.Code.T6.«s6-9A-7»
noncomputable abbrev x12 : Sec := States.WV.Code.T6.«s6-9A-8»
noncomputable abbrev x13 : Sec := States.WV.Code.T6.«s6-9A-9»
noncomputable abbrev x14 : Sec := States.WV.Code.T6.«s6-9B-1»
noncomputable abbrev x15 : Sec := States.WV.Code.T6.«s6-9B-2»
noncomputable abbrev x16 : Sec := States.WV.Code.T6.«s6-9B-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T6.«s6-9B-4»
noncomputable abbrev x18 : Sec := States.WV.Code.T6.«s6-9C-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T6.«s6-9C-10»
noncomputable abbrev x20 : Sec := States.WV.Code.T6.«s6-9C-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T6.«s6-9C-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T6.«s6-9C-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T6.«s6-9C-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T6.«s6-9C-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T6.«s6-9C-7»
noncomputable abbrev x26 : Sec := States.WV.Code.T6.«s6-9C-8»
noncomputable abbrev x27 : Sec := States.WV.Code.T6.«s6-9C-9»
noncomputable abbrev x28 : Sec := States.WV.Code.T6.«s6-9D-1»
noncomputable abbrev x29 : Sec := States.WV.Code.T6.«s6-9D-10»
noncomputable abbrev x30 : Sec := States.WV.Code.T6.«s6-9D-11»
noncomputable abbrev x31 : Sec := States.WV.Code.T6.«s6-9D-12»
noncomputable abbrev x32 : Sec := States.WV.Code.T6.«s6-9D-13»
noncomputable abbrev x33 : Sec := States.WV.Code.T6.«s6-9D-14»
noncomputable abbrev x34 : Sec := States.WV.Code.T6.«s6-9D-2»
noncomputable abbrev x35 : Sec := States.WV.Code.T6.«s6-9D-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T6.«s6-9D-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T6.«s6-9D-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T6.«s6-9D-6»
noncomputable abbrev x39 : Sec := States.WV.Code.T6.«s6-9D-7»
noncomputable abbrev x40 : Sec := States.WV.Code.T6.«s6-9D-8»
noncomputable abbrev x41 : Sec := States.WV.Code.T6.«s6-9D-9»

noncomputable def c_s6_9_9a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "examination and audit reports", "public documents available for public inspection", [], [], "", "", "chief inspector or Tax Commissioner office", [], ""⟩,
        ⟨.power, "chief inspector", "direct report remain confidential until investigation complete", ["report discloses misfeasance, nonfeasance, malfeasance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9_9b : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "audit working papers", "confidential and not deemed public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "audit working papers", "books, communications, draft reports and investigation records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9A_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "declaration of open government and public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9A_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "West Virginia Ethics Commission", "appoint three-person open governmental meetings committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of Ethics Commission", "designate chair and two alternate committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman or executive director", "call meetings to act on advisory requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee on open meetings", "issue advisory opinions in timely manner", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9A_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "governing body or member", "seek advice or request written advisory opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "render oral advice and information upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee on open meetings", "respond in writing to advisory request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written advisory opinion", "binding on parties requesting opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "governing body or member", "absolute defense from good faith reliance", [], ["willfully and intentionally misinformed committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.right, "governing body or member", "absolute defense from written advisory opinion", ["substantially same facts and circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "committee and commission", "take action to protect exempt information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_9A_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Attorney General", "compile law and prepare summaries and interpretations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and clerks", "provide compiled material to elected public officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks or recorders", "make material available to appointed public officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and clerks", "provide copy or summary to new officials", [], [], "within 30 days of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9A_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Decision", "determination, action, vote, or disposition requiring vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Emergency meeting", "meeting called to address unexpected event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.definition, "Executive session", "meeting of governing body closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.definition, "Governing body", "members of public agency authorized to decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.definition, "Meeting", "convening of governing body requiring quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/A", some 8⟩, [⟨.exemption, "adjudicatory meeting", "not a meeting under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 9⟩, [⟨.exemption, "on-site inspection", "not a meeting under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/C", some 10⟩, [⟨.exemption, "political party caucus", "not a meeting under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/D", some 11⟩, [⟨.exemption, "general discussions in social or educational setting", "not a meeting under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/E", some 12⟩, [⟨.exemption, "discussions on logistical scheduling methods", "not a meeting under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 13⟩, [⟨.definition, "Official action", "action taken by virtue of legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 14⟩, [⟨.definition, "Public agency", "administrative or legislative unit of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 15⟩, [⟨.definition, "Quorum", "gathering of simple majority of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 16⟩, [⟨.definition, "Regular meeting", "meeting conducting regular public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 17⟩, [⟨.definition, "Special meeting", "meeting other than regular or emergency meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_9A_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "governing body", "hold meetings open to public", [], ["otherwise provided by law", "section four"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "governing body", "make and enforce reasonable attendance rules", ["insufficient room for public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "governing body", "remove disrupting member of public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "require address registration over 15 minutes prior", [], [], "", "max 15 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "governing body", "promulgate rules making meeting information available in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "state executive governing body", "electronically file meeting notice with Secretary", [], [], "", "", "for website publication", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1", some 5⟩, [⟨.duty, "state executive governing body", "include date, time, place, and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 6⟩, [⟨.duty, "state executive governing body", "file notice at least five business days", [], [], "at least 5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/3", some 7⟩, [⟨.procedure, "state executive governing body", "exclude meeting day when calculating business days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 8⟩, [⟨.duty, "Secretary of State", "retain filed meeting notices for ten years", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 9⟩, [⟨.power, "Secretary of State", "promulgate procedural rules for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 10⟩, [⟨.power, "governing body", "call emergency meeting", ["in event of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/1", some 11⟩, [⟨.duty, "state executive governing body", "electronically file emergency notice with Secretary", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "other governing body", "notice emergency meeting per article and opinions", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 12⟩, [⟨.duty, "governing body", "state date, time, place, purpose, and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 13⟩, [⟨.power, "court of competent jurisdiction", "invalidate action taken at noncompliant meeting", ["upon petition by adversely affected party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_9A_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "governing body of public agency", "hold executive session during meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "identify authorization for executive session", [], [], "prior to convening executive session", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of public agency", "make decision in executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "governing body of public agency", "hold executive session", ["majority affirmative vote of present members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.permission, "governing body of public agency", "hold executive session on war, insurrection, riot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 4⟩, [⟨.permission, "governing body of public agency", "hold executive session on personnel matters", [], ["officer or employee requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 5⟩, [⟨.permission, "governing body of public agency", "hold executive session for grievance hearing", [], ["officer or employee requests open meeting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of public agency", "discuss general personnel policy in closed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of public agency", "take final personnel action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [⟨.permission, "governing body of public agency", "hold closed session on student discipline", [], ["student requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 7⟩, [⟨.permission, "governing body of public agency", "hold closed session on license or certificate", [], ["affected person requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 8⟩, [⟨.permission, "governing body of public agency", "hold closed session on physical, mental health", [], ["person requests open meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 9⟩, [⟨.permission, "governing body of public agency", "hold closed session on unwarranted privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 10⟩, [⟨.permission, "governing body of public agency", "hold closed session on investigation, law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 11⟩, [⟨.permission, "governing body of public agency", "hold closed session on security personnel, devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 12⟩, [⟨.permission, "governing body of public agency", "hold closed session on property, commercial matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial competition information", "exempt from disclosure until competition finalized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential FOIA information", "not subject to disclosure from executive session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/10", some 13⟩, [⟨.permission, "governing body of public agency", "hold closed session on awards or degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/11", some 14⟩, [⟨.prohibition, "governing body of public agency", "close meeting merely because attorney is participant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of public agency", "report and enter settlement terms into minutes", ["settlement allows disclosure"], [], "reasonable time after settlement concluded", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/12", some 15⟩, [⟨.permission, "governing body of public agency", "hold closed session on statutory confidential matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_9A_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governing body", "provide for preparation of written meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "make meeting minutes available to public", [], ["minutes of executive sessions"], "reasonable time after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "governing body", "include date, time, and place in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "governing body", "include present and absent members in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "governing body", "include motions, proposers, and dispositions in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "governing body", "include vote results and recorded roll-calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_9A_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "circuit court", "enforce article; compel compliance; annul decisions", [], [], "", "", "county where agency regularly meets", [], ""⟩,
        ⟨.procedure, "citizen of state", "commence civil enforcement action", [], [], "within 120 days after action", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "require bond for injunctive relief", [], ["petition meritless, harassing, or delaying"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order subsequent actions conform to article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "annul bond issue passed by governing body", ["published notice given 10 days prior"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "hold private meeting to thwart public scrutiny", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "include findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "record court order in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9A_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "member of public body", "misdemeanor fine up to $500", ["willfully and knowingly violates article"], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "member of public body", "misdemeanor fine $100 to $1,000", ["second or subsequent offense"], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "public agency", "liable for prevailing party fees and expenses", ["governing body conducted meeting violating article"], ["position justified or award unjust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "court", "require complaining person pay fees and expenses", ["action frivolous, harassing, or delaying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_9A_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "members of public agency", "deliberate or vote by secret reference", [], ["otherwise expressly provided by law"], "", "", "", [], ""⟩,
        ⟨.permission, "members of public agency", "deliberate or vote by agenda reference", ["sufficiently worded agenda copies available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "public agency", "vote by secret or written ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9A_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "radio or television station", "broadcast meeting required to be open", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "public agency", "regulate placement and use of recording equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "allow recording equipment placed for intended use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "require pooling of equipment and personnel", ["room cannot accommodate", "no alternative room"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9B_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "Legislature", "taxpayers access spending details via financial website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "Legislature", "financial website compatible with counties and municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9B_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Auditor", "State Auditor of West Virginia or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Funding action or expenditure", "spending details including grants, contracts, appropriations, exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Funding source", "state account from which expenditure is appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "Governmental Agency", "state department, office, branch, agency, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "Recipients", "individual, corporation, or local government receiving benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.definition, "Searchable financial transparency website", "website allowing public free access to spending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_9B_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State Auditor", "develop and maintain searchable financial website", [], [], "no later than July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9B_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "Auditor", "include recipient name and address on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "Auditor", "include funds expended amount on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "Auditor", "include governmental agency on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "Auditor", "include funding source on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "Auditor", "include budget program or activity on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "Auditor", "include additional valuable expenditure information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.duty, "Auditor", "update searchable financial transparency website periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "provide required data in specified format", [], [], "within 30 days of availability", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "provide compliance guidance and specifications to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.duty, "Auditor", "make publicly known noncompliant governmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_9C_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "article", "cited as Public Meetings During Emergencies Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9C_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "article", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9C_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Electronic", "technology having electrical, digital, wireless, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Emergency", "event that is emergency, disaster, or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Emergency declaration", "declaration of emergency issued under §15-5-6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Meeting", "same definition as in §6-9A-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "same definition as in §6-9A-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public agency", "same as §6-9A-2 excluding Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Record", "information inscribed on tangible or retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Virtual meeting or virtually", "meeting with members participating wholly or partly electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_9C_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "public agency", "meet virtually during declared emergency", ["physical meeting prohibited, imprudent, or not practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "action at virtual meeting", "same legal force as physical meeting action", ["complies with §§ 6-9C-4, 5, 6"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state meeting laws", "apply to virtual meeting to extent practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9C_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "public agency", "conduct virtual meeting during declared emergency", ["emergency declaration prohibits or limits in-person meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "public agency", "conduct virtual meeting during declared emergency", ["authorized individual determines in-person meeting imprudent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.duty, "authorized individual", "communicate virtual meeting status to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.duty, "authorized individual", "take reasonable steps to inform public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_9C_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "public agency", "select virtual meeting means compatible with accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "public agency", "conduct virtual meeting allowing two-way audio-visual access", [], ["provided in § 6-9C-5(c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "member of public agency", "attend virtual meeting by audio access", ["unable to obtain visual access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "public agency", "conduct meeting by audio-only access", ["agency lacks contemporaneous visual access capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [], true⟩,
    ⟨⟨x23, "_1", some 5⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 6⟩, [⟨.effect, "member of public agency", "considered present for quorum and voting", ["attends with two-way audio-visual access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 7⟩, [⟨.effect, "member of public agency", "considered present for quorum and voting", ["attends audio-only meeting with audio access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.duty, "member of public agency", "state name each time member speaks", ["attends virtual meeting by audio-only means"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action at virtual meeting", "not invalidated by member failing state name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.procedure, "public agency", "take vote identifying how each member votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 10⟩, [⟨.duty, "public agency", "include in minutes electronic details and attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_9C_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "public agency", "permit public observation of virtual meeting", ["open meetings law requires real-time observation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "public agency", "provide technological means for public observation", ["open meetings law requires real-time observation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "public agency", "make virtual meeting records available to public", [], [], "same time as virtual meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_9C_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "public agency", "permit public to participate in virtual meeting", ["law or rule requires public participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "public agency", "use technology permitting public speakers be heard", ["public permitted to speak"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "public agency", "permit person to use meeting technology", ["matter affects person's rights or interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "public agency", "consider objection and state determination in record", ["person objects to virtual meeting adequacy"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "proceed with matter at virtual meeting", ["virtual meeting protects rights or interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_9C_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "public agency", "give notice specifying virtual meeting and technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "public agency", "specify how public may observe meeting", [], [], "", "", "in virtual meeting notice", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "public agency", "specify how public may participate", [], [], "", "", "in virtual meeting notice", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "public agency", "specify how public alerts agency of problems", [], [], "", "", "in virtual meeting notice", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "public agency", "specify how disabled public requests accommodation", [], [], "", "", "in virtual meeting notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_9C_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "public agency", "adopt rules for conducting virtual meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "public agency", "include means of public notice in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "public agency", "include effect of technical problems in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "public agency", "include means for record availability in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "public agency", "include disability access means in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "public agency", "include due-process objection process in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_9D_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.purpose, "Legislature", "promote fiscal integrity of local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize impact of fiscal distress on governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognize broader risks of unaddressed local conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.purpose, "Legislature", "restrict powers of local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.purpose, "Legislature", "require financial reports and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.purpose, "Legislature", "ensure fiscal integrity of local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 8⟩, [⟨.purpose, "Legislature", "determine payment of debt and financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [⟨.purpose, "Legislature", "find fiscal emergency conditions constitute power abuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_9D_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "determination of no fiscal emergency", "final, conclusive, and nonappealable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected governing body", "appeal fiscal emergency determination to circuit court", ["authorized by majority of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear appeal expeditiously with precedence", ["good cause shown"], ["earlier matters of same character"], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "file notice of appeal with Auditor and court", [], [], "within 30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "Auditor determinations", "presumed valid on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "prove each determination in error by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "dismiss appeal", ["local government fails burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government and Auditor", "introduce relevant evidence regarding fiscal emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.effect, "pendency of appeal", "shall not affect or impede article operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "impose restraint upon actions consistent with article", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Auditor", "continue actions regardless of appeal pendency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken or contract executed", "valid and enforceable notwithstanding appeal decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination reversed by court", "lacks effect; undertaken procedures terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.appropriation, "expenses of Auditor or designee", "reimbursed from appropriation for that purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "provide sufficient funds for these purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s6_9D_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "supervising committee", "financial planning and supervision committee established", ["occurrence of fiscal emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "financial planning and supervision committee", "develop financial recovery plan", ["local government failed to develop plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.power, "State Auditor", "propose legislative rules on committee membership composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.power, "State Auditor", "propose legislative rules on committee governance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.power, "State Auditor", "propose legislative rules on recovery plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.power, "State Auditor", "propose legislative rules on committee powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.power, "State Auditor", "propose legislative rules on expenses and obligations payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.power, "State Auditor", "propose legislative rules on enhanced financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.power, "State Auditor", "propose legislative rules on local government plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.power, "State Auditor", "propose legislative rules on recourse for noncompliant local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.power, "State Auditor", "propose legislative rules on appropriation limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [⟨.power, "State Auditor", "propose legislative rules on committee communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/11", some 12⟩, [⟨.power, "State Auditor", "propose legislative rules on debt obligation approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/12", some 13⟩, [⟨.power, "State Auditor", "propose legislative rules on bond and note issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/13", some 14⟩, [⟨.power, "State Auditor", "propose legislative rules on committee continuance and dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_9D_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "local government officials", "take corrective action to present auditable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "local government officials", "complete recommendations imposed by State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "local government officials", "provide financial recovery plan under §6-9D-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "local government officials", "make proposals or take corrective fiscal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "local government officials", "comply with financial recovery plan instituted by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.power, "State Auditor or designee", "institute appropriate recourse measures", ["officials fail to adequately comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_9D_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "local government entity", "petition for federal bankruptcy debt relief without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "governmental officer or governing body", "cause or authorize federal bankruptcy petition filing", [], ["express written permission of State Auditor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9D_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "illegal or invalid provision", "severable; does not affect remainder of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "court", "advance on docket and expedite determination", ["action questions article validity or committee authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9D_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Committee", "financial planning and supervision group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Debt obligations", "bonds notes certificates or other borrowing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Default", "failure to pay debt obligation when due", [], ["time extended without penalty or remedy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Deficit fund", "fund with deficit or below required balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Effective financial accounting and reporting system", "accounting system prescribed by State Auditor's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "Employee benefits", "goods and services furnished to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [⟨.definition, "Estimated revenues", "aggregate revenue receipts estimates in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 7⟩, [⟨.definition, "Financial recovery plan", "financial plan approved by committee under §6-9D-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 8⟩, [⟨.definition, "Fiscal emergency", "existence of fiscal emergency conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 9⟩, [⟨.definition, "Fiscal emergency period", "period from fiscal emergency determination to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11", some 10⟩, [⟨.definition, "Fiscal watch", "existence of fiscal watch conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12", some 11⟩, [⟨.definition, "General fund", "fund accounting for primary operating activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13", some 12⟩, [⟨.definition, "General fund budget", "approved estimates of general fund operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_14", some 13⟩, [⟨.definition, "Local government", "any unit of local government within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_15", some 14⟩, [⟨.definition, "Other funds", "funds other than general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_16", some 15⟩, [⟨.definition, "Payroll", "compensation payable to employees excluding benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_9D_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State Auditor or designee", "determine accounts not maintained properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor or designee", "notify local government in writing of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "prescribe deadline and institute fiscal monitoring plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_9D_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "local government", "undergo fiscal watch review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "initiate review by written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "initiate fiscal watch review", ["fiscal watch conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "State Auditor or designee", "notify local government whether review conducted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "perform fiscal watch review substituted for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.effect, "working papers", "confidential pursuant to §6-9-9b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s6_9D_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "State Auditor or designee", "propose rules setting fiscal watch guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "State Auditor or designee", "declare local government under fiscal watch", ["practices or conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "State Auditor or designee", "visit and inspect local government under watch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "provide technical assistance and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_9D_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "accounts due and payable over 30 days", "constitutes grounds for fiscal watch", [], [], "", ">30 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "general fund deficit exceeding estimated revenues", "constitutes grounds for fiscal watch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "failure to comply with debt covenants", "constitutes grounds for fiscal watch", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_9D_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "State Auditor or designee", "issue written declaration of fiscal watch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "fiscal watch", "in effect until addressed, cancelled, or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "provide technical services and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "governing body of local government", "submit financial recovery plan to Auditor", [], [], "within 90 days after declaration", "", "", [], ""⟩,
        ⟨.duty, "governing body of local government", "evaluate feasibility of shared services agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial recovery plan", "subject to review and approval by Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "extend time to file recovery plan", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "State Auditor or designee", "declare fiscal emergency condition exists", ["subdivision (1) or (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 4⟩, [⟨.effect, "failure to submit feasible recovery plan", "grounds for fiscal emergency declaration", [], [], "within prescribed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 5⟩, [⟨.effect, "failure to discontinue fiscal practices", "grounds for fiscal emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.power, "State Auditor or designee", "determine local government in fiscal emergency", ["no reasonable proposals made to correct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_9D_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "State Auditor or designee", "determine existence of fiscal emergency conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor or designee", "file written reports with designated state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "State Auditor or designee", "rely on available reports, accounts, and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Auditor or designee", "determine condition without specific amounts noted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_9D_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "debt obligation default over 30 days", "constitutes fiscal emergency condition", [], [], "", ">30 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "failure to pay employee payroll when due", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "failure to pay employee benefits when due", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.effect, "general fund accounts overdue 30 days", "constitutes fiscal emergency condition", [], [], "", ">=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.effect, "deficit exceeding current estimated revenues", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.effect, "failure to comply with debt covenants", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.effect, "indicators identified by legislative rule", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.effect, "declaration by State Auditor or designee", "constitutes fiscal emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 9⟩, [⟨.exemption, "condition under a/4, a/5, a/6, a/7", "not fiscal emergency condition", ["condition demonstrated to no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.effect, "subsection (a) times and amounts", "do not authorize unlawful actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s6_9_9a, c_s6_9_9b, c_s6_9A_1, c_s6_9A_10, c_s6_9A_11, c_s6_9A_12, c_s6_9A_2, c_s6_9A_3, c_s6_9A_4, c_s6_9A_5, c_s6_9A_6, c_s6_9A_7, c_s6_9A_8, c_s6_9A_9, c_s6_9B_1, c_s6_9B_2, c_s6_9B_3, c_s6_9B_4, c_s6_9C_1, c_s6_9C_10, c_s6_9C_2, c_s6_9C_3, c_s6_9C_4, c_s6_9C_5, c_s6_9C_6, c_s6_9C_7, c_s6_9C_8, c_s6_9C_9, c_s6_9D_1, c_s6_9D_10, c_s6_9D_11, c_s6_9D_12, c_s6_9D_13, c_s6_9D_14, c_s6_9D_2, c_s6_9D_3, c_s6_9D_4, c_s6_9D_5, c_s6_9D_6, c_s6_9D_7, c_s6_9D_8, c_s6_9D_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_9_9a, c_s6_9_9b, c_s6_9A_1, c_s6_9A_10, c_s6_9A_11, c_s6_9A_12, c_s6_9A_2, c_s6_9A_3, c_s6_9A_4, c_s6_9A_5, c_s6_9A_6, c_s6_9A_7, c_s6_9A_8, c_s6_9A_9, c_s6_9B_1, c_s6_9B_2, c_s6_9B_3, c_s6_9B_4, c_s6_9C_1, c_s6_9C_10, c_s6_9C_2, c_s6_9C_3, c_s6_9C_4, c_s6_9C_5, c_s6_9C_6, c_s6_9C_7, c_s6_9C_8, c_s6_9C_9, c_s6_9D_1, c_s6_9D_10, c_s6_9D_11, c_s6_9D_12, c_s6_9D_13, c_s6_9D_14, c_s6_9D_2, c_s6_9D_3, c_s6_9D_4, c_s6_9D_5, c_s6_9D_6, c_s6_9D_7, c_s6_9D_8, c_s6_9D_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T6.N1
