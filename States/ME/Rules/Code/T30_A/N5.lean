import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S2

namespace States.ME.Rules.Code.T30_A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s4451-A»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s4451-B»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s4451-C»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s4451-D»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s4451-E»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s4451-F»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s4451-G»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s4451-H»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s4451-I»
noncomputable abbrev x9 : Sec := States.ME.Code.T30_A.«s4452»
noncomputable abbrev x10 : Sec := States.ME.Code.T30_A.«s4453»
noncomputable abbrev x11 : Sec := States.ME.Code.T30_A.«s4454»
noncomputable abbrev x12 : Sec := States.ME.Code.T30_A.«s4455»
noncomputable abbrev x13 : Sec := States.ME.Code.T30_A.«s4456»
noncomputable abbrev x14 : Sec := States.ME.Code.T30_A.«s4457»
noncomputable abbrev x15 : Sec := States.ME.Code.T30_A.«s4461»
noncomputable abbrev x16 : Sec := States.ME.Code.T30_A.«s4462»
noncomputable abbrev x17 : Sec := States.ME.Code.T30_A.«s4463»
noncomputable abbrev x18 : Sec := States.ME.Code.T30_A.«s4464»
noncomputable abbrev x19 : Sec := States.ME.Code.T30_A.«s4465»
noncomputable abbrev x20 : Sec := States.ME.Code.T30_A.«s4466»
noncomputable abbrev x21 : Sec := States.ME.Code.T30_A.«s4467»
noncomputable abbrev x22 : Sec := States.ME.Code.T30_A.«s4468»
noncomputable abbrev x23 : Sec := States.ME.Code.T30_A.«s4469»
noncomputable abbrev x24 : Sec := States.ME.Code.T30_A.«s4481»
noncomputable abbrev x25 : Sec := States.ME.Code.T30_A.«s4482»
noncomputable abbrev x26 : Sec := States.ME.Code.T30_A.«s4482-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T30_A.«s4482-B»
noncomputable abbrev x28 : Sec := States.ME.Code.T30_A.«s4483»
noncomputable abbrev x29 : Sec := States.ME.Code.T30_A.«s451»
noncomputable abbrev x30 : Sec := States.ME.Code.T30_A.«s452»
noncomputable abbrev x31 : Sec := States.ME.Code.T30_A.«s453»
noncomputable abbrev x32 : Sec := States.ME.Code.T30_A.«s454»
noncomputable abbrev x33 : Sec := States.ME.Code.T30_A.«s455»
noncomputable abbrev x34 : Sec := States.ME.Code.T30_A.«s456»
noncomputable abbrev x35 : Sec := States.ME.Code.T30_A.«s457»
noncomputable abbrev x36 : Sec := States.ME.Code.T30_A.«s458»
noncomputable abbrev x37 : Sec := States.ME.Code.T30_A.«s458-A»
noncomputable abbrev x38 : Sec := States.ME.Code.T30_A.«s459»
noncomputable abbrev x39 : Sec := States.ME.Code.T30_A.«s460»
noncomputable abbrev x40 : Sec := States.ME.Code.T30_A.«s461»
noncomputable abbrev x41 : Sec := States.ME.Code.T30_A.«s462»
noncomputable abbrev x42 : Sec := States.ME.Code.T30_A.«s4701»
noncomputable abbrev x43 : Sec := States.ME.Code.T30_A.«s4702»
noncomputable abbrev x44 : Sec := States.ME.Code.T30_A.«s4703»
noncomputable abbrev x45 : Sec := States.ME.Code.T30_A.«s4704»
noncomputable abbrev x46 : Sec := States.ME.Code.T30_A.«s4704-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T30_A.«s4705»
noncomputable abbrev x48 : Sec := States.ME.Code.T30_A.«s4706»
noncomputable abbrev x49 : Sec := States.ME.Code.T30_A.«s471»
noncomputable abbrev x50 : Sec := States.ME.Code.T30_A.«s472»
noncomputable abbrev x51 : Sec := States.ME.Code.T30_A.«s4721»
noncomputable abbrev x52 : Sec := States.ME.Code.T30_A.«s4722»
noncomputable abbrev x53 : Sec := States.ME.Code.T30_A.«s4723»
noncomputable abbrev x54 : Sec := States.ME.Code.T30_A.«s4724»
noncomputable abbrev x55 : Sec := States.ME.Code.T30_A.«s4725»
noncomputable abbrev x56 : Sec := States.ME.Code.T30_A.«s4726»
noncomputable abbrev x57 : Sec := States.ME.Code.T30_A.«s473»
noncomputable abbrev x58 : Sec := States.ME.Code.T30_A.«s4741»
noncomputable abbrev x59 : Sec := States.ME.Code.T30_A.«s4742»
noncomputable abbrev x60 : Sec := States.ME.Code.T30_A.«s4743»
noncomputable abbrev x61 : Sec := States.ME.Code.T30_A.«s4744»
noncomputable abbrev x62 : Sec := States.ME.Code.T30_A.«s4745»
noncomputable abbrev x63 : Sec := States.ME.Code.T30_A.«s4746»
noncomputable abbrev x64 : Sec := States.ME.Code.T30_A.«s4747»
noncomputable abbrev x65 : Sec := States.ME.Code.T30_A.«s4751»
noncomputable abbrev x66 : Sec := States.ME.Code.T30_A.«s4752»
noncomputable abbrev x67 : Sec := States.ME.Code.T30_A.«s4753»
noncomputable abbrev x68 : Sec := States.ME.Code.T30_A.«s4754»
noncomputable abbrev x69 : Sec := States.ME.Code.T30_A.«s4754-A»
noncomputable abbrev x70 : Sec := States.ME.Code.T30_A.«s4754-B»
noncomputable abbrev x71 : Sec := States.ME.Code.T30_A.«s4755»
noncomputable abbrev x72 : Sec := States.ME.Code.T30_A.«s4756»
noncomputable abbrev x73 : Sec := States.ME.Code.T30_A.«s4761»
noncomputable abbrev x74 : Sec := States.ME.Code.T30_A.«s4762»
noncomputable abbrev x75 : Sec := States.ME.Code.T30_A.«s4765»
noncomputable abbrev x76 : Sec := States.ME.Code.T30_A.«s4766»
noncomputable abbrev x77 : Sec := States.ME.Code.T30_A.«s4768»
noncomputable abbrev x78 : Sec := States.ME.Code.T30_A.«s4769»
noncomputable abbrev x79 : Sec := States.ME.Code.T30_A.«s4771»
noncomputable abbrev x80 : Sec := States.ME.Code.T30_A.«s4772»
noncomputable abbrev x81 : Sec := States.ME.Code.T30_A.«s4773»
noncomputable abbrev x82 : Sec := States.ME.Code.T30_A.«s4801»
noncomputable abbrev x83 : Sec := States.ME.Code.T30_A.«s4802»
noncomputable abbrev x84 : Sec := States.ME.Code.T30_A.«s4803»
noncomputable abbrev x85 : Sec := States.ME.Code.T30_A.«s4804»
noncomputable abbrev x86 : Sec := States.ME.Code.T30_A.«s4805»
noncomputable abbrev x87 : Sec := States.ME.Code.T30_A.«s4806»
noncomputable abbrev x88 : Sec := States.ME.Code.T30_A.«s4807»
noncomputable abbrev x89 : Sec := States.ME.Code.T30_A.«s4808»
noncomputable abbrev x90 : Sec := States.ME.Code.T30_A.«s4831»
noncomputable abbrev x91 : Sec := States.ME.Code.T30_A.«s4832»
noncomputable abbrev x92 : Sec := States.ME.Code.T30_A.«s4851»
noncomputable abbrev x93 : Sec := States.ME.Code.T30_A.«s4852»
noncomputable abbrev x94 : Sec := States.ME.Code.T30_A.«s4853»
noncomputable abbrev x95 : Sec := States.ME.Code.T30_A.«s4854»
noncomputable abbrev x96 : Sec := States.ME.Code.T30_A.«s4855»
noncomputable abbrev x97 : Sec := States.ME.Code.T30_A.«s4856»
noncomputable abbrev x98 : Sec := States.ME.Code.T30_A.«s4857»
noncomputable abbrev x99 : Sec := States.ME.Code.T30_A.«s4858»
noncomputable abbrev x100 : Sec := States.ME.Code.T30_A.«s4861»
noncomputable abbrev x101 : Sec := States.ME.Code.T30_A.«s4862»
noncomputable abbrev x102 : Sec := States.ME.Code.T30_A.«s4863»
noncomputable abbrev x103 : Sec := States.ME.Code.T30_A.«s4864»
noncomputable abbrev x104 : Sec := States.ME.Code.T30_A.«s4871»
noncomputable abbrev x105 : Sec := States.ME.Code.T30_A.«s4872»
noncomputable abbrev x106 : Sec := States.ME.Code.T30_A.«s4873»
noncomputable abbrev x107 : Sec := States.ME.Code.T30_A.«s4874»
noncomputable abbrev x108 : Sec := States.ME.Code.T30_A.«s4875»
noncomputable abbrev x109 : Sec := States.ME.Code.T30_A.«s4901»
noncomputable abbrev x110 : Sec := States.ME.Code.T30_A.«s4902»
noncomputable abbrev x111 : Sec := States.ME.Code.T30_A.«s4903»
noncomputable abbrev x112 : Sec := States.ME.Code.T30_A.«s4904»
noncomputable abbrev x113 : Sec := States.ME.Code.T30_A.«s4905»
noncomputable abbrev x114 : Sec := States.ME.Code.T30_A.«s4906»
noncomputable abbrev x115 : Sec := States.ME.Code.T30_A.«s4907»
noncomputable abbrev x116 : Sec := States.ME.Code.T30_A.«s4908»
noncomputable abbrev x117 : Sec := States.ME.Code.T30_A.«s4909»
noncomputable abbrev x118 : Sec := States.ME.Code.T30_A.«s4910»
noncomputable abbrev x119 : Sec := States.ME.Code.T30_A.«s4911»

