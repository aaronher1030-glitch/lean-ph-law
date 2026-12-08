import UsLaw.Kernel.Norm
import States.VT.Code.T3.S1
import States.VT.Code.T3.S2

namespace States.VT.Rules.Code.T3.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T3.«s812»
noncomputable abbrev x1 : Sec := States.VT.Code.T3.«s813»
noncomputable abbrev x2 : Sec := States.VT.Code.T3.«s814»
noncomputable abbrev x3 : Sec := States.VT.Code.T3.«s815»
noncomputable abbrev x4 : Sec := States.VT.Code.T3.«s816»
noncomputable abbrev x5 : Sec := States.VT.Code.T3.«s817»
noncomputable abbrev x6 : Sec := States.VT.Code.T3.«s818»
noncomputable abbrev x7 : Sec := States.VT.Code.T3.«s820»
noncomputable abbrev x8 : Sec := States.VT.Code.T3.«s831»
noncomputable abbrev x9 : Sec := States.VT.Code.T3.«s832»
noncomputable abbrev x10 : Sec := States.VT.Code.T3.«s833»
noncomputable abbrev x11 : Sec := States.VT.Code.T3.«s834»
noncomputable abbrev x12 : Sec := States.VT.Code.T3.«s835»
noncomputable abbrev x13 : Sec := States.VT.Code.T3.«s836»
noncomputable abbrev x14 : Sec := States.VT.Code.T3.«s837»
noncomputable abbrev x15 : Sec := States.VT.Code.T3.«s838»
noncomputable abbrev x16 : Sec := States.VT.Code.T3.«s839»
noncomputable abbrev x17 : Sec := States.VT.Code.T3.«s840»
noncomputable abbrev x18 : Sec := States.VT.Code.T3.«s841»
noncomputable abbrev x19 : Sec := States.VT.Code.T3.«s842»
noncomputable abbrev x20 : Sec := States.VT.Code.T3.«s843»
noncomputable abbrev x21 : Sec := States.VT.Code.T3.«s844»
noncomputable abbrev x22 : Sec := States.VT.Code.T3.«s845»
noncomputable abbrev x23 : Sec := States.VT.Code.T3.«s846»
noncomputable abbrev x24 : Sec := States.VT.Code.T3.«s847»
noncomputable abbrev x25 : Sec := States.VT.Code.T3.«s848»
noncomputable abbrev x26 : Sec := States.VT.Code.T3.«s850»
noncomputable abbrev x27 : Sec := States.VT.Code.T3.«s9»
noncomputable abbrev x28 : Sec := States.VT.Code.T3.«s901»
noncomputable abbrev x29 : Sec := States.VT.Code.T3.«s902»
noncomputable abbrev x30 : Sec := States.VT.Code.T3.«s903»
noncomputable abbrev x31 : Sec := States.VT.Code.T3.«s904»
noncomputable abbrev x32 : Sec := States.VT.Code.T3.«s905»
noncomputable abbrev x33 : Sec := States.VT.Code.T3.«s906»
noncomputable abbrev x34 : Sec := States.VT.Code.T3.«s907»
noncomputable abbrev x35 : Sec := States.VT.Code.T3.«s908»
noncomputable abbrev x36 : Sec := States.VT.Code.T3.«s909»
noncomputable abbrev x37 : Sec := States.VT.Code.T3.«s910»
noncomputable abbrev x38 : Sec := States.VT.Code.T3.«s911»
noncomputable abbrev x39 : Sec := States.VT.Code.T3.«s921»
noncomputable abbrev x40 : Sec := States.VT.Code.T3.«s922»
noncomputable abbrev x41 : Sec := States.VT.Code.T3.«s923»
noncomputable abbrev x42 : Sec := States.VT.Code.T3.«s924»
noncomputable abbrev x43 : Sec := States.VT.Code.T3.«s925»
noncomputable abbrev x44 : Sec := States.VT.Code.T3.«s926»
noncomputable abbrev x45 : Sec := States.VT.Code.T3.«s927»
noncomputable abbrev x46 : Sec := States.VT.Code.T3.«s928»
noncomputable abbrev x47 : Sec := States.VT.Code.T3.«s929»
noncomputable abbrev x48 : Sec := States.VT.Code.T3.«s941»
noncomputable abbrev x49 : Sec := States.VT.Code.T3.«s942»
noncomputable abbrev x50 : Sec := States.VT.Code.T3.«s961»
noncomputable abbrev x51 : Sec := States.VT.Code.T3.«s962»
noncomputable abbrev x52 : Sec := States.VT.Code.T3.«s963»
noncomputable abbrev x53 : Sec := States.VT.Code.T3.«s964»
noncomputable abbrev x54 : Sec := States.VT.Code.T3.«s965»
noncomputable abbrev x55 : Sec := States.VT.Code.T3.«s966»
noncomputable abbrev x56 : Sec := States.VT.Code.T3.«s971»
noncomputable abbrev x57 : Sec := States.VT.Code.T3.«s972»
noncomputable abbrev x58 : Sec := States.VT.Code.T3.«s973»
noncomputable abbrev x59 : Sec := States.VT.Code.T3.«s974»
noncomputable abbrev x60 : Sec := States.VT.Code.T3.«s975»
noncomputable abbrev x61 : Sec := States.VT.Code.T3.«s976»
noncomputable abbrev x62 : Sec := States.VT.Code.T3.«s977»
noncomputable abbrev x63 : Sec := States.VT.Code.T3.«s978»
noncomputable abbrev x64 : Sec := States.VT.Code.T3.«s981»
noncomputable abbrev x65 : Sec := States.VT.Code.T3.«s982»