noncomputable def c_s4451_A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "certification review committee", "receives, reviews, investigates, and responds to complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "division director", "appoint 7 members, chair, and secretary", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.duty, "division director", "appoint two Technical Building Codes Board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [⟨.duty, "division director", "appoint five residents with relevant professional experience", [], ["Board members", "at least 1 from CEO organization list"], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "majority including Board member", "constitutes quorum for deliberations and votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote of members present", "necessary for action, recommendation, or investigation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4451_B : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "certification review committee", "review complaints and recommend action to director", ["upon request of director or own motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4451_C : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "division director, committee, or staff", "notify certificate holder, employer, and jurisdiction administrators", [], [], "as soon as possible, within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "certificate holder", "respond to complaint within 30 days of notice", [], ["emergency suspension, revocation, or nonrenewal"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "employer of certificate holder", "review conduct or respond, and report findings", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "jurisdiction administrators", "respond with supplementary information and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer of certificate holder", "investigate and discipline prior to notice", [], [], "before receiving notice", "", "", [], ""⟩,
        ⟨.power, "division director", "investigate conduct of certificate holder on own initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4451_D : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "division director", "proceed with appropriate action", [], [], "after response time periods pass", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "division director or committee", "dismiss complaint with notice to parties", ["satisfied complaint lacks merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "division director", "refer complaint to another agency with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "division director, committee, or staff", "investigate complaint not dismissed or referred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division director or committee", "contract with outside investigators or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division director, committee, or staff", "subpoena witnesses, records, and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4451_E : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "division director, committee, or staff", "request informal conference with certificate holder", ["factual basis may be true and gravity warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division director, committee, or staff", "provide adequate notice of conference and issues", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certificate holder", "refuse to participate in informal conference without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4451_F : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "division director or committee", "take disciplinary action against applicant or certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4451_G : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "division director or committee", "take specified actions", ["factual basis of complaint true and grave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "division director", "issue letter of guidance or concern", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "division director", "educate, reinforce knowledge, express concern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance or concern", "not formal proceeding or disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance or concern", "not confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division director", "place letter and materials in file", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.power, "division director", "access and consider filed materials subsequently", [], [], "within specified time frame", "", "", [], ""⟩,
        ⟨.effect, "filed complaints and investigation materials", "remain confidential to extent required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "director, committee or staff", "negotiate consent agreement resolving complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "enter consent agreement with holder and director consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "may achieve any legally available remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "not subject to review or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consent agreement", "modified only by writing of holder and director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "enforceable by action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "director, committee or staff", "negotiate stipulations upon voluntary surrender", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director, committee or staff", "set stipulations forth only in consent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 4⟩, [⟨.power, "division director or committee", "deny certificate or recertification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 5⟩, [⟨.power, "division director or committee", "issue written warning, censure or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 6⟩, [⟨.power, "division director or committee", "suspend certificate for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.power, "division director or committee", "stay execution of suspension term pending probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of certificate", "remains part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/D", some 7⟩, [⟨.power, "division director or committee", "revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/E", some 8⟩, [⟨.power, "division director or committee", "modify certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/F", some 9⟩, [⟨.power, "division director or committee", "impose conditions of probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or certificate holder", "bear costs incurred performing probation terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with probation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.duty, "director, committee or staff", "notify certificate holder and inform of hearing right", ["discipline authorized is in order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee or hearing officer", "hold adjudicatory hearing", ["holder requests hearing within 21 days"], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.duty, "subcommittee or hearing officer", "file case papers and recommend findings/sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "approve or modify recommendations with director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate holder", "file petition for review in Superior Court", [], [], "within 30 days of written decision", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing within 21 days", "waives hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division director", "impose sanction or discipline with committee", ["hearing waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.right, "State", "bring action in Superior Court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.right, "person with revoked certificate", "apply for reinstatement of certification", ["at least one year elapsed", "eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "granting of recertification", "governed by Office of Community Affairs rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking recertification", "satisfy all applicable training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4451_H : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "misconduct complaints, replies and considered materials", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing body", "hold adjudicatory hearing open to public", ["hearing requested under MAPA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding subcommittee or hearing officer", "issue written decision stating facts and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written hearing decision", "public record under Freedom of Access Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division director", "support action by findings and written decision", ["action taken following complaint"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written decision and findings of director", "public records under Freedom of Access Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4451_I : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Maine Office of Community Affairs", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4452 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.permission, "designated municipal official", "enter property or consented building for inspection", [], [], "", "", "laws or ordinances in subsection 5", [], ""⟩,
        ⟨.effect, "entry under paragraph", "is not a trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.power, "designated municipal official", "issue summons for violation of enforced law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.power, "designated municipal official", "represent municipality in District Court", ["authorized by municipal officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A", some 4⟩, [], true⟩,
    ⟨⟨x9, "1-A/A", some 5⟩, [⟨.power, "municipality", "deny, suspend or revoke development permit", [], [], "after 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1-A/B", some 6⟩, [⟨.power, "municipality", "file civil action for costs and penalties", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.right, "municipality", "claim lien for awarded costs", ["municipality is prevailing party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or designee", "file notice of lien with register", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "occupant", "person occupying land with owner permission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit suspension or revocation", "remains in effect during municipal appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.penalty, "violator of specified laws", "liable for penalties in subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.effect, "monetary civil penalties", "may be assessed per day", [], ["paragraph H"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/A", some 9⟩, [⟨.effect, "unpermitted activity penalty", "$100 minimum to $2500 maximum", [], [], "", "$100 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 10⟩, [⟨.effect, "specific violation penalty", "$100 minimum to $5000 maximum", [], [], "", "$100 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B-1", some 11⟩, [⟨.effect, "resource protection shoreland violation", "penalty maximum $10000", [], [], "", "up to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C", some 12⟩, [⟨.power, "court", "order violator to correct or abate violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order correction or abatement of violation", ["violation was willful"], ["subparagraphs 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C/1", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/C/2", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/C/3", some 15⟩, [], true⟩,
    ⟨⟨x9, "3/C-2", some 17⟩, [⟨.duty, "court", "order correction or mitigation of violation", [], ["public threat, damage, injustice"], "", "", "subsection 5 paragraph Q", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-2/1", some 18⟩, [⟨.duty, "violator", "replace cut trees satisfying standards", [], ["timber harvesting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-2/2", some 19⟩, [⟨.duty, "violator", "replace understory vegetation with similar vegetation", [], ["timber harvesting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/C-2/3", some 20⟩, [⟨.duty, "violator", "submit reforestation and 5-year management plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "understory vegetation", "saplings under 2 inches diameter and shrubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/D", some 21⟩, [⟨.duty, "court", "award prevailing municipality fees and costs", [], ["unjust special circumstances"], "", "", "", [], ""⟩,
        ⟨.power, "court", "award prevailing defendant fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/E/1", some 23⟩, [⟨.duty, "court", "consider prior violations in setting penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E/2", some 24⟩, [⟨.duty, "court", "consider unabated environmental damage in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E/3", some 25⟩, [⟨.duty, "court", "consider continuation after stop order in penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/E/4", some 26⟩, [⟨.duty, "court", "consider municipal contribution in setting penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/F", some 27⟩, [⟨.power, "court", "exceed penalty limits up to $25000", ["prior conviction within 2 years"], [], "", "up to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/G", some 28⟩, [⟨.penalty, "violator of septage permit", "penalties prescribed in Title 38 s349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/H", some 29⟩, [⟨.power, "court", "increase penalty up to twice economic benefit", ["economic benefit exceeds applicable penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 30⟩, [⟨.procedure, "municipality", "bring proceedings in name of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "receive all fines from proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 31⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 32⟩, [⟨.effect, "section", "applies to local plumbing and wastewater rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 33⟩, [⟨.effect, "section", "applies to specified public water supply laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/C", some 34⟩, [⟨.effect, "section", "applies to public water supply local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/D", some 35⟩, [⟨.effect, "section", "applies to local health officer laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/E", some 36⟩, [⟨.effect, "section", "applies to specified fire prevention laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/F", some 37⟩, [⟨.effect, "section", "applies to disabled building access laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/G", some 38⟩, [⟨.effect, "section", "applies to section 3001 land use ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/J", some 41⟩, [⟨.effect, "section", "applies to junkyard and auto recycling laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/K", some 42⟩, [⟨.effect, "section", "applies to local electrical installation ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/L", some 43⟩, [⟨.effect, "section", "applies to local plumbing regulation ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/M", some 44⟩, [⟨.effect, "section", "applies to subsurface wastewater disposal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/N", some 45⟩, [⟨.effect, "section", "applies to subdivision laws, ordinances, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/O", some 46⟩, [⟨.effect, "section", "applies to local zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/P", some 47⟩, [⟨.effect, "section", "applies to wastewater discharge licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/Q", some 48⟩, [⟨.effect, "section", "applies to shoreland zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/R", some 49⟩, [⟨.effect, "section", "applies to harbor laws, ordinances, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/S", some 50⟩, [⟨.effect, "section", "applies to local stormwater ordinances and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/T", some 51⟩, [⟨.effect, "section", "applies to cemetery excavation limitation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/U", some 52⟩, [⟨.effect, "section", "applies to wind energy certification standards", ["municipality chooses enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/V", some 53⟩, [⟨.effect, "section", "applies to Uniform Building and Energy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/W", some 54⟩, [⟨.effect, "section", "applies to local adult use cannabis ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 55⟩, [⟨.power, "municipality", "enforce septage or sludge permit terms", [], [], "after notifying DEP", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 56⟩, [⟨.power, "certified code enforcement officer", "enforce natural resource laws via court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s4453 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Office of the State Fire Marshal", "establish court familiarity certification standards and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "code enforcement officers", "eligible for court familiarity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "plumbing inspectors", "eligible for court familiarity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "DEP employees", "eligible for court familiarity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "Maine Land Use Planning Commission employees", "eligible for court familiarity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "humane agents and state veterinarians", "eligible for court familiarity certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4454 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "municipality", "adopt ordinance regulating water levels and flow", [], [], "", "", "impounded waters entirely within boundary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4455 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "municipality", "adopt and submit ordinance to DEP Commissioner", [], [], "prior to regulating water level/flow", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "municipality", "include substantive provisions of Title 38 article 3-A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordinance", "allow regulation of dams in 38 MRSA 840(1)(A)-(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "municipality", "include provisions allowing commissioner and downstream municipalities to petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "establish fee for adjudicatory hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4456 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "two or more municipalities", "enter interlocal agreement regulating water levels/flows", ["each municipality has approved ordinance"], [], "", "", "impounded waters within boundaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4457 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Title 38 article 3-A powers/duties", "vest in municipality", [], [], "immediately upon commissioner's approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4461 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.purpose, "Legislature", "shoreland zoning enhanced by intermunicipal cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.purpose, "Legislature", "river corridor commissions proven effective mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.purpose, "Legislature", "commissions unlikely without state encouragement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.purpose, "Legislature", "intermunicipal cooperation serves stated state interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 6⟩, [⟨.purpose, "State", "clarify river corridor commission formation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 7⟩, [⟨.power, "Commissioner of Agriculture", "approve acceptable proposals to form commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 8⟩, [⟨.power, "Legislature", "grant additional powers to commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 9⟩, [⟨.appropriation, "State", "provide funding for commission operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4462 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Commission", "approved river corridor commission authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4463 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "grant commission status and statutory powers", ["requirements of subsections 1 to 4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "municipalities", "enter interlocal agreement satisfying section 4464", [], [], "", "2 or more municipalities", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "municipalities", "prepare comprehensive plan satisfying section 4465", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "municipalities", "prepare ordinance satisfying section 4466", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "commission proposal", "no other commission or larger commission impractical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4464 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "interlocal agreement", "consistent with commissioner rules under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "rules", "may include minimum duration of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "rules", "may include how members appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "rules", "may include municipal financing responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "rules", "may include withdrawal procedures and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4465 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "comprehensive plan", "consistent with commissioner rules under MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "rules", "may include resources or problems addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "rules", "may include required information and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "rules", "may include degree of specificity and clarity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4466 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "ordinance", "at least as restrictive as state guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "supersedes existing shoreland zoning ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "contain procedures for permits and commission appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4467 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "approved commission", "amend comprehensive plan after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "approved commission", "adopt and amend rules or ordinances", [], [], "", "", "up to 500 feet from high-water", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "approved commission", "issue permits with conditions or deny permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "approved commission", "assess fees for applications and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "approved commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "approved commission", "enforce rules or ordinances and impose fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4468 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "submit biennial budget to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "request funds matching funds raised by commission", [], ["commission fails section 4463"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state contribution", "exceed $25,000 for one commission yearly", [], [], "", "max $25,000 per year", "", [], ""⟩,
        ⟨.power, "commission", "accept contributions from any source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make agreements regarding administration of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff of commission", "not considered employees of the State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4469 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "aggrieved party or person", "appeal commission order to Superior Court", [], ["where otherwise specified by law"], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party or person", "take appeal under Title 5 section 11001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4481 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/A/1", some 2⟩, [⟨.definition, "Significant municipal land use decision", "final action exceeding building area thresholds", [], [], "", ">10,000 sq ft or >40,000 sq ft", "chapter 187 subch 3; T38 s488(19); s489-A", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A/2", some 3⟩, [⟨.definition, "Significant municipal land use decision", "final action exceeding ground area thresholds", [], [], "", ">3 acres stripped or graded", "chapter 187 subch 3; T38 s488(19); s489-A", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 4⟩, [⟨.definition, "Significant municipal land use decision", "final action on project of 10+ lots", [], [], "", "10 or more lots", "ch 187 subch 4; T38 s488(19); s489-A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4482 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "section", "governs filing complaints challenging land use decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "party", "file complaint in general or business docket", [], [], "", "", "Superior Court", [], ""⟩,
        ⟨.duty, "Superior Court", "transfer complaint to business docket upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "defendant municipality", "file complete record for review", [], ["court enlarges time for cause"], "within 35 days of action commencement", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "reimburse municipality for cost of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "party", "appeal before decision is final under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4482_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "section", "governs review of other municipal decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "party", "file appeal of final decision in Superior Court", [], ["extended by court for good cause"], "within 30 days of vote", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "conduct hearing without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "party", "file appeal before final decision under 4482-B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4482_B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "municipal land use decision", "deemed final when all board approvals received", [], ["section 2691"], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "file appeal prior to final approval", [], ["denial by municipal board"], "", "", "", [], ""⟩,
        ⟨.effect, "application denial", "considered final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "appeal denial under Maine Rules Civil Procedure 80B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4483 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "party to review proceeding", "obtain review by appeal to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "taken as in other civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "expedite briefing schedule upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "ambulance services", "emergency transport and interim life-support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "communications", "system for sending and receiving information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dispatching", "sending messages and directing mobile units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "detention", "lawful custody confinement of adult; Title 15 juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4-A", some 4⟩, [⟨.definition, "emergency management", "coordination to mitigate, prepare, respond and recover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 5⟩, [⟨.definition, "emergency services", "assistance during imminent danger to health or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 6⟩, [⟨.definition, "intelligence", "collection and analysis of organized crime information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 7⟩, [⟨.definition, "investigation", "inquiry, examination or observation to gather evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 8⟩, [⟨.definition, "jail", "facility regularly used for detention up to 12 months", [], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 9⟩, [⟨.definition, "juvenile services", "services provided for delinquents or offenders under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/A", some 10⟩, [⟨.definition, "delinquent", "person under 18 who is truant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/B", some 11⟩, [⟨.definition, "delinquent", "person under 18 behaving incorrigibly or lasciviously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/C", some 12⟩, [⟨.definition, "delinquent", "person under 18 associating with vicious people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/D", some 13⟩, [⟨.definition, "delinquent", "person under 18 repeatedly deserting home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 14⟩, [⟨.definition, "laboratory services", "chemical or physical testing of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 15⟩, [⟨.definition, "law enforcement functions", "functions related to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 16⟩, [⟨.definition, "lock-up", "facility used for temporary detention before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 17⟩, [⟨.definition, "patrol", "regular and repeated circuit of jurisdictional area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 18⟩, [⟨.definition, "rescue", "services to free or save persons from danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "sheriff", "patrol areas having no local enforcement", ["to extent sheriff undertakes patrol"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "no duty to patrol entire county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "contract with municipality for patrol services", ["sheriff agrees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "county", "establish communications center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "set policies for communications center", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "appoint director or chief dispatcher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county communications center", "provide communication services to specified agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "contract with municipality for specific communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county", "provide detention facilities inside or outside county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "agree under chapter 115 for consolidated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "counties", "provide investigation, intelligence or laboratory services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "set uniform charges for municipal laboratory tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "accept additional payments for municipal services", [], ["county tax and laboratory charges"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "county", "provide rescue services through sheriff's department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s457 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.power, "county", "provide ambulance service to entire county", [], ["municipalities requesting exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.power, "county", "provide ambulance service by municipal contract", [], ["county tax revenues used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.power, "county", "provide ambulance services by personnel or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s458 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "county", "provide juvenile services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "each county", "establish juvenile holding capacity or diversion project", [], [], "by January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s459 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "county", "undertake administrative and supporting law enforcement functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "county", "encouraged to establish victim and witness program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "administer victim and witness support program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "State", "reimburse small communities for I-95 rescue costs", [], [], "", "population under 200", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.establishment, "Department of Public Safety", "Reimbursement for Rescue Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Safety", "accept money into fund from gifts or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county commissioners", "authorize sheriff to request other counties' officers", [], ["county charter or ordinance"], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "authorize sheriff to provide officers to other counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "require liability agreement between counties for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or designee", "request or provide emergency or collaborative assistance", ["major incident or joint activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each law enforcement department", "assume own liability to third party", [], ["requesting department command decisions"], "", "", "", [], ""⟩,
        ⟨.definition, "major unplanned incident", "extraordinary emergency presenting substantial imminent public danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responding officers", "have same authority, privileges and immunities", [], ["service of civil process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "chapter", "cited as Maine Housing Authorities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4702 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Area of operation", "municipality and 10 miles outside boundaries", [], ["paragraphs A, B, and C-1"], "", "", "", [], ""⟩,
        ⟨.definition, "Area of operation", "entire State for Maine State Housing Authority", [], ["paragraph C-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.prohibition, "municipal housing authority", "operate where established authority operates without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.effect, "area of operation", "excludes within another municipality without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C-1", some 4⟩, [⟨.effect, "municipal housing authority", "exclusive jurisdiction over regular tenant-based vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "administer project-based or specialty vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 6⟩, [⟨.definition, "Authority or housing authority", "public corporations created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.definition, "Bonds", "bonds, notes, certificates or obligations issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 9⟩, [⟨.definition, "Construction loan", "loan for developing or rehabilitating housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 10⟩, [⟨.definition, "Construction loan", "loan secured like mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 11⟩, [], true⟩,
    ⟨⟨x43, "6", some 12⟩, [⟨.definition, "Elderly", "person or family defined under 1937 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 13⟩, [⟨.definition, "Financial institution", "bank, association, or agency financing mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 14⟩, [⟨.definition, "Home improvement note", "interest bearing obligation improving residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 15⟩, [⟨.definition, "Manufactured housing", "meaning under Title 10 section 9002(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 16⟩, [], true⟩,
    ⟨⟨x43, "10/A", some 17⟩, [⟨.definition, "Mortgage loan", "obligation secured by residential housing lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/B", some 18⟩, [⟨.definition, "Mortgage loan", "obligation insured under Housing Mortgage Insurance Law", [], [], "", "", "Passamaquoddy or Penobscot Reservation", [], ""⟩], true⟩,
    ⟨⟨x43, "10/C", some 19⟩, [⟨.definition, "Mortgage loan", "home improvement note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/D", some 20⟩, [⟨.definition, "Mortgage loan", "obligation secured by interest in manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/E", some 21⟩, [⟨.definition, "Mortgage loan", "obligation secured by lease of realty/air rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/E/1", some 22⟩, [⟨.definition, "Mortgage loan", "obligation where security includes first lien on lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/E/2", some 23⟩, [⟨.definition, "Mortgage loan", "obligation where property has no prior lien", [], ["manufactured housing on leased property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/F", some 24⟩, [⟨.definition, "Mortgage loan", "participation interest in mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10/G", some 25⟩, [⟨.definition, "Mortgage loan", "obligation secured by consumer housing cooperative interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10-A", some 26⟩, [⟨.definition, "Municipal housing authority", "public corporations authorized under section 4721", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 27⟩, [], true⟩,
    ⟨⟨x43, "11/A", some 28⟩, [⟨.definition, "Obligee of the authority", "bondholder, agents, or trustees for bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/B", some 29⟩, [⟨.definition, "Obligee of the authority", "lessor demising property to authority or assignees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/C", some 30⟩, [⟨.definition, "Obligee of the authority", "Federal Government party to contract with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 31⟩, [⟨.definition, "Persons of low income", "persons lacking income to live decently unassisted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/A", some 32⟩, [⟨.definition, "Financial assistance", "mortgage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/B", some 33⟩, [⟨.definition, "Financial assistance", "interest subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/C", some 34⟩, [⟨.definition, "Financial assistance", "rent subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/D", some 35⟩, [⟨.definition, "Financial assistance", "public assistance payment or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/E", some 36⟩, [⟨.definition, "Financial assistance", "assistance provided through sale of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 37⟩, [], true⟩,
    ⟨⟨x43, "14", some 38⟩, [], true⟩,
    ⟨⟨x43, "14/A", some 39⟩, [⟨.definition, "Project or housing project", "work to clear buildings from slum area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14/B", some 40⟩, [⟨.definition, "Project or housing project", "work to provide low-income living accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14/B/1", some 41⟩, [⟨.power, "authority", "include compatible commercial activity up to 40%", [], [], "", "costs <= 40% debt financing", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14/C", some 42⟩, [⟨.definition, "Project or housing project", "combination of slum clearance and housing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 43⟩, [⟨.definition, "Select board", "select board members or officers with equivalent duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 44⟩, [⟨.definition, "State public body", "city, town, district or other political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s4703 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.purpose, "State", "unsuitable and overcrowded dwelling accommodations exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.purpose, "State", "shortage of affordable suitable dwelling accommodations exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.purpose, "State", "conditions impair economic values and tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.purpose, "State", "conditions menace health, safety and welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 5⟩, [⟨.purpose, "State", "conditions require excessive public fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/F", some 6⟩, [⟨.purpose, "State", "clearing shortage requires assistance beyond private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/G", some 7⟩, [⟨.purpose, "State", "construction makes housing available for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/H", some 8⟩, [⟨.purpose, "State", "clearance, planning and affordable housing are public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/I", some 9⟩, [⟨.purpose, "State", "authorizations aid residential construction and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/J", some 10⟩, [⟨.purpose, "State", "federal programs reduced housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/K", some 11⟩, [⟨.purpose, "State", "broader housing assistance facilitates low income assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/L", some 12⟩, [⟨.purpose, "State", "advance preparations are in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 13⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 14⟩, [⟨.purpose, "State", "housing problems require major repair or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 15⟩, [⟨.purpose, "State", "chapter encourages agencies to upgrade housing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 16⟩, [⟨.purpose, "State", "chapter relieves conditions through assisted private participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 17⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 18⟩, [⟨.purpose, "State", "cyclical shortages of loan funds exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 19⟩, [⟨.purpose, "State", "fund shortages exacerbated by high costs and illiquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 20⟩, [⟨.purpose, "State", "shortages hampered construction, rehabilitation, and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/D", some 21⟩, [⟨.purpose, "State", "fund shortages expected to recur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/E", some 22⟩, [⟨.purpose, "State", "chapter powers redressing loan fund shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 23⟩, [], true⟩,
    ⟨⟨x44, "4/A", some 24⟩, [⟨.purpose, "State", "policy to secure decent, safe, affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/B", some 25⟩, [⟨.purpose, "State", "policy to have wide range of private housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/C", some 26⟩, [⟨.purpose, "State", "policy to have necessary additional public housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/D", some 27⟩, [⟨.purpose, "State", "policy to have additional financing resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/E", some 28⟩, [⟨.purpose, "State", "policy to have housing information and demonstrations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "authority projects", "subject to planning, zoning, building laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "conform to long-range area development program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4704_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "residential water fixtures funded by authority", "subject to Title 5 section 1762-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "authority real property", "exempt from levy and execution sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution or judicial process against property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against authority", "not charge or lien on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.right, "obligees", "enforce authority mortgage or other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.right, "obligees", "pursue remedies for pledge or lien enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/C", some 3⟩, [⟨.right, "Federal Government", "pursue remedies under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "confidential information", "information acquired concerning applicants or tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.definition, "confidential information", "financial statement submitted regarding grant or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C", some 3⟩, [⟨.definition, "confidential information", "information acquired regarding energy or assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/D", some 4⟩, [⟨.definition, "confidential information", "financial statements submitted regarding assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/E", some 5⟩, [⟨.definition, "confidential information", "address of domestic violence living accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 6⟩, [⟨.prohibition, "authority member, officer or employee", "knowingly divulge confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 7⟩, [⟨.permission, "authority", "make required reports to government or Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 8⟩, [⟨.permission, "authority", "publish non-confidential general statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 9⟩, [⟨.power, "authority", "comply with subpoena, warrant or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 10⟩, [⟨.permission, "authority", "introduce confidential evidence in litigation party proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 11⟩, [⟨.right, "authorized program or state agency", "access confidential program assistance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/F", some 12⟩, [⟨.power, "Maine State Housing Authority", "provide records to Efficiency Maine Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 13⟩, [⟨.right, "protected person", "waive confidential status in writing or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 14⟩, [⟨.penalty, "authority member, officer, employee", "forfeiture up to $200 per disclosure", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 15⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 16⟩, [⟨.definition, "confidential personnel records", "documents prepared for applicant examination or evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/A/1", some 17⟩, [⟨.effect, "records of hired applicant", "public records after hire", [], ["letters submitted in confidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/A/2", some 18⟩, [⟨.effect, "unlisted telephone numbers", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x48, "5/B/1", some 20⟩, [⟨.definition, "confidential personnel records", "employee medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/2", some 21⟩, [⟨.definition, "confidential personnel records", "confidential performance evaluations and personal references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/3", some 22⟩, [⟨.definition, "confidential personnel records", "employee creditworthiness information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/4", some 23⟩, [⟨.definition, "confidential personnel records", "immediate family character or conduct information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/5", some 24⟩, [⟨.definition, "confidential personnel records", "misconduct complaints, accusations and related disciplinary materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disciplinary decision", "not confidential after completion", ["imposes or upholds discipline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting authority", "state facts and reasons in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6", some 25⟩, [], true⟩,
    ⟨⟨x48, "5/B/6/a", some 26⟩, [⟨.definition, "confidential personnel records", "employee age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/b", some 27⟩, [⟨.definition, "confidential personnel records", "employee ancestry, ethnicity, genetic information, race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/c", some 28⟩, [⟨.definition, "confidential personnel records", "employee marital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/d", some 29⟩, [⟨.definition, "confidential personnel records", "employee mental or physical disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/e", some 30⟩, [⟨.definition, "confidential personnel records", "employee personal contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/f", some 31⟩, [⟨.definition, "confidential personnel records", "employee personal employment choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/g", some 32⟩, [⟨.definition, "confidential personnel records", "employee religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/h", some 33⟩, [⟨.definition, "confidential personnel records", "employee sex, sexual orientation, gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B/6/i", some 34⟩, [⟨.definition, "confidential personnel records", "employee social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/C", some 35⟩, [⟨.definition, "confidential personnel records", "information prohibited from public access by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 36⟩, [⟨.duty, "authority", "allow employee review of personnel file", ["written request", "personnel file exists"], [], "during normal office hours", "", "", [], ""⟩,
        ⟨.right, "employee", "examine records described in subsection 5 paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 37⟩, [⟨.permission, "custodian of personnel records", "disclose confidential records to prosecutors for discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person participating in disclosure", "immune from civil and criminal liability", ["good faith disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "each sheriff's department", "establish disabled parking enforcement volunteer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "applicant", "successfully complete criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "applicant", "successfully complete examination and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.duty, "sheriff's department", "deputize qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/A", some 6⟩, [⟨.duty, "volunteer parking enforcement specialist", "issue parking citations, tickets or oral warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 7⟩, [⟨.duty, "volunteer parking enforcement specialist", "make referrals to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "municipal police department", "establish disabled parking enforcement volunteer program", ["approval of municipal officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.duty, "applicant", "successfully complete criminal history check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.duty, "applicant", "successfully complete examination and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.duty, "police department", "deputize qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A", some 6⟩, [⟨.duty, "volunteer parking enforcement specialist", "issue parking citations, tickets or oral warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 7⟩, [⟨.duty, "volunteer parking enforcement specialist", "make referrals to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4721 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "municipality", "Housing Authority of the municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority", "transact business or exercise powers", [], ["legislative body declares need by resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.establishment, "PL 1943 c. 260 authority", "continues in existence and chapter powers", ["legislative body declares need by resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 2⟩, [⟨.duty, "municipal legislative body", "consider need for authority", [], [], "", "", "own motion or 25-voter petition", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 3⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 4⟩, [⟨.duty, "municipal legislative body", "adopt resolution declaring need", ["insanitary accommodations or blighted areas exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 5⟩, [⟨.duty, "municipal legislative body", "adopt resolution declaring need", ["shortage of safe affordable housing exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.duty, "mayor or select board", "appoint authority commissioners under section 4723(1)", ["resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.duty, "authority", "meet annually with municipal legislative body", [], ["parties agree otherwise"], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4722 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Maine State Housing Authority", "established as public body corporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.power, "Maine State Housing Authority", "gather housing information and statistics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "request reports from state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.power, "Maine State Housing Authority", "develop plans and research model housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.power, "Maine State Housing Authority", "provide technical assistance on housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "administer housing programs for entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "comply with standards of requesting entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting entity's standards", "may take precedence over eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 4⟩, [⟨.power, "Maine State Housing Authority", "prepare and disseminate educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 5⟩, [⟨.power, "Maine State Housing Authority", "encourage effective use of housing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 6⟩, [⟨.power, "Maine State Housing Authority", "accept federal or other housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 7⟩, [⟨.power, "Maine State Housing Authority", "carry out renewal projects under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/H", some 8⟩, [⟨.power, "Maine State Housing Authority", "issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to issue bonds", "constitutes complete alternative issuance method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond limitations", "apply solely to bonds under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I", some 9⟩, [⟨.power, "Maine State Housing Authority", "deal in mortgage loans and securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "enter custody and administration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/1", some 10⟩, [⟨.permission, "Maine State Housing Authority or bank", "act as trustor trustee custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I/2", some 11⟩, [⟨.effect, "agreement", "transfers title to specified extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/J", some 12⟩, [⟨.power, "Maine State Housing Authority", "adopt bylaws for its affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/K", some 13⟩, [⟨.power, "Maine State Housing Authority", "perform functions necessary for its powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/L", some 14⟩, [⟨.power, "Maine State Housing Authority", "contract or make mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "make mortgage loans under APA standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "make construction grants and other loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage loan under this paragraph", "does not pledge State credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this paragraph", "subject to sections 4905 and 4907", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/N", some 16⟩, [⟨.power, "Maine State Housing Authority", "covenant interest on bonds is includable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Maine State Housing Authority", "not subject to laws limiting covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/N/1", some 17⟩, [⟨.permission, "Maine State Housing Authority", "use bond proceeds for non-low-income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/N/2", some 18⟩, [⟨.effect, "bond income includable in federal gross", "must be included in Maine income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/O", some 19⟩, [⟨.power, "Maine State Housing Authority", "issue fractional undivided mortgage pool certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage pool certificates or instruments", "deemed negotiable instruments under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/P", some 20⟩, [⟨.power, "Maine State Housing Authority", "delegate powers to Title 13-B nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q", some 21⟩, [⟨.power, "Maine State Housing Authority", "modify or waive statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/R", some 22⟩, [⟨.power, "Maine State Housing Authority", "guarantee principal premium or interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/S", some 23⟩, [⟨.power, "Maine State Housing Authority", "deal in federal mortgage credit certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/T", some 24⟩, [⟨.power, "Maine State Housing Authority", "approve or disapprove residential projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/U", some 25⟩, [⟨.duty, "Maine State Housing Authority", "consult with Statewide Homeless Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/V", some 26⟩, [⟨.power, "Maine State Housing Authority", "administer energy conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/W", some 27⟩, [⟨.power, "Maine State Housing Authority", "operate energy and fuel assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "administer federal and state energy funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/X", some 28⟩, [⟨.power, "Maine State Housing Authority", "advise Governor on energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Z", some 30⟩, [⟨.power, "Maine State Housing Authority", "condition funding on municipal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "condition funding on municipal violation representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Z-1", some 31⟩, [⟨.power, "Maine State Housing Authority", "condition funding on section 4726 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA", some 32⟩, [⟨.power, "Maine State Housing Authority", "certify qualifying multifamily affordable housing transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "sign and record declaration of restrictions", [], [], "at time of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/1", some 33⟩, [⟨.definition, "multifamily affordable housing property", "qualifying dwelling with at least 6 units", [], [], "restrictions expire in 10 years or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/1/a", some 34⟩, [⟨.definition, "multifamily affordable housing property", "dwelling with 20% units rent restricted", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/1/b", some 35⟩, [⟨.definition, "multifamily affordable housing property", "dwelling assisted by HUD, USDA or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/1/c", some 36⟩, [⟨.definition, "multifamily affordable housing property", "dwelling qualifying for Section 42 credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/2", some 37⟩, [], true⟩,
    ⟨⟨x52, "1/AA/2/a", some 38⟩, [⟨.effect, "multifamily affordable housing property", "requires agreement to maintain 30 years", [], [], "additional 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/2/b", some 39⟩, [⟨.effect, "multifamily affordable housing property", "requires 1/2 affordable at 60% AMI", ["assistance unavailable"], [], "30 years from expiration", "1/2 of units", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA/2/c", some 40⟩, [⟨.effect, "multifamily affordable housing property", "requires approved alternative affordability agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/BB", some 41⟩, [⟨.power, "Maine State Housing Authority", "loan to pay off distressed mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "homeowner", "receive counseling with approved 3rd-party nonprofit", [], [], "prior to receiving loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/CC", some 42⟩, [⟨.power, "Maine State Housing Authority", "incentivize energy conservation and trade markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD", some 43⟩, [⟨.power, "Maine State Housing Authority", "certify affordable housing projects for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/1", some 44⟩, [], true⟩,
    ⟨⟨x52, "1/DD/1/a", some 45⟩, [⟨.definition, "affordable housing", "living accommodation for household within 60% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/1/b", some 46⟩, [], true⟩,
    ⟨⟨x52, "1/DD/1/b/i", some 47⟩, [⟨.definition, "affordable housing project", "project 50% housing with 50% affordable", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/1/b/ii", some 48⟩, [⟨.definition, "affordable housing project", "project where 33% creates new affordable", [], [], "", "at least 33%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/2", some 49⟩, [⟨.duty, "property owner", "remain affordable housing project for 30 years", [], [], "30 years", "", "", [], ""⟩,
        ⟨.duty, "property owner", "repay credit increase plus 7% interest", ["property does not remain affordable"], [], "", "7% per annum interest", "", [], ""⟩,
        ⟨.duty, "property owner", "execute and record restrictive covenant", [], [], "before claiming credit increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/3", some 50⟩, [⟨.power, "Maine State Housing Authority", "file notice of lien in county", ["repayment obligation not fully satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "send copy of notice of lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this subparagraph", "arises and perfects at filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this subparagraph", "attaches to property and disposition proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this subparagraph", "prior to later-recorded encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this subparagraph", "enforceable under Title 14 section 3131", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this subparagraph", "in amount of credit plus interest", [], [], "", "7% per annum interest", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "execute discharge lien upon full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/4", some 51⟩, [⟨.duty, "Maine State Housing Authority", "review annual report on affordable housing", [], [], "annually by August 1st through 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/4/a", some 52⟩, [⟨.duty, "Maine State Housing Authority", "review square feet using section 5219-BB(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD/4/b", some 53⟩, [⟨.duty, "Maine State Housing Authority and Commission", "notify State Tax Assessor", ["new affordable square feet under 30%"], [], "", "under 30%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/EE", some 54⟩, [⟨.power, "Maine State Housing Authority", "refinance single-family mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/FF", some 55⟩, [⟨.power, "Maine State Housing Authority", "grant eligible homeowners with arsenic contamination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeowner", "occupant on immediate family's land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "spouse, parent, child, sibling, step-relatives, grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/GG", some 56⟩, [], true⟩,
    ⟨⟨x52, "1/GG/1", some 57⟩, [⟨.power, "Maine State Housing Authority", "allocate affordable housing credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/GG/2", some 58⟩, [⟨.power, "Maine State Housing Authority", "administer and enforce credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/GG/3", some 59⟩, [⟨.power, "Maine State Housing Authority", "perform duties and provide credit certifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this paragraph", "classified as routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/HH", some 60⟩, [⟨.duty, "Maine State Housing Authority", "provide copies of emergency rental reports", [], [], "within 7 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "submit annual rental assistance report", ["no federal or governor reports required"], [], "annually beginning January 15, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/II", some 61⟩, [⟨.power, "Maine State Housing Authority", "administer Middle-income Housing Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 62⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 63⟩, [⟨.prohibition, "Maine State Housing Authority", "assist housing owned or sponsored by higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 64⟩, [⟨.prohibition, "Maine State Housing Authority", "assist housing insured primarily for student housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 65⟩, [⟨.prohibition, "Maine State Housing Authority", "assist licensed nursing homes or related institutions", [], ["intermediate care", "homeless shelter facilities"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s4723 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.duty, "municipal housing authority", "appoint 7 commissioners", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.prohibition, "municipal appointing authority", "appoint commissioner before authorized under 4721", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint commissioners with council consent", [], [], "", "", "city with mayor-council government", [], ""⟩,
        ⟨.duty, "city council", "appoint commissioners", [], [], "", "", "city with manager-council government", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint commissioners", [], [], "", "", "town", [], ""⟩,
        ⟨.permission, "municipal appointing authority", "appoint resident of authority area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "serve concurrently on renewal authority", [], [], "", "", "city population 20,000 or more", [], ""⟩,
        ⟨.effect, "initial commissioners", "serve terms of 1, 2, 3, 4, 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal appointing authority", "appoint commissioners for 5-year terms", [], [], "thereafter; vacancies unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1", some 2⟩, [⟨.duty, "appointing authority", "appoint at least 2 subsidized housing residents", [], [], "", "at least 2", "HUD subsidized housing", [], ""⟩,
        ⟨.duty, "appointing authority", "give priority to tenant association nominations", ["tenant associations exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first subsidized housing commissioner", "serves 4-year term", [], [], "from appointment", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint subsequent subsidized commissioners under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/2", some 3⟩, [⟨.duty, "appointing authority", "file certificate of appointment with authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment certificate", "conclusive evidence of due appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 4⟩, [⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "reimbursement of necessary discharge expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold office until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 5⟩, [⟨.duty, "authority", "elect chair and vice-chair from commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ secretary/director, technical experts, other staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine staff qualifications, duties, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ counsel and legal staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "delegate proper powers or duties to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 6⟩, [⟨.effect, "authority powers", "vested in commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "hold meetings within operational area or project area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four commissioners", "constitute quorum", [], [], "", "4 commissioners", "", [], ""⟩,
        ⟨.power, "authority", "take action by majority vote of present", [], ["bylaws require larger number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 7⟩, [], true⟩,
    ⟨⟨x53, "2/B", some 9⟩, [⟨.establishment, "Maine State Housing Authority", "composed of 10 commissioners", [], [], "", "10 commissioners", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 8 commissioners with legislative confirmation", [], [], "", "8 commissioners", "", [], ""⟩,
        ⟨.effect, "Treasurer of State", "ex officio voting 9th commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "designate Deputy Treasurer to serve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority director", "ex officio nonvoting 10th commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure appointed commissioners meet paragraph B-1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers", "vested in commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "delegate powers and duties to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint chair from 8 gubernatorial appointees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair", "serves as nonvoting member", [], ["vote affects the result"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "elect vice-chair from their number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five commissioners", "constitute quorum following reasonable notice", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.power, "commissioners", "act by majority vote of present", [], ["otherwise specified in law or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/_1", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/_1/1", some 11⟩, [⟨.procedure, "commissioners and public", "hear and see remote participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/_1/2", some 12⟩, [⟨.duty, "remotely participating commissioner", "identify all persons present at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/_1/3", some 13⟩, [⟨.prohibition, "commissioner", "participate remotely", [], ["attendance not reasonably practical"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state reason in meeting minutes", ["commissioner participates remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/_1/4", some 14⟩, [⟨.duty, "authority", "provide discussed materials before public proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "transmit materials to remote commissioner during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph failure", "does not invalidate authority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1", some 15⟩, [], true⟩,
    ⟨⟨x53, "2/B-1/1", some 16⟩, [⟨.duty, "Governor", "appoint tenant advocate or resident commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1/2", some 17⟩, [⟨.duty, "Governor", "appoint civil rights or fair housing commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1/3", some 18⟩, [⟨.duty, "Governor", "appoint commissioner representing disabled or aging residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1/4", some 19⟩, [⟨.duty, "Governor", "appoint energy efficiency and sustainability commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1/5", some 20⟩, [], true⟩,
    ⟨⟨x53, "2/B-1/5/a", some 21⟩, [⟨.duty, "Governor", "appoint four members with specified expertise", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B-1/5/b", some 22⟩, [⟨.duty, "Governor", "appoint four members committed to affordable housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure commissioners reflect state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 23⟩, [⟨.duty, "Governor", "appoint director with legislative confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C/1", some 24⟩, [⟨.effect, "director", "chief administrative officer of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "establish rate and amount of director compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "conduct performance review and termination of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "terminate director by at least 5 votes", [], [], "", "at least 5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C/3", some 25⟩, [⟨.duty, "director", "supervise administrative and technical affairs under rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "act in personnel matters; employ staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "delegate proper powers and duties to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 26⟩, [⟨.permission, "State resident", "serve as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "resident of State before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D/1", some 27⟩, [⟨.effect, "each commissioner except director and Treasurer", "serves 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold office after term until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new appointee", "succeeds commissioner whose term expired first", ["multiple commissioners serving beyond term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D/2", some 28⟩, [⟨.duty, "Secretary of State", "prepare appointment certificate and provide original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority and Secretary", "retain authenticated copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated appointment certificate", "conclusive evidence of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/E", some 29⟩, [⟨.effect, "director", "full-time employee of authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "receive fees for outside nonconflicting services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "employee benefits available to other employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay ex officio commissioner authorized expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s4724 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "employee or commissioner", "participate in authority contract or project decision", ["has direct or indirect interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "employee or commissioner of authority", "voluntarily acquire interest in authority project", [], [], "during tenure and within 1 year; i:exercised responsibility during tenure", "", "", [], ""⟩,
        ⟨.prohibition, "employee or commissioner of authority", "work on authority project for interested employer", [], [], "during tenure and within 1 year; i:exercised responsibility during tenure", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [⟨.exemption, "manufactured housing inspector", "accept employment on later-manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 3⟩, [], true⟩,
    ⟨⟨x54, "3/A", some 4⟩, [⟨.exemption, "person", "acquisition of interest in authority notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 5⟩, [⟨.exemption, "banking institutions", "agreements for depositing funds or acting as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/C", some 6⟩, [⟨.exemption, "utility services", "services with rates fixed by government agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4725 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "city council, select board, or Governor", "remove commissioner for cause after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "removing authority", "give charges copy at least 10 days before hearing", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.right, "commissioner", "opportunity to be heard in person or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "removing authority", "file record in clerk or Secretary of State office", ["commissioner removed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director of Maine State Housing Authority", "removal governed by section 4723(2)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4726 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.duty, "Maine State Housing Authority", "require projects meet energy efficiency design principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.duty, "Maine State Housing Authority", "require projects meet third-party green building certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.duty, "Maine State Housing Authority", "require projects meet living building program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 4⟩, [⟨.duty, "Maine State Housing Authority", "require projects meet substantially similar approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 6⟩, [⟨.duty, "Maine State Housing Authority", "require projects use all-electric or non-fossil systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "construction projects", "use fossil fuels for backup and secondary systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 7⟩, [⟨.duty, "Maine State Housing Authority", "require infrastructure for electric vehicle charging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 8⟩, [⟨.duty, "Maine State Housing Authority", "require infrastructure for solar photovoltaic and storage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "grant limited waiver for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 9⟩, [⟨.duty, "Maine State Housing Authority", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s473 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "sheriff's department", "provide applicant study guide and training manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.duty, "manual", "include ticket and citation issuance instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.duty, "manual", "include reporting and referral instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.duty, "manual", "include communication and public relations instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.duty, "manual", "include basic first aid instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.duty, "Commissioner of Public Safety", "devise parking enforcement specialist examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff's department", "offer examinations as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.duty, "sheriff's department", "provide orientation on local ordinances and procedures", [], [], "upon successful completion of examination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4741 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "authority", "public body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "levy and collect taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "authority", "sue, be sued, execute contracts, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "authority", "prepare, acquire, manage or construct housing projects", [], [], "", "", "area of operation", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "authority", "study housing needs and disseminate research", [], [], "", "", "area of operation", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "authority", "contract for services and agree to labor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "authority", "lease, acquire, condemn, insure, sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "authority", "invest funds, redeem or purchase its bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "authority", "identify slums, study needs, cooperate with government", [], [], "", "", "area of operation", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "authority", "conduct investigations, administer oaths, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "authority", "exercise powers granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.duty, "municipal commissioners or MSHA director", "provide municipal officers opportunity to review projects", [], [], "prior to submitting plans", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.power, "Maine State Housing Authority", "buy and sell mortgage loans and notes", [], [], "", "", "anywhere in State", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.power, "Maine State Housing Authority", "make mortgage assistance payments for low-income persons", [], [], "", "reduce interest to 1%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/A", some 12⟩, [⟨.effect, "commitment under subsection", "does not commit State faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12/B", some 13⟩, [⟨.duty, "benefiting persons", "pay larger interest as ability increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 14⟩, [⟨.power, "Maine State Housing Authority", "establish allocation process for tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 15⟩, [⟨.power, "Maine State Housing Authority", "allocate annual state housing credit ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 16⟩, [⟨.power, "Maine State Housing Authority", "administer federal weatherization and fuel assistance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 17⟩, [⟨.power, "director of MSHA", "certify housing-related bonds to US Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 18⟩, [⟨.power, "Maine State Housing Authority", "prepare comprehensive housing affordability strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 19⟩, [⟨.power, "Maine State Housing Authority", "coordinate and administer funds for homeless programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 20⟩, [⟨.power, "Maine State Housing Authority", "receive and allocate National Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "20", some 21⟩, [⟨.duty, "Maine State Housing Authority", "ensure funding affirmatively furthers fair housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affirmatively further fair housing", "actively address barriers and create housing opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4742 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "State", "housing managed efficiently to fix low rentals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "construct or operate housing project for profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix rentals sufficient to meet specific costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "authority", "produce revenue to pay bond principal, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "authority", "produce revenue to create and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "authority", "produce revenue to meet operating costs, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.procedure, "authority", "produce revenue to make payments in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "authority property", "exempt from all taxes, betterments, assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "agree to make payments in lieu of taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4743 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "authority", "observe rental and tenant admission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "authority", "rent at least 20% to low-income persons", [], [], "", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "authority", "rent necessary number of rooms without overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 3⟩, [⟨.duty, "authority", "give first tenant preference to displaced families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/1", some 4⟩, [⟨.duty, "authority", "give first preference to disabled veterans' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/2", some 5⟩, [⟨.duty, "authority", "give second preference to deceased veterans' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A/3", some 6⟩, [⟨.duty, "authority", "give third preference to other veterans' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 7⟩, [⟨.duty, "authority", "give second tenant preference to veteran families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B/1", some 8⟩, [⟨.duty, "authority", "give first preference to disabled veterans' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B/2", some 9⟩, [⟨.duty, "authority", "give second preference to deceased veterans' families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 10⟩, [], true⟩,
    ⟨⟨x60, "3/C/1", some 11⟩, [⟨.definition, "veteran", "person serving active military during specified wars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C/2", some 12⟩, [⟨.definition, "serviceman", "person in active military during specified wars", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "agree to federal tenant eligibility or preferences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority power", "may vest possession or receivership in obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4744 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "authority", "develop defense or disaster housing for US", ["acute need determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make dwellings available to defense, disaster victims", ["acute need determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract with government for disaster housing reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.definition, "major disaster", "catastrophe warranting government resources to alleviate damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.definition, "persons engaged in national defense activities", "armed forces, defense employees, defense workers, families", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4745 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "two or more authorities", "cooperate in financing or operating housing project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4746 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "authority", "acquire real property by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "adopt resolution of necessity before eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "exercise eminent domain pursuant to section 5108", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4747 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "state public body", "transfer property rights to housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.permission, "state public body", "furnish facilities adjacent to housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.permission, "state public body", "furnish, alter, or plan streets and ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "state public body", "plan, zone, or exempt building regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "change its map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.permission, "state public body", "furnish authorized services to housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.power, "state public body", "contract regarding repair, closing, or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.power, "state public body", "agree on in-lieu payments with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.permission, "state public body", "aid and cooperate in housing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.power, "state public body", "contract with housing authority concerning powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements with housing authority", "inure to and enforceable by public agency", ["agency holds project title or possession"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public body", "transfer property or agree without bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4751 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "State of Maine", "address affordable housing shortage through cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4752 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "comprehensive plan", "provide affordable housing for lower-income households", [], [], "", "", "chapter 187 subchapter II", [], ""⟩,
        ⟨.permission, "municipality", "cooperate with neighbors on regional plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive plan", "include strategies to reduce housing costs", [], [], "", "", "chapter 187 subchapter II", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority and authorities", "provide technical assistance to requesting municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4753 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "housing authorities, municipalities, DECD", "cooperate in coordinating resources and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Maine State Housing Authority", "match municipal resources under rulemaking ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.definition, "municipal resources", "land, buildings, equipment, personnel, zoning, money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.permission, "municipality and Maine State Housing Authority", "use resources from private or public sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.power, "municipalities and municipal housing authorities", "require reasonable unit set-asides for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.duty, "Maine State Housing Authority and authorities", "establish single rental assistance application and list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority and authorities", "establish electronic method to apply and update", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MSHA and DHHS", "ensure application serves BRAP and shelter programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4754 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Maine State Housing Authority or authority", "purchase, acquire, manage affordable housing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "Maine State Housing Authority or authority", "construct or reconstruct housing for lower-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Maine State Housing Authority or authority", "rehabilitate buildings for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "Maine Redevelopment Land Bank Authority", "use surplus state-owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "property", "land, buildings, structures and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4754_A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "state agencies", "offer Land Bank first option for surplus", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "provide written notice to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Maine Redevelopment Land Bank Authority", "advise owner agency in writing of interest", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.procedure, "Land Bank and owner agency", "determine market value by appraisal or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Land Bank and owner agency", "negotiate purchase price in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.effect, "purchase price", "may not exceed current market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.effect, "fair market value title requirement", "prevails over purchase price terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.duty, "Maine Redevelopment Land Bank Authority", "offer first option to municipal housing authority", ["surplus land located in served community"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal housing authority", "indicate in writing desire to acquire parcel", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies or Land Bank", "consider other offers to purchase parcel", [], [], "until 45-day period has passed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4754_B : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Maine State Housing Authority", "Manufactured Housing Community Preservation Fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "administer fund to maintain housing affordability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "use up to 5% for administrative costs", [], [], "", "up to 5% of fund", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "State Controller", "transfer dedicated collected moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may accept revenue from any source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4755 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Maine Redevelopment Land Bank Authority", "provide surplus property below market value", ["recipient contracts to maintain affordable housing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4756 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Maine State Housing Authority", "adopt routine technical rules for sections 4751-4753", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Redevelopment Land Bank Authority", "adopt routine technical rules for sections 4754-4755", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4761 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "Maine State Housing Authority", "Temporary Housing Assistance Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fund", "Temporary Housing Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program", "Temporary Housing Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.appropriation, "fund", "includes all appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.appropriation, "fund", "includes loan repayments and advances received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 4⟩, [⟨.appropriation, "fund", "includes interest, dividends, and investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 5⟩, [⟨.appropriation, "fund", "includes other money and federal deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 6⟩, [⟨.power, "state authority", "apply fund money for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "deposit or invest unneeded fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/A", some 7⟩, [⟨.appropriation, "fund money", "up to 10% for administrative costs", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 8⟩, [⟨.appropriation, "fund money", "earnings used for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/C", some 9⟩, [⟨.appropriation, "fund money", "recoveries used for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.power, "state authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 11⟩, [⟨.appropriation, "fund", "nonlapsing revolving fund applied continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4762 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Temporary Housing Assistance Program", "provide rental housing assistance to low income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "state authority", "administer program directly or through agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state authority", "operate program with other authority programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.appropriation, "fund money", "used for rental payments and security deposits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "establish assistance limits based on average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "state authority", "administer program subject to section provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state authority", "give priority based on need and repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/A", some 3⟩, [⟨.power, "state authority", "adopt rules establishing priorities of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x74, "3/B/1", some 5⟩, [⟨.procedure, "state authority", "grant essential to securing rental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B/2", some 6⟩, [⟨.procedure, "state authority", "grant allowed if income insufficient for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B/3", some 7⟩, [⟨.procedure, "state authority", "grant allowed if all resources exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B/4", some 8⟩, [⟨.procedure, "state authority", "grant allowed if program requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 9⟩, [⟨.procedure, "state authority", "loan period not exceeding 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.procedure, "state authority", "interest on loans not exceeding 3%", [], [], "", "up to 3%", "", [], ""⟩,
        ⟨.power, "state authority", "extend loan repayment period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "defer or waive interest or principal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/D", some 10⟩, [⟨.duty, "state authority", "provide assistance ongoingly to extent funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 11⟩, [⟨.power, "state authority", "adopt rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4765 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "Maine State Housing Authority", "Emergency Housing Relief Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may receive funds; does not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.establishment, "Maine State Housing Authority", "Emergency Housing Relief Fund Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 3⟩, [⟨.appropriation, "fund", "rental assistance for people in hotels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 4⟩, [⟨.appropriation, "fund", "supplement or create building conversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 5⟩, [⟨.appropriation, "fund", "supplement or enhance short-term rental assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/D", some 6⟩, [⟨.appropriation, "fund", "create supportive housing prioritizing permanent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E", some 7⟩, [⟨.appropriation, "fund", "any other use addressing housing emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 8⟩, [⟨.duty, "Maine State Housing Authority", "provide quarterly report to legislative committee", [], [], "beginning February 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4766 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.establishment, "Maine State Housing Authority", "Emergency Housing Matching Grant Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "program", "provide grants for emergency housing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "grant funds", "may cover leasing costs for emergency housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/A", some 3⟩, [⟨.procedure, "Maine State Housing Authority", "require applicants meet existing program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 4⟩, [⟨.procedure, "Maine State Housing Authority", "require 24/7 emergency housing services provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/C", some 5⟩, [⟨.procedure, "Maine State Housing Authority", "require 1-to-1 non-state match above $100,000", [], [], "", "greater than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.duty, "Maine State Housing Authority", "issue RFP and provide annual grants", [], [], "no later than January 1st", "", "", [], ""⟩,
        ⟨.procedure, "Maine State Housing Authority", "award favorable points to underserved areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "determine maximum grant awarded to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [⟨.establishment, "Maine State Housing Authority", "Emergency Housing Matching Grant Program Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "interest-bearing, nonlapsing fund receiving public/private moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 8⟩, [⟨.power, "Maine State Housing Authority", "adopt routine technical rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4768 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.establishment, "Maine State Housing Authority", "establishes Housing Stability Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "program", "provides assistance to prevent eviction of renters", [], [], "", "<30% median income", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Maine State Housing Authority", "delegate program administration and provide funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated entity", "demonstrate administrator experience and provide job-seeking assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated entity", "verify eligibility every 6 months", [], [], "every 6 months after approval", "", "", [], ""⟩,
        ⟨.duty, "delegated entity", "limit administrative costs to 10% or less", [], [], "", "<=10%", "", [], ""⟩,
        ⟨.duty, "delegated entity", "keep delivery and administrative costs to <=25%", [], [], "", "<=25%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "program", "include funding and capacity for adequate staffing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated entity", "be capable of serving diverse population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff members", "substantially participate in access, compliance, and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "assistance", "limited to $3,000 per household per year", [], [], "", "<=$3,000 per household/year", "", [], ""⟩,
        ⟨.duty, "delegated entity", "pay directly to landlord up to $300/month", [], ["security deposit for new lease"], "", "<=$300 per month", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩,
    ⟨⟨x77, "5/A", some 5⟩, [⟨.duty, "applicant", "earn less than 30% area median income", [], [], "at application", "<30% median income", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/B", some 6⟩, [⟨.prohibition, "applicant", "use federal voucher or live in subsidized unit", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/C", some 7⟩, [⟨.duty, "applicant", "provide proof of landlord-tenant relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5/D", some 8⟩, [⟨.duty, "applicant", "have rental payment within standard amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4769 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "Maine State Housing Authority", "establishes Housing Stability Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.appropriation, "fund", "may receive money from any available source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "fund does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4771 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "chapter", "authorize authority to secure federal aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "include federal financial assistance contract conditions", [], ["inconsistent with chapter purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [⟨.power, "authority", "borrow money or accept federal financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [⟨.power, "authority", "take over, lease, or manage federal project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 4⟩, [⟨.power, "authority", "comply with conditions and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.power, "authority", "obligate conveyance to Federal Government upon default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation to convey", "specifically enforceable and not a mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "contract for Federal Government management and reconveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4772 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "municipality", "lend or donate money to housing authority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "condition loan repayment on project construction money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4773 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Maine State Housing Authority", "establishes Housing Production Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "funded by real estate transfer tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "use fund for low-income tax credit and housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4801 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "subchapter", "expand financial capacity for housing loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4802 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Maine State Housing Authority", "make institutional loans to financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institutional loans", "loans to financial institutions for low-income housing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating financial institutions", "financial institutions receiving institutional loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating financial institution", "contract with in-state institution for loan origination", [], ["regular place of business in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/A", some 2⟩, [⟨.definition, "eligible mortgage loans", "loans for acquiring reservation housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/B", some 3⟩, [⟨.definition, "eligible mortgage loans", "loans for rehabilitating housing or energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/C", some 4⟩, [⟨.definition, "eligible mortgage loans", "loans for constructing or developing housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/D", some 5⟩, [⟨.definition, "eligible mortgage loans", "loans for purchasing manufactured housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4803 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Maine State Housing Authority", "issue bonds to make institutional loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating financial institutions", "invest loan proceeds in low-income mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on loan interest rate and terms", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on commitment and disbursement deadlines", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/C", some 3⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on type and amount of collateral", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/D", some 4⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on construction or rehabilitation standards", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/E", some 5⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on loan request and proposal procedures", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/F", some 6⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on fee schedules and charges", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/G", some 7⟩, [⟨.duty, "Maine State Housing Authority", "establish rules limiting rate of return on mortgages", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/H", some 8⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on proceeds investment deadlines", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/I", some 9⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on other institutional loan matters", [], [], "before making institutional loan", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4804 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.purpose, "institutional loans and rules", "expand residential mortgage loan fund supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.purpose, "institutional loans and rules", "provide funds to alleviate low-income housing shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.purpose, "institutional loans and rules", "improve energy conservation and existing housing quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4805 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "institutional loan indebtedness", "is general obligation of participating financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "include required provisions in certificates of indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4806 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Maine State Housing Authority", "require institutional loans be secured by collateral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "establish collateral requirements and substitution rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating financial institutions", "do any acts required by this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4807 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "subchapter bond authority", "separate and not limited by other subchapters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of other subchapters", "apply to this subchapter", [], ["sections 4901 to 4907"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4808 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Maine State Housing Authority", "obtain bond rating of A or better", [], [], "at or before issuance", "rating category of A", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4831 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "subchapter", "finds shortage of decent low-income housing exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.purpose, "subchapter", "finds shortage of private construction funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.purpose, "subchapter", "finds reduced construction causes hardship and unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.purpose, "subchapter", "finds stable construction loan funds encourage construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.purpose, "subchapter", "finds public funds induce housing investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.purpose, "subchapter", "finds providing funds is public use and benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4832 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Maine State Housing Authority", "make construction loans under chapter programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on borrower loan requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on borrower qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 4⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on location and construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 5⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on fee schedules and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/E", some 6⟩, [⟨.duty, "Maine State Housing Authority", "establish rules on interest rate and return restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4851 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.purpose, "subchapter", "finds economic conditions reduced housing construction and mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.purpose, "subchapter", "finds Federal Government reduced housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.purpose, "subchapter", "finds Maine citizens cannot afford decent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/D", some 4⟩, [⟨.purpose, "subchapter", "finds housing units require repairs or energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/E", some 5⟩, [⟨.purpose, "subchapter", "finds housing demand increasing faster than supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/F", some 6⟩, [⟨.purpose, "subchapter", "finds federal tax act prevented bond sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/G", some 7⟩, [⟨.purpose, "subchapter", "finds state financial assistance needed for housing problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 8⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 9⟩, [⟨.purpose, "subchapter", "determines Legislature should appropriate General Fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 10⟩, [⟨.duty, "Maine State Housing Authority", "use appropriated money to carry out program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4852 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "operate Housing Opportunities for Maine Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "operate program in conjunction with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x93, "2/A/1", some 3⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to reduce mortgage interest or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/2", some 4⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to reduce low-income rental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/3", some 5⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to make mortgage loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/4", some 6⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to reserve funds, interest, or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/5", some 7⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to pay administrative costs of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/5-A", some 8⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to maintain mobile home park affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A/6", some 9⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply money to make housing affordable to low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A-1", some 10⟩, [], true⟩,
    ⟨⟨x93, "2/A-1/1", some 11⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply up to 3% to authority administrative costs", [], [], "", "<=3%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A-1/2", some 12⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply fund earnings to authority administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A-1/3", some 13⟩, [⟨.appropriation, "Housing Opportunities for Maine Fund", "apply fund recoveries to authority administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 14⟩, [⟨.exemption, "mortgage loans", "need not constitute a first lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 15⟩, [⟨.power, "Maine State Housing Authority", "require minimum down payment from housing purchaser", [], ["VA, FHA, or federal agency loans"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine State Housing Authority", "limit maximum required down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/D", some 16⟩, [⟨.appropriation, "fund", "provide 3rd parties administrative and planning funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4853 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.establishment, "Maine State Housing Authority", "creates Housing Opportunities for Maine Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "fund", "Housing Opportunities for Maine Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4854 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.appropriation, "fund", "money appropriated from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.appropriation, "fund", "money received in repayment of advances", [], ["pledge, contract, or section 4855 obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.appropriation, "fund", "interest, dividends, and gains from fund investments", [], ["pledge, contract, or section obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A", some 3⟩, [⟨.appropriation, "fund", "revolving loan funds held over 10 years", [], [], "longer than 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 4⟩, [⟨.appropriation, "fund", "any other money available and directed to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4855 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "Maine State Housing Authority", "pledge or transfer fund money for bonds", ["bonds issued after April 1, 1982"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.permission, "Maine State Housing Authority", "apply fund money under contracts for low-income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4856 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Maine State Housing Authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4857 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Maine State Housing Authority", "recover applied fund amounts and charge interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.permission, "Maine State Housing Authority", "defer recovery until sale or refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.permission, "Maine State Housing Authority", "defer recovery until end of mortgage term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.permission, "Maine State Housing Authority", "defer recovery until any other determined time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 4⟩, [⟨.effect, "recourse for recovery", "limited to property subject to mortgage", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4858 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "fund", "is a revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "continuously apply all fund money to subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4861 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "Authority", "Maine State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "Fund", "Maine Energy, Housing and Economic Recovery Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "Program", "Maine Energy, Housing and Economic Recovery Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4862 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.establishment, "Maine Energy, Housing and Economic Recovery Program", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "operate the program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "operate program in conjunction with other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.purpose, "program", "establish stable, long-term capital funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.purpose, "program", "substantially increase supply of affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 4⟩, [⟨.purpose, "program", "improve residential housing energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 5⟩, [⟨.purpose, "program", "stimulate economy and create jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/E", some 6⟩, [⟨.purpose, "program", "replace substandard manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/F", some 7⟩, [⟨.purpose, "program", "reduce greenhouse gas emissions and energy burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [⟨.duty, "authority", "support affordable rental and replace manufactured units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/A", some 9⟩, [⟨.duty, "authority", "allocate at least 30% to seniors", [], [], "", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 10⟩, [⟨.duty, "authority", "allocate at least 30% any age", [], [], "", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 11⟩, [⟨.duty, "authority", "allocate at least 10% special needs", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/D", some 12⟩, [⟨.duty, "authority", "allocate at least 10% manufactured housing", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.duty, "authority", "provide for rural needs via flexible standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "allocate over 30% to flexible projects", [], [], "", "at most 30%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4863 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Maine Energy, Housing and Economic Recovery Fund", "established under authority jurisdiction and control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "is nonlapsing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "invest fund in manner of state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.power, "authority", "apply fund to reduce interest or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.power, "authority", "apply fund to make loans or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.power, "authority", "apply fund to secure and facilitate bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 4⟩, [⟨.power, "authority", "apply fund to pay administrative program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/E", some 5⟩, [⟨.power, "authority", "apply fund to pay bond costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/F", some 6⟩, [⟨.power, "authority", "apply fund to support program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 7⟩, [], true⟩,
    ⟨⟨x102, "2/A", some 8⟩, [⟨.effect, "fund", "consists of transferred money under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 9⟩, [⟨.effect, "fund", "consists of repayment of advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C", some 10⟩, [⟨.effect, "fund", "consists of investment gains and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/D", some 11⟩, [⟨.effect, "fund", "consists of other directed available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 12⟩, [⟨.power, "authority", "pledge or transfer fund as bond security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 13⟩, [⟨.power, "authority", "divide fund into separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 14⟩, [⟨.duty, "director of authority", "report annually to legislative committee", ["new activity since previous report"], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.procedure, "director of authority", "include specified bond and project details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4864 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "authority", "issue revenue bonds to carry out program", [], [], "beginning fiscal year 2010-11", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "have outstanding revenue bonds exceeding $200,000,000", [], ["refunding bonds"], "", "up to $200,000,000", "", [], ""⟩,
        ⟨.power, "authority", "issue $30,000,000 or more in fiscal year", [], [], "", "$30,000,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4871 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "authority", "issue bonds from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.power, "authority", "issue bonds payable from project income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.power, "authority", "issue bonds payable from designated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.power, "authority", "issue bonds payable from revenues or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 4⟩, [⟨.power, "authority", "issue bonds payable from appropriated state money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "additionally secure bonds by pledges or mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "secure bonds by Capital Reserve Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.effect, "bonds of authority", "are fully negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [], true⟩,
    ⟨⟨x104, "3/A", some 7⟩, [⟨.duty, "municipal authority", "have bonds rated in A category or better", ["payable from subchapter IX mortgages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/B", some 8⟩, [⟨.duty, "municipal authority", "receive consent to issue from municipal legislature", ["payable from subchapter IX mortgages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/C", some 9⟩, [⟨.duty, "city authority", "receive consent from operating area towns", ["payable from subchapter IX mortgages"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal authorities", "have outstanding subchapter IX bonds over $50,000,000", [], [], "", "over $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 10⟩, [⟨.duty, "authority", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine date, maturity, rate and other terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 11⟩, [⟨.effect, "signature on bonds", "remains valid if signer leaves office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 12⟩, [⟨.exemption, "commissioners and signers", "no personal liability on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and obligations", "not debt or liability of municipality or State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "pay bonds from funds outside authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 13⟩, [⟨.effect, "bond reciting authorized purpose", "deemed validly issued and planned in compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4872 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "authority", "pledge gross or net revenues or grants", [], ["sections 4905 and 4906 proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "authority", "mortgage real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.power, "authority", "covenant against pledging, mortgaging, liens, or debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "authority", "covenant against extending payments; covenant redemption terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "authority", "prescribe procedure to amend contracts with bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "authority", "covenant as to breach, default and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.power, "authority", "exercise powers and make covenants to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge by authority", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge instrument", "need not be recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4873 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.right, "obligee", "compel performance of contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.right, "obligee", "compel fulfillment of authority duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 4⟩, [⟨.right, "obligee", "enjoin unlawful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 5⟩, [⟨.right, "obligee", "enjoin violation of obligee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4874 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "authority", "confer right to surrender project possession", ["event of default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "authority", "confer right to appoint receiver", ["event of default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "authority", "confer right to require accounting", ["event of default occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4875 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "section", "authorize entities to use funds for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "public entities and fiduciaries", "invest funds in qualified housing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 2⟩, [⟨.duty, "housing authority", "secure bonds by federal assistance pledge", ["invested under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 3⟩, [⟨.duty, "housing authority", "secure bonds by federal lending agreement", ["invested under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.effect, "subsection 2 bonds", "authorized security for public deposits; negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.duty, "any person", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "authority", "purchase or commit to purchase mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell or commit to sell mortgage loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise rights and powers of mortgage holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "originating financial institution", "certify mortgage loan is prudent investment", [], [], "at or before loan transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "originating financial institution", "certify proceeds reinvestment in residential mortgages", [], [], "at or before loan transfer; i:1-4 family unit or held over year", "", "", [], ""⟩,
        ⟨.definition, "residential mortgages or notes", "includes mortgage loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "authority", "decline to purchase any mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "authority", "purchase new mortgages before seller completes reinvestment", ["prior seller of 1-4 family mortgages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller complying with contract", "deemed to have completed reinvestment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "authority", "pay purchase amount exceeding outstanding principal balance", [], [], "", "principal balance", "", [], ""⟩,
        ⟨.power, "authority", "employ discount to effect fair return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay accrued interest due upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4905 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "authority", "authorize issuance of revenue bonds", [], [], "", "", "for authorized purposes", [], ""⟩,
        ⟨.permission, "authority", "purchase mortgage loans for residential housing", [], [], "", "", "in State", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 2⟩, [⟨.duty, "authority", "restrict loans to low-income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x113, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x113, "2/A/4", some 6⟩, [], true⟩,
    ⟨⟨x113, "2/B", some 7⟩, [⟨.duty, "authority", "restrict loans to assisted residential housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.prohibition, "authority", "purchase mortgage loan unless low-income occupants", [], ["reasonable number of low income"], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure mortgaged premises continued planned use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4906 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "Maine State Housing Authority", "establish and maintain Housing Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.appropriation, "Maine State Housing Authority", "deposit state appropriations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.appropriation, "Maine State Housing Authority", "deposit required bond sale proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.appropriation, "Maine State Housing Authority", "deposit other available money into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Housing Authority", "use fund only to retire bonds or maintain reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "use excess proceeds for loans or expenses", [], [], "", "up to 0.5% bond value", "", [], ""⟩,
        ⟨.effect, "minimum amount of fund", "equal maximum payment required next calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.power, "minimum amount of fund", "establish and maintain Capital Reserve Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 5⟩, [⟨.appropriation, "minimum amount of fund", "deposit state appropriations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 6⟩, [⟨.appropriation, "minimum amount of fund", "deposit required bond sale proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 7⟩, [⟨.appropriation, "minimum amount of fund", "deposit other available money into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minimum amount of fund", "use fund only to retire bonds or maintain reserve", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minimum amount of fund", "use excess proceeds for loans or expenses", [], [], "", "up to 0.5% bond value", "", [], ""⟩,
        ⟨.effect, "minimum amount of fund", "equal amounts required under bond resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 8⟩, [⟨.prohibition, "minimum amount of fund", "issue bonds unless required minimum reserve exists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minimum amount of fund", "deposit bond proceeds to achieve minimum reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A", some 9⟩, [⟨.appropriation, "State", "annually appropriate and pay certified deficit sum", [], [], "during current state fiscal year", "", "", [], ""⟩,
        ⟨.duty, "director", "deliver certificate stating required sum to Governor", [], [], "annually, by December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A/1", some 10⟩, [⟨.effect, "fund securities", "valued at lower of par or actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 11⟩, [⟨.exemption, "Capital Reserve Fund", "exempt from director certification and legislative appropriation", [], ["paragraph A stated to apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4907 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "Maine State Housing Authority", "exceed $4,000,000,000 aggregate principal outstanding", [], [], "", "$4,000,000,000", "", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "issue non-paragraph-A bonds up to limits", [], [], "", "$100,000,000/yr, max $300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Maine State Housing Authority", "obtain rating category A or better", [], [], "at or before bond issuance", "", "", [], ""⟩,
        ⟨.exemption, "Maine State Housing Authority", "mortgage purchase bonds exempt from rating", ["not paragraph A", "sold directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/B", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4908 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "refunded outstanding obligations", "excluded from total outstanding obligation computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "capital appreciation bonds", "valued at current accreted value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4909 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "authority mortgages, bonds, and obligations", "legal investments for fiduciaries and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "director", "submit audited complete and financial reports annually", [], [], "", "", "to Governor and bank superintendent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.appropriation, "Maine State Housing Authority", "pay operating expenses from available sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x119, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x119, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x119, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x119, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x119, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x119, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x119, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x119, "2", some 10⟩, [⟨.duty, "Maine State Housing Authority", "prepare and file operating budget", [], [], "no later than January 1st annually", "", "Bureau of the Budget", [], ""⟩,
        ⟨.permission, "Maine State Housing Authority", "amend operating budget and file amendment", [], [], "", "", "Bureau of the Budget", [], ""⟩,
        ⟨.duty, "commissioners", "approve budget and amendments before filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine State Housing Authority", "exceed available money minus debt service in budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine State Housing Authority", "incur program expenses in excess of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 11⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 12⟩, [⟨.prohibition, "Maine State Housing Authority", "use bond proceeds for mortgage program expenses", [], [], "", "over 0.5% of bond value", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 13⟩, [⟨.prohibition, "Maine State Housing Authority", "use bond proceeds for other authority programs", [], [], "", "over 0.5% of bond value", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [], true⟩,
    ⟨⟨x119, "4/A", some 15⟩, [⟨.definition, "bond proceeds or income", "excludes reserve fund principal, income, and amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/A/1", some 16⟩, [], true⟩,
    ⟨⟨x119, "4/A/2", some 17⟩, [], true⟩,
    ⟨⟨x119, "4/A/3", some 18⟩, [], true⟩,
    ⟨⟨x119, "4/B", some 19⟩, [⟨.definition, "expenses of operation and administration", "excludes bond issuance costs and servicing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B/1", some 20⟩, [], true⟩,
    ⟨⟨x119, "4/B/2", some 21⟩, [], true⟩,
    ⟨⟨x119, "5", some 22⟩, [⟨.effect, "section 4906 limitations", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def all : List Coverage := [c_s4451_A, c_s4451_B, c_s4451_C, c_s4451_D, c_s4451_E, c_s4451_F, c_s4451_G, c_s4451_H, c_s4451_I, c_s4452, c_s4453, c_s4454, c_s4455, c_s4456, c_s4457, c_s4461, c_s4462, c_s4463, c_s4464, c_s4465, c_s4466, c_s4467, c_s4468, c_s4469, c_s4481, c_s4482, c_s4482_A, c_s4482_B, c_s4483, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s458_A, c_s459, c_s460, c_s461, c_s462, c_s4701, c_s4702, c_s4703, c_s4704, c_s4704_A, c_s4705, c_s4706, c_s471, c_s472, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s473, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4747, c_s4751, c_s4752, c_s4753, c_s4754, c_s4754_A, c_s4754_B, c_s4755, c_s4756, c_s4761, c_s4762, c_s4765, c_s4766, c_s4768, c_s4769, c_s4771, c_s4772, c_s4773, c_s4801, c_s4802, c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4831, c_s4832, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4856, c_s4857, c_s4858, c_s4861, c_s4862, c_s4863, c_s4864, c_s4871, c_s4872, c_s4873, c_s4874, c_s4875, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4451_A, c_s4451_B, c_s4451_C, c_s4451_D, c_s4451_E, c_s4451_F, c_s4451_G, c_s4451_H, c_s4451_I, c_s4452, c_s4453, c_s4454, c_s4455, c_s4456, c_s4457, c_s4461, c_s4462, c_s4463, c_s4464, c_s4465, c_s4466, c_s4467, c_s4468, c_s4469, c_s4481, c_s4482, c_s4482_A, c_s4482_B, c_s4483, c_s451, c_s452, c_s453, c_s454, c_s455, c_s456, c_s457, c_s458, c_s458_A, c_s459, c_s460, c_s461, c_s462, c_s4701, c_s4702, c_s4703, c_s4704, c_s4704_A, c_s4705, c_s4706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s471, c_s472, c_s4721, c_s4722, c_s4723, c_s4724, c_s4725, c_s4726, c_s473, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4747, c_s4751, c_s4752, c_s4753, c_s4754, c_s4754_A, c_s4754_B, c_s4755, c_s4756, c_s4761, c_s4762, c_s4765, c_s4766, c_s4768, c_s4769, c_s4771, c_s4772, c_s4773, c_s4801, c_s4802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4803, c_s4804, c_s4805, c_s4806, c_s4807, c_s4808, c_s4831, c_s4832, c_s4851, c_s4852, c_s4853, c_s4854, c_s4855, c_s4856, c_s4857, c_s4858, c_s4861, c_s4862, c_s4863, c_s4864, c_s4871, c_s4872, c_s4873, c_s4874, c_s4875, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4906, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N5