noncomputable def c_s812 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "agency", "issue adverse final decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "separately state findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "state underlying facts supporting statutory findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "rule on each proposed finding submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify parties of decision forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "deliver copy to attorneys and unrepresented parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing", "constitutes actual knowledge to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "board chair or vice chair", "sign approved decision on board's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "agency decisionmaker", "ex parte communications on fact or law", [], ["authorized ex parte matters", "party participation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "agency member", "communicate with agency members or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "agency member", "have aid of personal assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "chapter contested case provisions", "apply to required license hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "existing license", "does not expire until application determined", ["timely sufficient renewal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "agency", "revoke or suspend license without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "summarily suspend license pending proceedings", ["public health safety welfare requires"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "promptly institute and determine emergency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "agency", "retains jurisdiction despite expiration or surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal final decision to Supreme Court", ["exhausted remedies"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "immediately appeal preliminary ruling without stay", ["final review remedy inadequate"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency or court", "grant stay upon appropriate terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Supreme Court", "order agency to take additional evidence", ["evidence material and failure excused"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "modify findings and decisions from additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file additional evidence and modifications with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "appellant", "commence review by notice of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "Human Services Board and Commissioner", "sections 809-813 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.exemption, "Employment Security Board and Commissioner", "sections 809-813 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "subdivisions 802(a)(3)-(4) and 802(b), 804(a) exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "determination of examiner or referee", "subdivisions 802(a)(3)-(4) and 802(b), 804(a) exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.exemption, "Department of Labor", "sections 809-813 do not apply", [], [], "", "", "21 V.S.A. ch. 5, 9, 11", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.exemption, "Commissioner of Motor Vehicles", "sections 809-814 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commissioner of Motor Vehicles decisions", "subsection 804(a) does not apply", [], [], "", "", "Title 23 licenses", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.exemption, "Military Department and Commander-in-Chief", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "Legislative Committee on Administrative Rules", "created as joint legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker; Senate Committee on Committees", "appoint Committee members from House and Senate", [], [], "two-year terms ending February 1", "8 members; 4 House; 4 Senate", "", [], ""⟩,
        ⟨.duty, "Legislative Committee on Administrative Rules", "elect chair and vice chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Legislative Committee on Administrative Rules", "meet as necessary; adopt operational rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislative Committee on Administrative Rules", "use staff of Legislative Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum of Committee", "consists of five members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.right, "Committee members", "per diem compensation and expense reimbursement", [], [], "", "", "meetings when Assembly not in session", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Committee", "hold public hearings on proposed/adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "give 10 days advance hearing notice", [], [], "at least 10 days in advance", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "schedule hearing to afford opportunity for views", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "consult with standing committee having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Committee", "hear, object, and file objections to existing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule reviewed under subsection", "remains in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "rule reviewed under subsection", "request standing committees review outside issues", ["majority vote of entire Committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "standing committee", "review requested issues and act on them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for review", "does not affect final proposal review period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s818 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Secretary of State", "establish and maintain centralized rule system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "centralized rule system", "includes all rules effective/proposed from July 1 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.purpose, "Secretary of State", "facilitate notice and access to rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.purpose, "Secretary of State", "provide access to current and previous rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.purpose, "Secretary of State", "promote efficient filing and committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.effect, "records in system", "include at minimum all submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.permission, "centralized rule system", "be digital, online, support consistent functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s820 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Interagency Committee on Administrative Rules", "created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Committee members from Executive Branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Interagency Committee on Administrative Rules", "review designated rules for style, legality, policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interagency Committee on Administrative Rules", "make reports and recommendations on designated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Interagency Committee on Administrative Rules", "prescribe strategy for maximizing public input", [], [], "after rule prefiled", "", "", [], ""⟩,
        ⟨.duty, "Interagency Committee on Administrative Rules", "evaluate agency efforts; recommend input process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interagency Committee on Administrative Rules", "prescribe specific hearing strategy; advise on chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "agency", "initiate rulemaking and adopt rules", ["due process or statute directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "agency", "adopt procedure describing existing practice", ["requested by interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "agency", "initiate rulemaking to adopt practice or procedure", ["requested by 25 persons or LCAR"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "initiate rulemaking for practice or procedure", [], ["provided by this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "contested case agency", "adopt rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.duty, "agency", "initiate rulemaking to correct rule text", ["final proposed rule text deviated"], [], "within 30 days after discovery; after 843(c) elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.exemption, "agency", "initiate rulemaking or adopt procedure or rule", [], ["subsections (a)-(e)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s832 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.exemption, "agency", "adopt procedure or rule disclosing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.exemption, "agency", "adopt audit, inspection, or litigation guidelines", ["disclosure causes statutory harms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 6⟩, [⟨.exemption, "agency", "adopt procedure or rule on budget content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.exemption, "agency", "adopt rules setting specific prices under 831(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.exemption, "agency", "adopt rules on facility servicing or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 10⟩, [⟨.exemption, "agency", "adopt rules on facility use indicated by signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 11⟩, [⟨.exemption, "facility, institution, or hospital", "adopt rules concerning only inmates, students, patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 12⟩, [⟨.exemption, "Attorney General", "adopt procedures/rules on opinions or legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.power, "agency", "elect to issue declaratory ruling", ["requested rule already disposed by existing rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "agency", "write rules and procedures clearly and coherently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "agency", "replace potentially disrespectful terms in amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "agency", "use respectful language in new rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.power, "Secretary of State", "issue guidance document on drafting rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "rule unamended for six years", "expires one year after LCAR request", [], [], "one year from request date", "6 years", "", [], ""⟩,
        ⟨.power, "agency", "adopt same or similar rule during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Secretary of State", "review agency forms; recommend simplification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "provide reasonably requested information to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send recommendations to agencies and committee chairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "agency", "maintain and index procedures and guidance documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "publish compilation and index on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "rely on or cite uncompiled procedure/document", [], [], "on or after January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "procedure or guidance document", "does not have force of law", [], ["statute specifically states force of law"], "", "", "", [], ""⟩,
        ⟨.effect, "procedure or guidance document", "does not affect court deference to document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.procedure, "agency", "prefile proposed rule when required", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.procedure, "agency", "file proposed rule", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.procedure, "agency", "publish proposed rule", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.procedure, "agency", "hold public hearing and receive comments", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.procedure, "agency", "file final proposal", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.procedure, "agency", "respond to LCAR when required", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.procedure, "agency", "file adopted rule", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "agency", "post proposal information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 9⟩, [⟨.duty, "agency", "post on separate accessible webpage by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "b/2/A", some 11⟩, [⟨.duty, "agency", "post proposed rule as filed under 838", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B", some 12⟩, [⟨.duty, "agency", "post comment deadline and submission address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/C", some 13⟩, [⟨.duty, "agency", "post public hearing date and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/D", some 14⟩, [⟨.duty, "agency", "post submitted comments; redact sensitive information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sensitive personal information", "items listed in 9 V.S.A. § 2430(10)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/E", some 15⟩, [⟨.duty, "agency", "post final proposed rule under 841", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/F", some 16⟩, [⟨.duty, "agency", "post documents submitted to LCAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 17⟩, [⟨.duty, "agency", "maintain posted information on website", [], [], "until adoption, withdrawal, or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 18⟩, [⟨.exemption, "quasi-judicial board or commission", "post information on website", ["accessible through online case system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "quasi-judicial board or commission", "post case number and system instructions", ["using case-management system exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s837 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "agency", "prefile rule with ICAR", [], ["emergency rules"], "15 days before filing under 838", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s838 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "agency", "file proposed rule with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "agency", "include agency name and rule title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "agency", "include economic impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "agency", "include environmental impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "agency", "include explanation of incorporated material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "agency", "include text of proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "agency", "include annotated text showing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "agency", "include public input strategy explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.duty, "agency", "include summary of scientific information relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.duty, "agency", "include plain-language summary of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [⟨.duty, "agency", "include specific or general statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/11", some 11⟩, [⟨.duty, "agency", "include explanation of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/12", some 12⟩, [⟨.duty, "agency", "include explanation of affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/13", some 13⟩, [⟨.duty, "agency", "include agency contact info for questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/14", some 14⟩, [⟨.duty, "agency", "include proposed schedule and hearing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/15", some 15⟩, [⟨.duty, "agency", "include Public Records Act exemption info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/16", some 16⟩, [⟨.duty, "agency", "include signed statement approving filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 17⟩, [], false⟩,
    ⟨⟨x15, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x15, "b/1/A", some 19⟩, [⟨.duty, "agency", "list affected entities and estimate costs/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B", some 20⟩, [⟨.duty, "agency", "compare economic impact with alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 21⟩, [⟨.duty, "agency", "evaluate ways to reduce small business burden", ["rule regulates small business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "explain why small business evaluation inappropriate", ["evaluation determined inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/A", some 22⟩, [⟨.duty, "agency", "include consideration of flexible compliance methods", ["agency makes statutory written findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/A/i", some 23⟩, [], true⟩,
    ⟨⟨x15, "b/2/A/ii", some 24⟩, [], true⟩,
    ⟨⟨x15, "b/2/A/iii", some 25⟩, [], true⟩,
    ⟨⟨x15, "b/2/B", some 26⟩, [⟨.exemption, "agency", "subdivision (2) small business requirements", ["regulation incidental to state purchase/payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B/i", some 27⟩, [], true⟩,
    ⟨⟨x15, "b/2/B/ii", some 28⟩, [], true⟩,
    ⟨⟨x15, "b/3", some 29⟩, [⟨.duty, "agency", "evaluate school district costs and alternatives", ["rule affects public education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 30⟩, [⟨.duty, "agency", "conclude rule is most appropriate method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "use only agency employees and available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 31⟩, [], false⟩,
    ⟨⟨x15, "c/1", some 32⟩, [⟨.duty, "agency", "analyze positive and negative environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 33⟩, [⟨.duty, "agency", "compare environmental impact with alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 34⟩, [], false⟩,
    ⟨⟨x15, "d/1", some 35⟩, [⟨.power, "agency", "incorporate by reference external code or standard", ["repeating text cumbersome", "citation fully identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1/A", some 36⟩, [], true⟩,
    ⟨⟨x15, "d/1/B", some 37⟩, [], true⟩,
    ⟨⟨x15, "d/2", some 38⟩, [⟨.duty, "agency", "ensure incorporated materials are readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/A", some 39⟩, [⟨.duty, "agency", "state where incorporated copies are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 40⟩, [⟨.duty, "agency", "make copy available at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/C", some 41⟩, [⟨.duty, "agency", "make incorporated material freely available online", [], ["prevented by law or contract"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s839 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Secretary of State", "publish online notice of proposed rule", [], [], "within two weeks after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "include agency name in online notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "include title or subject in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "include plain language summary in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "include explanation of affected persons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "include brief economic impact summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "Secretary of State", "include agency official contact info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.duty, "Secretary of State", "include hearing date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.duty, "Secretary of State", "include deadline for receiving comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.power, "Secretary of State", "edit notices for clarity, brevity, and format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include statement on public participation in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.duty, "Secretary of State", "arrange formal newspaper publication of proposed rules", [], [], "", "", "approved newspapers of record", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 11⟩, [⟨.duty, "Secretary of State", "include agency name and internet address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 12⟩, [⟨.duty, "Secretary of State", "include title, summary, and viewing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 13⟩, [⟨.duty, "Secretary of State", "include agency official contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 14⟩, [⟨.duty, "publishing agencies", "reimburse Secretary of State prorated costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "agency", "hold public hearings for proposed rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "schedule public hearing", ["requested by specified entities or persons"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "hold first hearing sooner than 30 days after notice", [], [], "sooner than 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "agency", "promptly provide copy of proposed rule on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "send copy by third working day if mailed", ["copy is mailed"], [], "not later than end of third working day", "", "", [], ""⟩,
        ⟨.power, "agency", "charge copying costs in amount provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "agency", "afford opportunity to submit data views or arguments", [], [], "through seventh day after last hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "agency", "consider fully all written and oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide information on rule adoption procedure and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "adopting authority", "issue explanation of proposed rule on request", ["requested within 30 days after adoption"], [], "before 30 days after final adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.duty, "adopting authority", "include reasons for and against adoption in explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.duty, "adopting authority", "explain why overruled arguments against rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "agency", "file final proposal with Secretary and Committee", [], [], "after considering public comment", "", "", [], ""⟩,
        ⟨.power, "Legislative Committee on Administrative Rules", "require electronic copy of final proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "agency", "include suitably amended original proposal information in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 3⟩, [⟨.duty, "agency", "explain rule is within agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 4⟩, [⟨.duty, "agency", "explain why proposed rule is not arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 5⟩, [⟨.duty, "agency", "describe public input strategy and compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D", some 6⟩, [⟨.duty, "agency", "address sufficiency of economic impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E", some 7⟩, [⟨.duty, "agency", "address sufficiency of environmental impact analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [⟨.duty, "agency", "describe reasons for overruling arguments or suggestions", ["overruling arguments or rejecting small-business suggestions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 10⟩, [⟨.duty, "Legislative Committee on Administrative Rules", "distribute final proposal to appropriate standing committee chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 11⟩, [⟨.duty, "Legislative Committee on Administrative Rules", "distribute final proposal to requesting committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 12⟩, [⟨.duty, "Legislative Committee on Administrative Rules", "distribute final proposal to specified chairs", ["cover sheet identifies Public Records Act exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.power, "standing committee chair", "convene committee to recommend course of action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standing committee chair", "convene meeting under 2 V.S.A. § 23 when not in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standing committee chair", "file recommendation with Committee", [], [], "at least five working days before review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object and recommend amendment or withdrawal", [], ["agency consents to extension"], "within 45 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Legislative Committee on Administrative Rules", "notify agency promptly of objections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee failure to give timely notice", "deemed approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "agency", "respond in writing to Committee and Secretary", [], [], "within 14 days after notice", "", "", [], ""⟩,
        ⟨.permission, "agency", "include revisions to cure defects in response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "Legislative Committee on Administrative Rules", "withdraw or modify objections after response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if rule beyond agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if rule contrary to legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if proposed rule is arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 8⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if agency did not adhere to input strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 9⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if rule style is not satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 10⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if economic impact analysis fails statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 11⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if environmental analysis fails substantial impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 13⟩, [⟨.power, "Legislative Committee on Administrative Rules", "file certified objection with Secretary of State", ["objection not withdrawn after response"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Committee on Administrative Rules", "include concise statement of reasons in objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify filing and transmit copy to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 14⟩, [⟨.effect, "burden of proof", "shifts to agency in judicial review or enforcement", ["Committee objection filed with Secretary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee objection", "inadmissible except to establish fact of objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare rule or portion invalid", ["agency fails to meet burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 15⟩, [⟨.effect, "failure of Committee to object", "not implied legislative authorization of lawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 16⟩, [⟨.duty, "agency", "include notice of certified objection on public copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "adopting authority", "adopt final proposed rule after 45 days", ["no notice of objection received"], [], "passage of 45 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "adopting authority", "adopt final proposed rule after receiving notice of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.permission, "adopting authority", "adopt final proposed rule after responding to objection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adopting authority", "adopt without change or make germane change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "agency", "keep adopted text same as final proposed text", [], ["germane change responding to objection or concern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.effect, "adoption", "complete upon proper filing with Secretary and Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "adopt rule within eight months of initial filing", [], ["extended by Committee"], "within eight months of initial filing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "refuse final filing after eight months", [], ["subdivisions (c)(1) and (c)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 6⟩, [⟨.duty, "agency", "correct and refile nonconforming adopted rule", [], [], "within 30 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 7⟩, [⟨.permission, "agency", "refile final adopted rule solely to correct typos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "d/1/A", some 10⟩, [⟨.duty, "adopting authority", "include agency name on cover sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/B", some 11⟩, [⟨.duty, "adopting authority", "include title or subject on cover sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/C", some 12⟩, [⟨.duty, "adopting authority", "include summary of changes on cover sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/D", some 13⟩, [⟨.duty, "adopting authority", "include summary of procedural compliance dates on cover sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1/E", some 14⟩, [⟨.duty, "adopting authority", "include signed statement of procedural compliance and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 15⟩, [⟨.duty, "adopting authority", "include adopting page required by section 838", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 16⟩, [⟨.duty, "adopting authority", "include text of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 17⟩, [⟨.duty, "agency", "create file of all rulemaking papers after adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "retain rulemaking file for at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s844 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "agency", "adopt emergency rule", ["imminent peril to public health safety or welfare"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "adopt emergency rule without prefiling or proposed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "make reasonable efforts to notify affected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "emergency rules", "remain in effect for more than 180 days", [], [], "more than 180 days", "", "", [], ""⟩,
        ⟨.permission, "agency", "propose permanent rule at same time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "agency", "file emergency rules with Secretary and Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Committee on Administrative Rules", "distribute copies of emergency rules to standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.duty, "agency", "include practicable proposed rule information in emergency filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.duty, "adopting authority", "include signed statement explaining peril and approving contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x21, "e/1/A", some 8⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if emergency rule beyond agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/B", some 9⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if emergency rule contrary to legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/C", some 10⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if emergency rule is arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1/D", some 11⟩, [⟨.power, "Legislative Committee on Administrative Rules", "object if emergency rule not necessitated by imminent peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 12⟩, [⟨.power, "Legislative Committee on Administrative Rules", "file certified objection with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Committee on Administrative Rules", "include concise statement of reasons in objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify filing and transmit copy to agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "shifts to agency in judicial review or enforcement", ["Committee objection filed with Secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare rule or portion invalid", ["agency fails to meet burden of proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of Committee to object", "not implied legislative authorization of lawfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 13⟩, [⟨.permission, "agency", "withdraw emergency rule objected to by Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give notice to Committee of intent to withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rule", "withdrawn upon filing notice with Secretary and Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing rule", "reverts to original form upon emergency rule withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 14⟩, [⟨.power, "agency", "make Committee-approved germane change to emergency rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "germane change under subsection", "not new emergency rule; does not extend period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 15⟩, [⟨.power, "agency", "adopt emergency amendments on alternative grounds", ["subdivisions (1) through (5) apply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Committee on Administrative Rules", "object to emergency amendments on specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 16⟩, [⟨.definition, "alternative ground 1", "existing rules implement federal or multistate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 17⟩, [⟨.definition, "alternative ground 2", "federal or multistate program change required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 18⟩, [⟨.definition, "alternative ground 3", "program change requires implementation within 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 19⟩, [], true⟩,
    ⟨⟨x21, "g/4/A", some 20⟩, [⟨.definition, "alternative ground 4a", "written finding regular adoption cannot be completed timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4/B", some 21⟩, [⟨.definition, "alternative ground 4b", "written finding failure to amend causes significant harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 22⟩, [⟨.definition, "alternative ground 5", "corresponding permanent rule prefiled on adoption date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 23⟩, [⟨.power, "agency", "adopt emergency rule conflicting with federal change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Committee on Administrative Rules", "object to emergency rule under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "rules", "valid, binding, and have force of law", [], ["amended, revised, or court determines otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "prima facie evidence of proper interpretation", [], ["subsections 842(c) and 844(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "agency", "grant routine waivers or variances without rule authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide for temporary waiver or variance by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.effect, "this chapter", "does not authorize unauthorized penalties, fines, imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.effect, "this chapter", "does not enlarge authority to impose public requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.effect, "this chapter", "does not allow unauthorized permits, licenses, fees, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.effect, "rules adopted under chapter", "take effect 15 days after adoption complete", [], ["later time provided in rule or adopting page"], "15 days after adoption complete", "", "", [], ""⟩,
        ⟨.effect, "emergency rule", "takes effect upon filing", [], ["later time provided in rule or adopting page"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 8⟩, [⟨.effect, "rules", "remain in effect until repealed or modified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 9⟩, [⟨.effect, "rules", "remain in effect until court limits or invalidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 10⟩, [⟨.effect, "rules", "remain in effect until repealed or modified by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s846 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "failure to file with Secretary", "prevents rule from taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "failure to file with Committee", "prevents rule from taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "failure to file with ICAR", "prevents rule from taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "failure to respond to objection", "prevents rule from taking effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.effect, "inadvertent failure regarding incorporation by reference", "does not affect rule validity after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.effect, "post-hearing amendment not making summary misleading", "does not affect rule validity after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.effect, "failure to certify chapter procedure satisfaction", "does not affect rule validity after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [⟨.effect, "failure to meet section 833 style requirements", "does not affect rule validity after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 10⟩, [⟨.effect, "inadvertent failure to mail notice or copies", "does not affect rule validity after adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.effect, "failure to identify Public Records Act exemption", "renders rule provisions creating exemption invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.power, "court", "fashion appropriate relief for other chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.procedure, "party contesting rule validity", "commence action within one year of effective date", [], ["violations under subsections (a) and (c)"], "within one year after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s847 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "agency", "make adopted rule available online and physically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post searchable rules by title and topic online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "keep permanent register of rules open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "satisfy requirement via centralized rule system under section 818", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "publish code of administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "code publication requirement", "satisfied if commercial publisher offers code as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include online publication in digital centralized rule system", ["centralized rule system established digitally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.power, "Secretary of State", "adopt rules for administration of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include uniform procedures, style, forms, compiling system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s848 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "rule", "repealed without formal proceedings", ["adopting agency abolished without authority transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "rule", "repealed without formal proceedings", ["court declared rule invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "rule", "repealed without formal proceedings", ["statutory authority repealed or declared invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "adopting agency", "notify Secretary of State of repeal", ["rule repealed under section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "delete rule from administrative code", ["rule repealed under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [], false⟩,
    ⟨⟨x25, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 7⟩, [⟨.effect, "rule", "repealed without formal proceedings", ["in effect July 1 2016", "not published", "not published before July 1 2018"], [], "on July 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 9⟩, [⟨.permission, "adopting agency", "submit digital copy with proof", ["seeking to publish subdivision 1 rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 10⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 11⟩, [⟨.duty, "adopting agency", "determine whether amendment repeals authority; submit copy", ["statutory authority amended without transfer"], [], "within 30 days of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 12⟩, [⟨.duty, "transferee agency", "provide notice of transfer to Secretary; LCAR", ["statutory authority transferred by act"], [], "within 30 days of amendment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "incorporated federal regulation", "continues in effect as State rule", [], [], "until January 31 2029 or amended", "", "", [], ""⟩,
        ⟨.duty, "secretary or commissioner", "post incorporated regulations on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or commissioner", "adopt or amend rule under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Governor", "offer reward for apprehending escaped person", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.power, "Governor", "offer reward for felony arrest information", ["requested by Attorney General"], [], "", "up to $1000", "", [], ""⟩,
        ⟨.duty, "Commissioner of Finance and Management", "issue warrant for certified reward amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "prescribe rights and procedures for labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Board", "State Labor Relations Board under section 921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Collective bargaining", "process of negotiating terms of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Collective bargaining unit", "employees of an employer determined by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Employee", "State employee as defined by subdivision 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "State employee", "individual employed by State, Colleges, UVM, State's Attorneys", [], ["individuals excluded under subdivisions 5/A-5/K"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A", some 5⟩, [⟨.exemption, "certain positions", "excluded from definition of State employee", [], ["State Police, Defender General, certain others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 6⟩, [⟨.exemption, "Lieutenant Governor employee", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/C", some 7⟩, [⟨.exemption, "legal assistant to Attorney General", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/D", some 8⟩, [⟨.exemption, "agency head, institution head, division director", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/E", some 9⟩, [⟨.exemption, "employee of non-employer", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/F", some 10⟩, [⟨.exemption, "managerial employee", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/G", some 11⟩, [⟨.exemption, "private secretary in classified service", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/H", some 12⟩, [⟨.exemption, "Department of Human Resources employee", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/I", some 13⟩, [⟨.exemption, "Finance and Management analysts and directors", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/J", some 14⟩, [⟨.exemption, "position determined inconsistent by Board", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/K", some 15⟩, [⟨.exemption, "confidential employee", "excluded from definition of State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 16⟩, [⟨.definition, "Employee organization", "organization representing members certified by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/A", some 18⟩, [⟨.definition, "Employer", "State of Vermont, Defender General, Colleges, UVM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/B", some 19⟩, [⟨.definition, "Employer", "Department of State's Attorneys and Sheriffs", [], [], "", "", "employees of State's Attorneys and deputies", [], ""⟩,
        ⟨.effect, "sheriff deputation authority", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 20⟩, [⟨.definition, "Strike", "concerted stoppage, slowdown, interference, or boycott", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 21⟩, [⟨.definition, "Labor dispute", "controversy concerning terms, tenure, or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 22⟩, [⟨.definition, "Person", "individuals, State entities, employee organizations, corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 23⟩, [⟨.definition, "Representatives", "individuals certified by Board to represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 24⟩, [⟨.definition, "State Police member", "Department of Public Safety law enforcement member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 25⟩, [], true⟩,
    ⟨⟨x29, "14", some 26⟩, [⟨.definition, "Grievance", "dissatisfaction in writing regarding contract or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 27⟩, [⟨.definition, "Complaint", "informal expression of dissatisfaction to supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 28⟩, [⟨.definition, "Supervisory employee", "individual determined by Board exercising supervisory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 29⟩, [⟨.definition, "Confidential employee", "individual determined by Board with confidential access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 30⟩, [⟨.definition, "Managerial employee", "individual determined by Board in management position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 31⟩, [⟨.definition, "Collective bargaining service fee", "fee deducted from nonmember employee salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Collective bargaining service fee", "shall not exceed 85 percent of dues", [], [], "", "<= 85% dues", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "employees", "self-organize, bargain collectively, refrain, appeal grievances", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "State employee", "strike or recognize picket line", [], [], "", "", "in performance of official duties", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "nonmember employee", "pay collective bargaining service fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee organization", "indemnify employer for service fee claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no requirement to discharge nonpaying employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "employers, agents, employees, representatives", "exert reasonable effort to make agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.right, "member employees", "automatic membership dues deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "withhold certified membership dues from wages", ["receipt of signed authorization"], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "employer", "transmit withheld dues to employee organization", [], [], "same day employee paid", "", "", [], ""⟩,
        ⟨.exemption, "member employee", "not required to participate in deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "employer-employee relations matters", "subject of collective bargaining", [], ["prescribed or controlled by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "wages, salaries, benefits, reimbursement", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "minimum hours per week", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "working conditions", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "overtime compensation", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.effect, "leave compensation", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.effect, "reduction-in-force procedures", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.effect, "grievance procedures", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.effect, "insurance coverage and employee participation", "appropriate for collective bargaining", [], ["State's Attorneys' offices and deputies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.effect, "personnel administration rules", "appropriate for collective bargaining", [], ["exempt persons, applicants, initial probationary employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [⟨.effect, "enforcement of service fee obligation", "appropriate for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [⟨.effect, "chapter", "not in derogation of merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "designated employer representatives", "act as employer representatives in bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employer representatives", "ensure consistency and merit system compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated employer representatives", "agree to terms without adequate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.right, "employer", "carry out mandate, goals, and personnel", [], ["contrary chapter rights or laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.right, "employer", "take necessary mission action in emergency", ["approval of Governor", "u:contrary chapter rights or laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Commissioner of Human Resources", "determine managerial, supervisory, or confidential positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "finally resolve disputes from Commissioner determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "Executive Director", "determine managerial, supervisory, or confidential positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "finally resolve disputes from Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.power, "Executive Director", "designate one deputy sheriff as confidential", [], [], "", "not more than 1 deputy", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "supervisory classified employees", "remain members of supervisory unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisory employees under section 906", "become members of supervisory unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisory unit", "representative election not required for change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "State's Attorneys' offices employees", "part of statewide bargaining units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "employer", "provide opportunity to meet new employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.procedure, "employer", "hold meeting during orientation or hire window", [], [], "during orientation or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.procedure, "employer", "hold meeting during work hours at worksite", ["meeting not held during orientation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.right, "employee organization", "meet with new employee", [], [], "not less than 60 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "employer", "pay employee attending meeting at regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 7⟩, [⟨.duty, "employer", "provide employee contact information to organization", [], [], "within 10 calendar days of hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 8⟩, [⟨.duty, "employer and employee organization", "keep specified employee contact information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified employee contact information", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 9⟩, [⟨.duty, "employer", "give notice of orientation to organization", [], [], "not less than 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "employer", "provide annual bargaining unit employee list", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.definition, "contact information", "home address, personal email, personal phone numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include name, location, classification, contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.procedure, "employer", "provide list alphabetically and electronically", ["to extent possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "employer and employee organization", "keep employee list confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee list", "exempt from Public Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "State-paid deputy sheriffs", "single separate statewide bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "State-paid deputy sheriffs", "unit referred to as State-Paid Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "State of Vermont", "create State Labor Relations Board", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Board members with Senate advice", [], [], "within 60 days", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.establishment, "State of Vermont", "create Labor Board Review Panel", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Commissioner of Labor", "appoint labor and employer representatives", [], [], "", "2 members; 2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 3⟩, [⟨.duty, "Labor Board Review Panel", "request nominee lists from labor/employer organizations", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "Labor Board Review Panel", "issue public notices of Board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any individual", "apply for vacant Board position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B/i", some 5⟩, [⟨.duty, "Labor Board Review Panel", "consider qualifications and ensure background balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B/ii", some 6⟩, [⟨.duty, "Labor Board Review Panel", "interview candidate and contact reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B/iii", some 7⟩, [⟨.definition, "Nominees with neutral backgrounds", "individuals in high standing unconnected to labor/management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 8⟩, [⟨.duty, "Labor Board Review Panel", "submit qualified nominees list to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "request additional names from Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 9⟩, [⟨.duty, "Board appointee", "be US citizen and Vermont resident", [], [], "1 year preceding appointment", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "hold any other State office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 10⟩, [⟨.duty, "Board panel", "hear and decide Board case", [], [], "", "3 or 5 members", "", [], ""⟩,
        ⟨.effect, "panel quorum", "two of three or three of five", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel members", "review record and participate in decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review proposed panel decision on law questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 11⟩, [⟨.duty, "Board", "elect chair from members every two years", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.prohibition, "State", "attach Board to department or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "operate independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 13⟩, [⟨.right, "Board members", "compensation of $125.00 a day", [], ["Board Chair or panel chair"], "", "$125.00 a day", "", [], ""⟩,
        ⟨.right, "Board Chair or panel chair", "compensation of $175.00 a day", [], [], "", "$175.00 a day", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 14⟩, [⟨.prohibition, "Board", "issue orders lacking adequate legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Secretary of Administration", "allow Board responsible use of buildings", ["upon request by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "Board", "employ necessary employees, agents, and reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.power, "Board", "employ mediator for free bargaining mediation", ["impasse during collective bargaining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.permission, "mediator", "provide free mediation on grievances/ULP charges", ["mediator has capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [⟨.duty, "Board", "develop policies insulating confidential mediation info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Board", "retain qualified labor law attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "Board", "admit compromise negotiation evidence", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "evidence from independent sources or other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "Board", "modify or set aside finding or order", [], [], "before transcript filed in court", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Board", "appoint mediator to assist resolving differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Board", "carry out designated statutory responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Board", "cooperate with federal and other state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Board", "authorize parties to submit to mediation", ["upon petition of either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint mediator", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "mediator", "communicate with parties and endeavor settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "be unconnected with labor or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "mediator", "certify continuing impasse to Board", [], [], "not less than 15 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint mutually agreed fact finder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint neutral third-party fact finder", ["parties do not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "fact finder", "conduct hearings pursuant to Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue subpoenas for hearings", ["upon request of party/fact finder"], [], "", "", "", [], ""⟩,
        ⟨.power, "fact finder", "require testimony under oath and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "fact finder", "endeavor to mediate dispute before recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [], true⟩,
    ⟨⟨x43, "f/1", some 6⟩, [⟨.duty, "fact finder", "consider wage schedules and employee benefits", ["applicable to issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 7⟩, [⟨.duty, "fact finder", "consider work schedules and service requirements", ["applicable to issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 8⟩, [⟨.duty, "fact finder", "consider working conditions and safety standards", ["applicable to issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 9⟩, [⟨.duty, "fact finder", "file written findings and recommendations", [], [], "upon completion of hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 10⟩, [⟨.duty, "each party", "pay own witness and hearing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parties", "divide fact finder costs equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay half to fact finder", [], [], "within 15 days of bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/1", some 12⟩, [⟨.duty, "parties", "submit last best offer package to Board", [], [], "within 20 to 50 days", "", "UVM or Vermont State Colleges", [], ""⟩,
        ⟨.procedure, "Board", "unseal offers only when both filed", [], [], "", "", "UVM or Vermont State Colleges", [], ""⟩,
        ⟨.duty, "Board", "hold hearings and select unamended offer", [], [], "within 30 days of certifications", "", "UVM or Vermont State Colleges", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2/A", some 14⟩, [⟨.duty, "parties", "submit last best offer package", [], [], "within 20 to 50 days", "", "State or State's Attorneys/Sheriffs", [], ""⟩,
        ⟨.duty, "American Arbitration Association", "appoint arbitrator", ["parties cannot agree on arbitrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2/B/i", some 16⟩, [⟨.procedure, "Board or arbitrator", "unseal offers only when both filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2/B/ii", some 17⟩, [], true⟩,
    ⟨⟨x43, "i/2/B/ii/I", some 18⟩, [⟨.prohibition, "party", "propose unagreed retiree alternative health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2/B/ii/II", some 19⟩, [⟨.prohibition, "party", "propose unagreed Medicare Advantage plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2/B/iii", some 20⟩, [⟨.duty, "Board or arbitrator", "hold hearings and select unamended offer", [], [], "within 30 days of certifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 21⟩, [], true⟩,
    ⟨⟨x43, "j/1", some 22⟩, [⟨.power, "Board", "select fact finder recommendation", ["last best offers unreasonable"], [], "", "", "UVM or Vermont State Colleges", [], ""⟩], true⟩,
    ⟨⟨x43, "j/2", some 23⟩, [⟨.power, "Board or arbitrator", "select fact finder recommendation", ["last best offers unreasonable"], [], "", "", "State or State's Attorneys/Sheriffs", [], ""⟩], true⟩,
    ⟨⟨x43, "k/1", some 25⟩, [⟨.effect, "Board decision", "final and binding on each party", [], [], "", "", "UVM or Vermont State Colleges", [], ""⟩], true⟩,
    ⟨⟨x43, "k/2", some 26⟩, [⟨.effect, "Board or arbitrator decision", "final and binding, subject to appropriations", [], [], "", "", "State or State's Attorneys/Sheriffs", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 27⟩, [⟨.prohibition, "Board or arbitrator", "issue order conflicting with nonbargainable law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Board", "hear and determine eligible employee grievances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearings per adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees and bargaining units", "institute grievance proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "parties", "provide for binding arbitration in CBA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "include arbitrator selection procedure in CBA", ["CBA includes binding arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.permission, "parties", "establish grievance arbitration procedural rules in CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.permission, "parties", "establish confidentiality of grievance arbitration in CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.permission, "parties", "establish precedential value of arbitration in CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.prohibition, "arbitrator", "add to, subtract from, modify CBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.duty, "parties", "include statutory acknowledgement of arbitration in CBA", ["CBA contains binding arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.exemption, "labor interest arbitration", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 9⟩, [⟨.right, "party", "apply for modification of award", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 10⟩, [⟨.power, "arbitrator", "modify award for miscalculation or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 11⟩, [⟨.power, "arbitrator", "modify award for unsubmitted matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/3", some 12⟩, [⟨.power, "arbitrator", "modify award for imperfection in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 13⟩, [⟨.right, "party", "apply to Superior Court for review", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/1", some 14⟩, [⟨.duty, "Civil Division of Superior Court", "vacate award procured by fraud/corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/2", some 15⟩, [⟨.duty, "Civil Division of Superior Court", "vacate award for arbitrator partiality or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h/3", some 16⟩, [⟨.duty, "Civil Division of Superior Court", "vacate award exceeding power or requiring illegality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 17⟩, [⟨.duty, "Board", "hear and determine UVM retiree grievances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grievance", "allegation of violation of agreement or rule", [], [], "", "", "subsection i", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Board", "decide appropriate unit for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "employee organization extent", "not controlling in unit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "Board", "decline recognition to bargaining unit", ["inappropriate unit or over-fragmentation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of subchapter 3", "inoperative upon declined recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Board", "adopt rules consistent with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend and rescind rules consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.right, "employees and authorized persons", "appeal to Board per rules", ["CBA provides Board appeal final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "Board rules", "require reasonable notice to concerned parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.procedure, "Board hearings", "public and informal", [], ["both parties request formal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.right, "all parties in interest", "be heard on any matter at issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.effect, "State agency, officer, employee", "parties in interest in human resources appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Human Resources Commissioner or representative", "intervene as party in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.right, "parties at interest", "present witnesses, give evidence, examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7/A/i", some 10⟩, [⟨.duty, "Board", "redact exonerated grievant's name from website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7/A/ii", some 11⟩, [⟨.exemption, "Board", "no redaction required on other documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7/B", some 12⟩, [⟨.exemption, "individual's right to privacy", "not modified by subdivision (7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Board findings, conclusions, records", "public records", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Board", "determine unit determination, certification, and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "employer", "recognize bargaining unit or representative", [], ["Board determines and formally certifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.permission, "employee or representative", "file petition regarding bargaining unit", [], [], "", "", "with Board", [], ""⟩,
        ⟨.duty, "petitioner", "provide copy to employer and agent", [], [], "at same time petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/A/i", some 6⟩, [⟨.duty, "employer", "file objections and unit determination issues", [], [], "within seven business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/A/ii", some 7⟩, [⟨.duty, "Board", "hold hearing on unit appropriateness", [], ["parties stipulate and resolve issues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/A/iii", some 8⟩, [⟨.power, "Board", "informally mediate dispute prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B/i", some 10⟩, [⟨.duty, "employer", "file list of employees and titles", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B/ii", some 11⟩, [⟨.prohibition, "employee or representative", "obtain list from employer", [], [], "", "", "under subdivision (c)(2)(B)", [], ""⟩,
        ⟨.permission, "employee or representative", "obtain list after election determined", [], [], "", "", "under subdivision (e)(3)", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B/iii", some 12⟩, [⟨.duty, "Board and parties", "keep list confidential; exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 13⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 14⟩, [⟨.power, "Board", "determine petition made sufficient showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/A", some 16⟩, [⟨.duty, "Board", "schedule hearing", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/B", some 17⟩, [⟨.prohibition, "Board", "change date of scheduled hearing", [], ["pursuant to subdivision (e)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/C", some 18⟩, [⟨.procedure, "parties", "submit posthearing briefs", ["parties agree or Board requests"], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/D", some 19⟩, [⟨.duty, "Board", "issue decision", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 20⟩, [⟨.duty, "Board", "dismiss petition", ["absence of substantive evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 22⟩, [⟨.duty, "Board", "conduct secret ballot election", [], ["subdivision (4) or (g)(4)"], "within 23 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 23⟩, [⟨.procedure, "Board", "conduct election showing wishes separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "recognize and certify unit or representative", ["majority vote of employees voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3/A", some 25⟩, [⟨.duty, "employer", "file list of bargaining unit employees", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3/B", some 26⟩, [⟨.definition, "contact information", "employee home address, personal email, phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3/C", some 27⟩, [⟨.procedure, "employer", "provide list alphabetically and electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3/D", some 28⟩, [⟨.duty, "Board and all parties", "keep list confidential; exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 29⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 30⟩, [⟨.duty, "Board", "consider official authority at unit level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 31⟩, [⟨.duty, "Board", "consider interests, needs, and employment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require separate vote among employee class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 32⟩, [⟨.duty, "Board", "consider whether over-fragmentation will result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/1", some 34⟩, [⟨.duty, "Board", "conduct secret ballot and certify results", [], ["extended under (e)(4)"], "subdivision (e)(1) period", "", "", [], ""⟩,
        ⟨.procedure, "Board", "prepare ballot permitting vote against representation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "certify representative with less than majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 35⟩, [⟨.duty, "Board", "conduct runoff election", ["no choice receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/3", some 36⟩, [⟨.effect, "Board certification of election results", "conclusive as to findings", [], ["reviewed under section 965"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/4/A", some 38⟩, [⟨.duty, "Board", "certify representative with majority petition signatures", [], [], "", "at least 50% plus one", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/4/B", some 39⟩, [⟨.effect, "certification under subdivision (g)(4)", "only available when no representative certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 40⟩, [⟨.effect, "chosen or certified representative", "exclusive representative for minimum one year", [], [], "", "minimum 1 year", "", [], ""⟩,
        ⟨.right, "chosen or certified representative", "eligible for reelection or recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 41⟩, [⟨.duty, "Board", "prescribe uniform employee grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and final determination by Board", "final step of grievance procedure", [], ["agreement provides binding arbitration"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct informal grievance hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or group", "be represented before Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 42⟩, [⟨.right, "employee or group", "present complaints to employer informally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "consider complaints in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "adjust complaints inconsistently with agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "decide and inform complainant within 15 days", [], [], "within 15 days of presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 43⟩, [⟨.right, "individual", "represent self or choose counsel or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 44⟩, [], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "interested person", "file charge of coercion or restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "investigate and conduct hearings into charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "set aside election and order another", ["Board finds coercion or restraint"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "set aside election", [], ["Board finds coercion or restraint"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "employer", "interfere with, restrain, or coerce employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "employer", "dominate, interfere with, or support union", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "permit employees to confer without pay loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "employer", "discriminate to encourage or discourage membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.prohibition, "employer", "discriminate against employee for filing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.prohibition, "employer", "refuse to bargain collectively with representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.prohibition, "employer", "discriminate on prohibited protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.prohibition, "employer", "require HIV-related blood test for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.prohibition, "employer", "discriminate based on positive HIV test", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "employee organization or agents", "restrain or coerce employees in rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee organization or agents", "prescribe nondiscriminatory membership rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "employee organization or agents", "restrain or coerce employer selecting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.prohibition, "employee organization or agents", "cause employer to discriminate against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.prohibition, "employee organization or agents", "refuse to bargain collectively with employer", ["representative of employer's employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.prohibition, "employee organization or agents", "engage in or encourage strike or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [], true⟩,
    ⟨⟨x51, "6/A", some 6⟩, [⟨.prohibition, "employee organization or agents", "coerce person to force union membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/B", some 7⟩, [⟨.prohibition, "employee organization or agents", "coerce person to force secondary boycott", [], ["certified under subchapter 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/C", some 8⟩, [⟨.prohibition, "employee organization or agents", "coerce employer to recognize uncertified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/D", some 9⟩, [⟨.prohibition, "employee organization or agents", "coerce employer regarding work assignments", [], ["employer violating Board order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 10⟩, [⟨.prohibition, "employee organization or agents", "cause employer to pay for nonperformed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 11⟩, [⟨.prohibition, "employee organization or agents", "picket employer to force recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 12⟩, [⟨.prohibition, "employee organization or agents", "engage in unlawful activities under section 903", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 13⟩, [⟨.prohibition, "employee organization or agents", "charge service fee without required procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10/A", some 14⟩, [⟨.duty, "employee organization or agents", "provide nonmembers audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10/B", some 15⟩, [⟨.right, "nonmembers", "object to fee; disputed amount escrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10/C", some 16⟩, [⟨.duty, "Board", "promptly arbitrate service fee objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "employee organization", "discriminate on prohibited protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "employee organization", "penalize member for exercising constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "employee organization", "cause discharge for refusing membership on religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "employee organization and employer", "enter into secondary boycott agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary boycott agreement", "unenforceable and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Board", "prevent unfair labor practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue and serve complaint with hearing notice", [], [], "hearing at least seven days after", "", "", [], ""⟩,
        ⟨.power, "Board", "amend complaint before issuing order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue complaint on practice over six months", [], ["delayed by military service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "person complained of", "file answer, appear, and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "permit other persons to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct proceedings under court Rules of Evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide for making hearing transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Board", "administer oaths, take testimony, subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "officers and witnesses", "receive court-rate fees and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "Board", "issue findings and cease and desist order", ["unfair labor practice found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue findings in writing and dismiss complaint", ["unfair labor practice not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.procedure, "Board", "apply same rules regardless of national affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.prohibition, "Board", "order reinstatement or back pay for cause", [], ["through grievance procedures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "expressing views, argument, or opinion", "not unfair labor practice nor evidence thereof", [], ["contains threat or promise of benefit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "State employee", "report waste, fraud, abuse without reprisal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Department head", "appointing authority in State government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Illegal order", "directive to violate or assist violating law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/A", some 3⟩, [⟨.definition, "Public body", "designated department head or complaint recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 4⟩, [⟨.definition, "Public body", "board or commission of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/C", some 5⟩, [⟨.definition, "Public body", "Vermont State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/D", some 6⟩, [⟨.definition, "Public body", "agency overseeing State agency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/E", some 7⟩, [⟨.definition, "Public body", "law enforcement officer per statutory definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/F", some 8⟩, [⟨.definition, "Public body", "court, grand jury, petit jury, or prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/G", some 9⟩, [⟨.definition, "Public body", "General Assembly or U.S. Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/H", some 10⟩, [⟨.definition, "Public body", "officer or employee of listed public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 11⟩, [⟨.definition, "Retaliatory action", "adverse employment action retaliating for protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 12⟩, [⟨.definition, "State employee", "permanent or limited status State employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "State agency or official", "retaliate against employee for good-faith report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.prohibition, "State agency or official", "retaliate against employee assisting subchapter proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.prohibition, "State agency or official", "restrict or interfere with protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.prohibition, "State agency or manager", "require employee disclose legislative testimony beforehand", [], ["testifying for State entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.prohibition, "employee", "divulge confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "divulging confidential information", "not considered protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.procedure, "employee", "assert good-faith belief order illegal", [], [], "at time of refusal", "", "illegal order retaliation claim", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s974 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "entity of State government", "prohibit employee legislative discussion or testimony", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State employee", "divulge confidential information to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State employee", "clarify not speaking for State entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "entity of State government", "subject employee to adverse employment action", ["providing information to legislator"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hate speech or threats", "subchapter protections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "employee", "request absence and provide reasonable notice", ["legislative appearance causes missed work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "grant absence request", [], ["good cause to deny"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written decision with reasons in advance", ["absence request denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "efficient operation of State government", "prevails in any instance of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s975 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "subchapter", "does not diminish other employee remedies", [], ["limitation on multiple actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "State employee", "bring Superior Court claim", ["filed claim with Board or arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "State employee", "bring grievance claim", ["filed claim in Superior Court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s976 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "Superior Court", "award reinstatement of employee to position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "Superior Court", "award back pay, wages, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Superior Court", "award up to double back pay", ["willful and egregious violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "Superior Court", "award other compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "Superior Court", "award interest on back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.power, "Superior Court", "award appropriate injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.power, "Superior Court", "award reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s977 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "State agency and department", "distribute copy of law; post notices", [], [], "by August 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "claimant", "bring grievance within period allowed by process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring Superior Court action within 180 days", [], [], "within 180 days of action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s981 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "bargain collectively", "mutual obligation to confer in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to agree or concede", "not breach of good faith obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "collective bargaining agreement", "maximum term of two years", [], ["State Colleges or University", "written mutual consent"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "file mutual consent with Board to renegotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "chapter", "does not require acceding to proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "Governor", "request funds from General Assembly for agreement", [], ["State Colleges or UVM", "925(i) agreements"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective next fiscal year if funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "renegotiate affected terms if funding differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.duty, "parties", "submit agreement to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.duty, "Executive Director", "request sufficient funds from General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective next fiscal year if funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "renegotiate affected terms if funding differs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.duty, "Board", "determine agreement cost and request appropriations", ["parties unable to reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "effective next fiscal year if funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "renegotiate affected terms if lesser funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.prohibition, "parties", "make portions of agreement effective separately", [], ["mutual consent of both parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 9⟩, [⟨.effect, "agreement", "terminates at expiration of specified term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "commence negotiations within one year before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 10⟩, [⟨.effect, "existing contract", "remains in force until new contract ratified", ["parties unable to reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to modify provisions of existing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 11⟩, [⟨.power, "Board", "enforce compliance with collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s820, c_s831, c_s832, c_s833, c_s834, c_s835, c_s836, c_s837, c_s838, c_s839, c_s840, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s850, c_s9, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s941, c_s942, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s971, c_s972, c_s973, c_s974, c_s975, c_s976, c_s977, c_s978, c_s981, c_s982]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s818, c_s820, c_s831, c_s832, c_s833, c_s834, c_s835, c_s836, c_s837, c_s838, c_s839, c_s840, c_s841, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s850, c_s9, c_s901, c_s902, c_s903].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s941, c_s942, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s971, c_s972, c_s973, c_s974, c_s975, c_s976, c_s977, c_s978, c_s981, c_s982].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T3.N4
