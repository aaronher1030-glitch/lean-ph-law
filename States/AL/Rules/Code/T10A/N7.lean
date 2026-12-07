import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S3

namespace States.AL.Rules.Code.T10A.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-5-1.04»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-5-1.05»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-5-1.06»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-5-2.01»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-5-2.02»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-5-2.03»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-5-2.04»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-5-2.05»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-5-2.06»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-5-2.07»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-5-3.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-5-3.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-5-3.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-5-4.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-5-4.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-5-4.03»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-5-4.04»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-5-5.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-5-5.02»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-5-5.03»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-5-5.04»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-5-5.05»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-5-6.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-5-6.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-5-6.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-5-6.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-5-6.05»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-5-6.06»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-5-7.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-5-7.02»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-5-7.03»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-5-7.04»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-5-7.05»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-5-7.06»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-5-8.01»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-5-9.01»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-5-9.02»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-5-9.03»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-5-9.04»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-5-9.05»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-5-9.06»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-5A-1.01»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-5A-1.02»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-5A-1.03»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-5A-1.04»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-5A-1.05»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-5A-1.06»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-5A-1.07»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-5A-1.08»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-5A-1.09»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-5A-1.10»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-5A-1.11»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-5A-10.01»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-5A-10.02»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-5A-10.03»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-5A-10.04»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-5A-10.05»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-5A-10.06»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-5A-10.07»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-5A-10.08»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-5A-10.09»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-5A-10.10»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-5A-11.01»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-5A-11.02»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-5A-11.03»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-5A-11.04»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-5A-11.05»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-5A-11.06»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-5A-11.07»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-5A-11.08»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-5A-11.09»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-5A-11.10»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-5A-11.11»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-5A-11.12»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-5A-11.13»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-5A-11.14»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-5A-11.15»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-5A-11.16»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-5A-12.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-5A-12.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-5A-12.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-5A-12.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-5A-12.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-5A-2.01»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-5A-2.02»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-5A-2.03»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-5A-2.04»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-5A-2.05»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-5A-2.06»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-5A-3.01»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-5A-3.02»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-5A-4.01»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-5A-4.02»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-5A-4.03»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-5A-4.04»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-5A-4.05»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-5A-4.06»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-5A-4.07»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-5A-4.08»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-5A-4.09»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-5A-4.10»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-5A-4.11»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-5A-5.01»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-5A-5.02»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-5A-5.03»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-5A-5.04»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-5A-6.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-5A-6.02»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-5A-6.03»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-5A-7.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-5A-7.02»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-5A-7.03»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-5A-7.04»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-5A-7.05»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-5A-7.06»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-5A-7.07»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-5A-7.08»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-5A-7.09»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-5A-7.10»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-5A-8.01»

noncomputable def c_s10A_5_1_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "limited liability company", "indemnify member, manager, or employee", [], ["certificate provides otherwise", "liable for negligence"], "", "", "", [], ""⟩,
        ⟨.power, "limited liability company", "make other indemnification authorized by governing documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "limited liability company", "purchase and maintain insurance for personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_1_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person assuming unauthorized powers", "jointly and severally liable for debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_1_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "partnership and limited partnership", "includes limited liability company organized under chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "limited liability company", "treated as partnership for taxation", [], ["Chapter 14A", "classified otherwise for federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "limited liability company", "subject to amendment or repeal of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_2_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "one or more persons", "form limited liability company by filing certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_2_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "certificate of formation", "set forth right to admit additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "certificate of formation", "set forth circumstances of dissolution upon cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "certificate of formation", "state manager management and list manager info", ["managed by managers"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_2_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "limited liability company", "amend certificate by delivering to probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "amendment", "set forth name of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "amendment", "set forth date certificate was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "amendment", "set forth amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "amendment", "file amendment within 30 days", [], [], "within 30 days of name change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "amendment", "file amendment within 30 days", [], [], "within 30 days of false statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.duty, "amendment", "file amendment within 30 days", [], [], "within 30 days of duration change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 8⟩, [⟨.duty, "amendment", "file amendment within 30 days", [], [], "within 30 days of agreement change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.duty, "amendment form", "contain terms consistent with this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "approve amendment by majority vote", [], ["certificate requires greater vote"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5_2_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "members named or organizer", "sign certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "at least one member", "sign amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "prior member and new member", "sign amendment adding new member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "at least one member", "sign articles of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.permission, "any person", "sign document by attorney-in-fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "power of attorney", "specify admission authorization", ["relates to member admission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5_2_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "limited liability company", "transact business or incur debt prefiling", [], ["incidental to organization or contributions"], "", "", "", [], ""⟩,
        ⟨.duty, "person engaged in prefiling activities", "jointly and severally liable for debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "organizer", "exempt from prefiling liability for authorized activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not invalidate prefiling company obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_2_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "limited liability company", "keep current member and manager list", [], [], "", "", "registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "limited liability company", "keep certificate of formation and powers", [], [], "", "", "registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "limited liability company", "keep tax returns for three years", [], [], "", "3 years", "registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "limited liability company", "keep operating agreements and amendments", [], [], "", "", "registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "limited liability company", "keep financial statements for three years", [], [], "", "3 years", "registered office or principal place", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.right, "member or manager", "inspect and copy books and records", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.penalty, "agent, member, or manager", "personally liable to member for penalty", ["refuses inspection without reasonable cause"], [], "", "up to 10 percent interest value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5_2_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "member or manager", "be proper party to company proceedings", [], ["object is enforcing member/manager rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_3_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "member", "lend money and transact lawful business", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_3_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "member", "not liable for company debts or acts", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "member", "liable to creditors for contribution agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "member", "may become liable by own conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_3_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "member", "agent of limited liability company", [], ["subsection (b)", "lacks authority and person knows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "member", "not agent for limited liability company", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "manager", "agent of limited liability company", ["management vested in managers"], ["lacks authority and person knows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "manager or member act", "does not bind company", ["not apparently usual", "unauthorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "manager or member act", "does not bind company", ["violates restriction known to other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.duty, "member", "owes only loyalty and care duties", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 8⟩, [⟨.duty, "member", "account and hold profits as trustee", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 9⟩, [⟨.duty, "member", "refrain from dealing as adverse party", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 10⟩, [⟨.duty, "member", "refrain from competing before dissolution", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 11⟩, [⟨.duty, "member", "refrain from grossly negligent or illegal conduct", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 12⟩, [⟨.duty, "member", "discharge duties with good faith and dealing", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 13⟩, [⟨.effect, "member", "conduct furthering own interest not duty violation", ["member-managed company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 14⟩, [⟨.effect, "this section", "applies to winding-up personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 15⟩, [], true⟩,
    ⟨⟨x12, "k/1", some 16⟩, [⟨.duty, "non-manager member", "not disclose or use company information", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/2", some 17⟩, [⟨.duty, "manager", "held to member standards of conduct", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/3", some 18⟩, [⟨.duty, "member exercising manager rights", "held to standards of conduct", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/4", some 19⟩, [⟨.exemption, "manager", "relieved of liability to delegated extent", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 20⟩, [], true⟩,
    ⟨⟨x12, "l/1", some 21⟩, [⟨.prohibition, "governing documents", "unreasonably restrict information access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/2", some 22⟩, [⟨.prohibition, "governing documents", "eliminate duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/2/a", some 23⟩, [⟨.power, "governing documents", "identify activities not violating loyalty duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/2/b", some 24⟩, [⟨.power, "governing documents", "specify votes to authorize or ratify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/3", some 25⟩, [⟨.prohibition, "governing documents", "unreasonably reduce duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/4", some 26⟩, [⟨.prohibition, "governing documents", "eliminate good faith and fair dealing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "operating agreement", "determine non-unreasonable good faith standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_5_4_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "management of LLC", "vested in its members", [], ["otherwise stated in certificate"], "", "", "", [], ""⟩,
        ⟨.right, "members", "manage business and make all decisions", [], ["restrictions in operating agreement or chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "managers", "manage business as provided in operating agreement", ["certificate vests management in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "managers", "designated, removed, or replaced by majority vote", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.exemption, "managers", "need not be members or natural persons", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.effect, "managers", "hold office until successors qualify", [], ["earlier removed or resigned", "operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.power, "LLC", "provide classes or groups of members or managers", [], [], "", "", "in certificate of formation", [], ""⟩,
        ⟨.power, "LLC", "provide for action without vote of members", [], [], "", "", "in certificate of formation", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.power, "LLC", "grant voting rights separately or with classes", [], [], "", "", "in certificate of formation", [], ""⟩,
        ⟨.effect, "voting by members or managers", "may be on per capita or other basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.power, "LLC", "regulate notice, quorum, proxies, and voting procedures", [], [], "", "", "in governing documents", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5_4_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "LLC", "acquire, hold, and convey property in LLC name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property title", "vests in LLC itself not members individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "contributed or acquired property", "is limited liability company property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "have interest in specific LLC property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "any member", "transfer LLC property in LLC name", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "any manager", "transfer LLC property in LLC name", ["management vested in managers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member acting solely as member", "transfer LLC property", ["management vested in managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "person holding title", "transfer LLC property held in representative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.right, "LLC", "recover improperly transferred property", [], ["subsequent transferee for value without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.power, "person holding title", "transfer LLC property free of claims", ["subsequent transferee for value without notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5_4_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "member or members", "enter operating agreement to regulate LLC affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating agreement provisions", "valid if not inconsistent with law or articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "all members", "initially agree in writing to operating agreement", ["more than one member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all members", "agree in writing to any amendment", ["operating agreement provides no amendment method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "court of equity", "enforce operating agreement by injunction or relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of equity", "order dissolution of LLC", ["Section 10A-5-7.02 applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_4_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "member", "bring derivative action for LLC", ["authorized members or managers refused or futile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "plaintiff", "bring derivative action", ["member at filing and at challenged transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.procedure, "plaintiff", "plead with particularity demand efforts or reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.power, "court", "award plaintiff reasonable expenses and attorney fees", ["action successful or proceeds received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "remit remainder of proceeds to LLC", ["action successful or proceeds received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s10A_5_5_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "member contributions", "may be cash, property, services, or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_5_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "member", "perform promise to contribute cash, property, services", [], ["certificate of formation"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay cash equivalent of unperformed contribution", ["failed to perform promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "LLC", "impose reasonable penalty for contribution default", [], [], "", "", "in operating agreement", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "compromise of contribution obligation", "requires consent of all members", [], ["operating agreement"], "", "", "", [], ""⟩,
        ⟨.right, "creditor extending credit before amendment", "enforce original contribution obligation despite compromise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_5_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "profits, losses, deductions, and credits", "allocated as provided in operating agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "profits, losses, deductions, and credits", "allocated pro rata based on contributions made", [], ["operating agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_5_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "members", "receive interim distributions proportional to profit share", [], ["operating agreement or this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.exemption, "distributions on dissolution", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.exemption, "distributions governed by contrary agreement", "exempt from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.prohibition, "LLC", "make distribution rendering assets insufficient for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.right, "member", "refuse distribution in kind", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "LLC", "require member to accept distribution in kind", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5_5_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "LLC and members", "no obligation to purchase former member's interest", [], ["governing documents or agreement provide"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_6_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "person acquiring interest from LLC", "admitted pursuant to agreement or unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "assignee of member's interest", "admitted by complying with Section 10A-5-6.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [⟨.effect, "effective time of admission", "date LLC is formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [⟨.effect, "effective time of admission", "time in agreement or reflected in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5_6_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "membership interest", "assignable in whole or in part", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "assignment of membership interest", "does not dissolve LLC or confer management", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.right, "assignee", "entitled only to assigned financial rights", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.effect, "assigning member", "remains member until assignee is substituted", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "LLC", "evidence membership interest by certificate", [], [], "", "", "in governing documents", [], ""⟩,
        ⟨.duty, "LLC", "make certificate transfer provisions consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.effect, "transfer in violation of section", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5_6_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.right, "assignee", "become member only upon unanimous member consent", [], ["otherwise provided in operating agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "evidence consent by signed writing", [], ["specified in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "assignor of membership interest", "not released from contribution liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "assignor of entire interest", "ceases to be member upon assignee admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.effect, "assignee who becomes member", "has member rights and contribution liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee who becomes member", "not obligated for unknown liabilities at admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5_6_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "representative of deceased or incompetent member", "exercise financial rights to settle estate", [], ["otherwise provided in governing documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "representative of dissolved entity member", "exercise member's financial rights", [], ["otherwise provided in governing documents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.right, "representative of deceased or incompetent member", "inspect and copy LLC books and records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duties of care and loyalty", "inure to benefit of representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5_6_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "charge membership interest with unsatisfied judgment amount", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditor with charging order", "has only rights of assignee of financial rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charging order remedy", "sole and exclusive remedy of judgment creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "chapter provisions", "do not deprive member of statutory exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5_6_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "person", "ceases to be member by voluntary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "person", "ceases to be member under Section 10A-5-6.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/3/a", some 4⟩, [⟨.effect, "person", "ceases to be member under operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/b", some 5⟩, [⟨.effect, "person", "removed by majority vote upon total assignment", [], ["contrary provisions in operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/1/a", some 8⟩, [⟨.effect, "person", "ceases to be member upon assignment for creditors", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/b", some 9⟩, [⟨.effect, "person", "ceases to be member upon bankruptcy petition", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/c", some 10⟩, [⟨.effect, "person", "ceases to be member upon insolvency adjudication", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/d", some 11⟩, [⟨.effect, "person", "ceases to be member upon seeking reorganization", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/e", some 12⟩, [⟨.effect, "person", "ceases to be member upon admitting insolvency allegations", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/f", some 13⟩, [⟨.effect, "person", "ceases to be member upon trustee appointment consent", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x27, "b/2/a", some 15⟩, [⟨.effect, "person", "ceases to be member after 120 days unstayed", [], ["contrary agreement or unanimous consent"], "120 days after proceeding begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/b", some 16⟩, [⟨.effect, "person", "ceases to be member after 90 days unstayed", [], ["contrary agreement or unanimous consent"], "90 days after trustee appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/c", some 17⟩, [⟨.effect, "person", "ceases to be member after 90 days post-stay", [], ["contrary agreement or unanimous consent"], "90 days after stay expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x27, "b/3/a", some 19⟩, [⟨.effect, "person", "ceases to be member upon death", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/b", some 20⟩, [⟨.effect, "person", "ceases to be member upon incompetency adjudication", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 21⟩, [⟨.effect, "person", "ceases to be member upon trust termination", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 22⟩, [⟨.effect, "person", "ceases to be member upon entity LLC winding up", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 23⟩, [], true⟩,
    ⟨⟨x27, "b/6/a", some 24⟩, [⟨.effect, "person", "ceases to be member upon corporate dissolution filing", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6/b", some 25⟩, [⟨.effect, "person", "ceases to be member after 90 days un-reinstated", [], ["contrary agreement or unanimous consent"], "90 days after revocation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 26⟩, [⟨.effect, "person", "ceases to be member upon estate distribution", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/8", some 27⟩, [⟨.effect, "person", "ceases to be member upon license suspension", [], ["contrary agreement or unanimous consent"], "suspended over 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/9", some 28⟩, [⟨.effect, "person", "ceases to be member upon partnership winding up", [], ["contrary agreement or unanimous consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 29⟩, [⟨.power, "members", "provide other cessation events in operating agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 30⟩, [⟨.right, "member", "cease membership by voluntary act with notice", [], ["operating agreement provides no power"], "30 days written notice", "", "", [], ""⟩,
        ⟨.right, "LLC", "recover damages from member for wrongful cessation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary cessation before definite term expires", "constitutes breach of governing documents", [], ["governing documents provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 31⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 32⟩, [⟨.effect, "member governance rights", "terminate upon cessation of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 33⟩, [⟨.effect, "member duty of loyalty under 10A-5-3.03(f)", "terminates upon cessation of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 34⟩, [⟨.effect, "duties of loyalty and care", "continue only for pre-cessation matters", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/4", some 35⟩, [⟨.effect, "duty of loyalty concerning information", "equals non-manager member duty", [], ["participates in winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10A_5_7_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "limited liability company", "dissolved and affairs wound up", ["first of specified events occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "limited liability company", "dissolved and affairs wound up", ["events in governing documents occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "limited liability company", "dissolved and affairs wound up", ["all members consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.procedure, "holders of financial rights", "agree in writing to continue existence", [], [], "within 90 days after membership ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.procedure, "limited liability company", "continue existence under governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.effect, "limited liability company", "dissolved and affairs wound up", ["not successor in merger or consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.effect, "limited liability company", "dissolved and affairs wound up", ["entry of judicial dissolution decree"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5_7_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "decree dissolution of LLC", ["application by or for member", "not practicable to carry on business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_7_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "members not wrongfully dissolving", "wind up LLC business and affairs", [], ["governing documents provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "person winding up", "preserve business, litigate, close business, distribute", [], [], "", "", "pursuant to Section 10A-5-7.05", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5_7_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "dissolved LLC", "continue existence only to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "dissolution of LLC", "does not transfer title to assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "dissolution of LLC", "does not terminate or suspend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "dissolution of LLC", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5_7_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "limited liability company", "distribute assets first to creditors", [], ["liabilities to members for interim distributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "limited liability company", "distribute assets second to members for distributions", [], ["governing documents provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "limited liability company", "distribute assets third to members for contributions", [], ["governing documents provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_7_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "limited liability company", "file articles of dissolution with probate judge", [], [], "after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "articles of dissolution", "set forth LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "articles of dissolution", "set forth date certificate filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "articles of dissolution", "set forth reason for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "articles of dissolution", "set forth future effective date certain", ["not effective immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.permission, "members or managers", "set forth other appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.procedure, "limited liability company", "deliver articles and two copies to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 7⟩, [⟨.duty, "judge of probate", "endorse \"Filed\" and timestamp on articles", ["articles conform", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 8⟩, [⟨.duty, "judge of probate", "file articles and certify two copies", ["articles conform", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 9⟩, [⟨.duty, "judge of probate", "issue certificate with copy to representative", ["articles conform", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 10⟩, [⟨.duty, "judge of probate", "transmit certified copy to Secretary of State", ["articles conform", "fees paid"], [], "within 10 days after certificate issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5_8_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "limited liability company", "render professional services", ["renderers licensed", "limitations complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "individual rendering professional services", "liable for personal negligent or wrongful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "member, manager, or employee", "personal liability no greater than corporate counterpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "foreign LLC member or employee", "personal liability determined under formation jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "licensing authority authority or duty", "not restricted by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "licensing authority", "impose additional requirements on professional LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.prohibition, "professional limited liability company", "render other services or engage other business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "comply with Professional Corporation Law restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 7⟩, [⟨.procedure, "professional LLC", "render services only through licensed individuals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual employee", "no license required for unlicensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 8⟩, [⟨.procedure, "member's interest", "voluntarily transfer only to licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 9⟩, [⟨.effect, "unlicensed transferee or suspended member", "not treated as owning financial or ownership interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unlicensed transferee or suspended member", "receive fair value of membership interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5_9_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "domestic limited liability company", "merge or consolidate with other business entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic limited liability company", "approve merger by all members", [], ["operating agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "merging entities", "terminate or amend merger agreement", [], [], "prior to filing articles of merger", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5_9_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "surviving or resulting entity", "file articles of merger with Secretary", [], [], "", "", "Office of Secretary of State", [], ""⟩,
        ⟨.duty, "articles of merger", "be signed by member or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "articles of merger", "state name, jurisdiction, formation date of each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "articles of merger", "state merger agreement approved and executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "articles of merger", "state name of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "articles of merger", "state future effective date or time certain", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.duty, "articles of merger", "state merger agreement on file and street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.duty, "articles of merger", "state merger agreement copy furnished upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.duty, "articles of merger", "state consent to service of process", ["foreign entity surviving", "no agent appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 8⟩, [⟨.effect, "merger", "effective upon filing or future specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_5_9_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "rights, property, and debts", "vest in surviving or resulting entity", [], [], "when merger effective", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "not reverted or impaired by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "creditors' rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "attach to surviving or resulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "domestic limited liability company", "not required to wind up by merger", [], ["articles of merger provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5_9_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "merging entities", "record articles of merger with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles filed by Secretary", "effective as stated; copy conclusive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_9_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Article 11 Chapter 2", "applies to mergers involving limited liability companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic LLCs and entities", "treated as corporations for Article 11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5_9_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "merger provisions of article", "not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic limited liability company", "merge or convert under Article 8 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_1_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Alabama Limited Liability Company Law", "this chapter and Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_1_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "certificate of formation", "certificate under Section 10A-5A-2.01, amended or restated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "constituent limited liability company", "constituent organization that is limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "constituent organization", "organization party to merger under Article 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.definition, "converted organization", "organization into which converting organization converts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.definition, "converting limited liability company", "converting organization that is limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.definition, "converting organization", "organization converting into another under Article 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.definition, "disqualified person", "person who is not qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.definition, "distribution", "transfer of money or property regarding interest", [], ["Section 10A-5A-4.06(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.definition, "foreign limited liability company", "out-of-state limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.definition, "governing statute", "statute governing organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 10⟩, [⟨.definition, "limited liability company", "entity formed or existing under this chapter", [], ["in phrase foreign limited liability company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 11⟩, [⟨.definition, "limited liability company agreement", "agreement of members concerning LLC activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-member LLC agreement", "not unenforceable because only one party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 12⟩, [⟨.definition, "member", "person admitted and not dissociated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 13⟩, [⟨.definition, "organization", "person having governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 14⟩, [], true⟩,
    ⟨⟨x42, "o/1", some 15⟩, [⟨.definition, "organizational documents", "partnership agreement and registration", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x42, "o/2", some 16⟩, [⟨.definition, "organizational documents", "certificate of formation and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x42, "o/3", some 17⟩, [⟨.definition, "organizational documents", "certificate of formation and LLC agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x42, "o/4", some 18⟩, [⟨.definition, "organizational documents", "agreement and declaration of trust", [], [], "", "", "business or statutory trust", [], ""⟩], true⟩,
    ⟨⟨x42, "o/5", some 19⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and authorized shareholder agreements", [], [], "", "", "corporation for profit", [], ""⟩], true⟩,
    ⟨⟨x42, "o/6", some 20⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and authorized agreements", [], [], "", "", "nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x42, "o/7", some 21⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and authorized shareholder agreements", [], [], "", "", "professional corporation", [], ""⟩], true⟩,
    ⟨⟨x42, "o/8", some 22⟩, [⟨.definition, "organizational documents", "basic internal governance writings", [], [], "", "", "any other organization", [], ""⟩], true⟩,
    ⟨⟨x42, "p", some 23⟩, [⟨.definition, "plan of merger", "writing described in Section 10A-5A-10.05", [], ["Section 10A-5A-10.05(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "q", some 24⟩, [⟨.definition, "qualified person", "person authorized to own interest in LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "r", some 25⟩, [⟨.definition, "surviving organization", "organization into which others merged under Article 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "s", some 26⟩, [⟨.definition, "transfer", "assignment, conveyance, deed, lease, mortgage, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "t", some 27⟩, [⟨.definition, "transferee", "person receiving transferred transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "u", some 28⟩, [⟨.definition, "transferable interest", "member's right to receive distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_5A_1_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "knows a fact", "has actual knowledge of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "knows a fact", "is deemed to know under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.definition, "has notice of a fact", "knows of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.definition, "has notice of a fact", "receives notification of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.definition, "has notice of a fact", "has reason to know from known facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.definition, "has notice of a fact", "is deemed to have notice under (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.procedure, "person", "notifies another by taking reasonable steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 10⟩, [⟨.effect, "person", "deemed to have notice of certificate matters", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 11⟩, [⟨.effect, "person", "deemed to have notice of dissolution", [], [], "90 days after dissolution statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 12⟩, [⟨.effect, "person", "deemed to have notice of merger or conversion", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/4", some 13⟩, [⟨.effect, "person", "deemed to have notice of reinstatement", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 14⟩, [⟨.effect, "member's knowledge, notice, or receipt", "not attributed to limited liability company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_5A_1_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "LLC", "separate legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax status of LLC", "does not affect legal entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "LLC", "possesses and exercises powers under law or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "LLC", "carry on any lawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.power, "series under this chapter", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.power, "series under this chapter", "contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.power, "series under this chapter", "hold and convey title to series assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 7⟩, [⟨.power, "series under this chapter", "grant liens and security interests in series assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5A_1_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "law of this state", "governs LLC organization and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "law of this state", "governs member liability for LLC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "law of this state", "governs authority of LLC members and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.effect, "law of this state", "governs liability of series or LLC assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 6⟩, [⟨.effect, "law of formation jurisdiction", "governs foreign LLC organization and internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 7⟩, [⟨.effect, "law of formation jurisdiction", "governs member liability for foreign LLC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 8⟩, [⟨.effect, "law of formation jurisdiction", "governs authority of foreign LLC members and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 9⟩, [⟨.effect, "law of formation jurisdiction", "governs liability of foreign series or LLC assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5A_1_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "state policy", "give maximum effect to freedom of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "strict construction rule", "does not apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "gender usage and captions", "apply to all genders; captions do not control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.exemption, "interest in LLC", "Sections 7-9A-406 and 7-9A-408 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.exemption, "this chapter", "Division E Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.exemption, "this chapter", "specified Chapter 1 officer terms inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.exemption, "this chapter", "Section 10A-1-2.13(c) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 8⟩, [⟨.effect, "action validly taken", "not invalid solely because similar action failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 9⟩, [⟨.effect, "provisions of chapter", "apply regardless of number of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5A_1_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "partnership provisions", "apply subject to Section 10A-5A-3.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "partnership and limited partnership", "includes limited liability company", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "LLC or foreign LLC", "treated as partnership for taxation purposes", [], ["classified otherwise for federal tax", "Title 40 Chapter 14A"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_5A_1_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "LLC agreement", "governs relations among members and LLC", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "this chapter", "governs matters not provided in agreement", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 4⟩, [⟨.permission, "written LLC agreement", "expand, restrict, or eliminate duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written LLC agreement", "eliminate implied covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 5⟩, [⟨.permission, "written LLC agreement", "limit or eliminate breach liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "written LLC agreement", "limit or eliminate bad faith covenant liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 6⟩, [⟨.exemption, "member or person", "not liable for good faith agreement reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/4/A", some 8⟩, [⟨.permission, "LLC agreement", "specify penalties for failure to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/B", some 9⟩, [⟨.permission, "LLC agreement", "specify penalties upon specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4/C", some 10⟩, [⟨.permission, "LLC agreement", "specify act or transaction void or voidable", [], ["Section 10A-5A-1.08(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 11⟩, [⟨.effect, "penalty or consequence", "may include specified forms of interest reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 12⟩, [⟨.power, "written LLC agreement", "supersede Division C Article 3 Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 14⟩, [⟨.prohibition, "LLC agreement", "vary LLC nature as separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 15⟩, [⟨.prohibition, "LLC agreement", "vary applicable law under Section 10A-5A-1.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 16⟩, [⟨.prohibition, "LLC agreement", "restrict rights of non-member persons under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 17⟩, [⟨.prohibition, "LLC agreement", "vary court power under Section 10A-5A-2.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/5", some 18⟩, [⟨.prohibition, "LLC agreement", "eliminate implied covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/6", some 19⟩, [⟨.prohibition, "LLC agreement", "limit liability for bad faith violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/7", some 20⟩, [⟨.prohibition, "LLC agreement", "waive Section 10A-5A-4.04(c) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/8", some 21⟩, [⟨.prohibition, "LLC agreement", "vary law applicable under Section 10A-5A-4.06(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/9", some 22⟩, [⟨.prohibition, "LLC agreement", "reduce limitations period under Section 10A-5A-4.06(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/10", some 23⟩, [⟨.prohibition, "LLC agreement", "waive prohibition on bearer certificate of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/11", some 24⟩, [⟨.prohibition, "LLC agreement", "vary court dissolution powers under cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/12", some 25⟩, [⟨.prohibition, "LLC agreement", "vary wind up requirements under Section 10A-5A-7.02(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/13", some 26⟩, [⟨.prohibition, "LLC agreement", "vary provisions of Section 10A-5A-8.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/14", some 27⟩, [⟨.prohibition, "LLC agreement", "vary member rights under Section 10A-5A-10.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/15", some 28⟩, [⟨.prohibition, "LLC agreement", "waive requirements of Section 10A-5A-11.02(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/16", some 29⟩, [⟨.prohibition, "LLC agreement", "vary provisions of Section 10A-5A-1.11(c), (d), or (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10A_5A_1_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "LLC", "bound by and may enforce LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "admitted member", "becomes party and assents to LLC agreement", [], ["Section 10A-5A-4.04(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "prospective initial members", "agree terms will become LLC agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_5A_1_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "LLC agreement", "amended only in specified manner or law", [], ["waiver by intended beneficiaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "LLC agreement", "provide rights to any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "LLC agreement", "governs obligations to and binds transferees/dissociated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.effect, "LLC agreement", "prevails over conflicting filed writing for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.effect, "filed writing", "prevails over LLC agreement for relying persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_1_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "entitled persons", "ratify or waive void or voidable act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "persons entitled to amend", "ratify or waive act", ["agreement silent on ratification approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.power, "all members", "ratify or waive act", ["agreement silent on amendment approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.effect, "purportedly issued or transferred interest", "deemed not issued for ratification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.effect, "ratified or waived act", "deemed validly taken at the time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.power, "circuit court", "determine validity of ratification or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "name LLC; serve registered agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make order respecting notice of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.effect, "this section", "does not limit other legal ratification means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5A_10_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "organization or LLC", "convert under plan of conversion", ["statutes authorize, laws permit, organizations comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "converting organization", "make plan of conversion in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.duty, "converting organization", "include converting organization details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.duty, "converting organization", "include converted organization details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.duty, "converting organization", "include conversion terms and consideration manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 8⟩, [⟨.duty, "converting organization", "include organizational documents of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.permission, "converting organization", "exchange, convert, or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 10⟩, [⟨.exemption, "plan of conversion", "contain or attach disclosure schedules", [], [], "at time of plan approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5A_10_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "converting limited liability company", "obtain unanimous consent of members for plan", [], ["Section 10A-5A-10.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "converting limited liability company", "amend or abandon conversion plan", [], [], "before filing under Section 10A-5A-10.03; u:Section 10A-5A-10.09", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "converting limited liability company", "amend or abandon as provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "converting limited liability company", "amend or abandon by approval consent", [], ["prohibited by plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5A_10_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "converting Alabama organization", "file signed statement of conversion", [], [], "after plan approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/A", some 2⟩, [⟨.duty, "converting Alabama organization", "include converting organization identification in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/B", some 3⟩, [⟨.duty, "converting Alabama organization", "include certificate filing date and prior amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/C", some 4⟩, [⟨.duty, "converting Alabama organization", "include statement converting into converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/D", some 5⟩, [⟨.duty, "converting Alabama organization", "include converted organization name, type, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/E", some 6⟩, [⟨.duty, "converting Alabama organization", "include converted organization principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/F", some 7⟩, [⟨.duty, "converting Alabama organization", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/G", some 8⟩, [⟨.duty, "converting Alabama organization", "include statement conversion approved under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/H", some 9⟩, [⟨.duty, "converting Alabama organization", "include statement conversion approved under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/I", some 10⟩, [⟨.duty, "converting Alabama organization", "include statement plan furnished on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1/J", some 11⟩, [⟨.duty, "converting Alabama organization", "include address for Section 10A-5A-10.04(b) office", ["converted foreign organization not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 12⟩, [⟨.duty, "converting organization", "deliver certificate of formation for filing", ["converted organization is an LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/A", some 13⟩, [⟨.duty, "converting organization", "include statement LLC converted from converting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/B", some 14⟩, [⟨.duty, "converting organization", "include converting organization details in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2/C", some 15⟩, [⟨.duty, "converting organization", "include statement conversion complied with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 16⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 17⟩, [⟨.effect, "conversion", "effective when certificate of formation takes effect", ["converted organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 18⟩, [⟨.effect, "conversion", "effective under governing statute", ["converted organization not LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 19⟩, [⟨.procedure, "converting Alabama organization", "deliver statement of conversion to Secretary", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 20⟩, [⟨.procedure, "converting organization", "deliver certificate of formation to Secretary", [], [], "", "", "Secretary of State; i:converted organization is LLC", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 21⟩, [⟨.procedure, "converting organization", "deliver statement and certificate simultaneously", ["both filings required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 22⟩, [⟨.procedure, "converted limited liability company", "file subsequent instruments with Secretary of State", [], ["probate real estate records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 23⟩, [⟨.right, "converted organization", "utilize converting organization name without reservation", ["filing entities", "names same", "complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1", some 24⟩, [], true⟩,
    ⟨⟨x54, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x54, "g/3", some 26⟩, [], true⟩,
    ⟨⟨x54, "g/4", some 27⟩, [], true⟩,
    ⟨⟨x54, "h", some 28⟩, [⟨.permission, "converting organization", "file certified copy in probate records", [], [], "", "$5 fee", "county where real property owned", [], ""⟩,
        ⟨.effect, "probate real estate filing", "evidences chain of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 29⟩, [⟨.definition, "statement of conversion", "filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 30⟩, [⟨.effect, "filing fees for statement of conversion", "as set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10A_5A_10_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "converting organization property rights", "remain vested in converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "converting organization liabilities", "continue as liabilities of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.effect, "pending action or proceeding", "continues as if conversion had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converted entity", "substitute name in pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.effect, "converting organization rights and powers", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.effect, "plan of conversion terms", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.exemption, "converting organization", "wind up affairs or distribute assets", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "deemed not a dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.effect, "converting organization rights and duties", "become rights and duties of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.effect, "converted limited liability company", "deemed same organization as converting organization", ["converted organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.effect, "LLC existence", "commences on converting organization commencement date", ["converted organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.effect, "conversion", "does not affect prior choice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [⟨.effect, "Secretary of State identifying designation", "continues assigned to converted organization", ["converting organization had designation", "domestic or registered within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 14⟩, [⟨.effect, "foreign converted organization", "consents to jurisdiction for prior liabilities", ["converting LLC subject to suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "serve foreign converted organization under 10A-1-5.35", ["fails to maintain registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s10A_5A_10_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "limited liability company", "merge with other constituent organizations", ["authorized", "not prohibited", "complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "plan of merger", "valid", ["governing statutes authorize merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "plan of merger", "valid", ["merger not prohibited by governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "plan of merger", "valid", ["constituent organizations comply with governing statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.duty, "plan of merger", "include constituent organization identity and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [⟨.duty, "plan of merger", "include surviving organization identity and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 7⟩, [⟨.duty, "plan of merger", "include terms and interest conversion manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 8⟩, [⟨.duty, "plan of merger", "include surviving organization organizational documents", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 9⟩, [⟨.duty, "plan of merger", "include amendments to surviving organizational documents", ["surviving organization not created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.permission, "constituent organization", "exchange, convert, or cancel rights or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 12⟩, [⟨.permission, "plan of merger", "provide failure consequences and penalty enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 15⟩, [⟨.permission, "plan of merger", "provide for member representative appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 19⟩, [⟨.permission, "plan of merger", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 20⟩, [⟨.exemption, "plan of merger", "contain or attach disclosure documents", [], [], "at approval time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20]⟩

noncomputable def c_s10A_5A_10_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "all members of LLC", "consent to plan of merger", [], ["Section 10A-5A-10.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.power, "constituent LLC", "amend plan or abandon merger", [], ["Section 10A-5A-10.09", "contractual rights", "after filing"], "before Section 10A-5A-10.07 filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "constituent LLC", "amend plan or abandon merger", [], ["prohibited by plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5A_10_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "constituent LLC", "sign statement of merger under 10A-5A-2.04(a)", [], [], "after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "other constituent organization", "sign statement of merger under governing statute", [], [], "after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.duty, "statement of merger", "include constituent organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.duty, "statement of merger", "include surviving organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [⟨.duty, "statement of merger", "include effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x58, "b/4/A", some 8⟩, [⟨.duty, "statement of merger", "include LLC certificate of formation", ["surviving entity created LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/B", some 9⟩, [⟨.duty, "statement of merger", "include public organizational document", ["surviving entity created non-LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 10⟩, [⟨.duty, "statement of merger", "include public organizational document amendments", ["surviving organization preexisted merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 11⟩, [⟨.duty, "statement of merger", "include statement of required statutory approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 12⟩, [⟨.duty, "statement of merger", "include statement surviving organization furnishes plan copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 13⟩, [⟨.duty, "statement of merger", "include office address for 10A-5A-10.08(b)", ["foreign surviving organization unauthorized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 14⟩, [⟨.duty, "statement of merger", "include additional statutory required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 15⟩, [⟨.procedure, "constituent organizations", "deliver statement of merger to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 16⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x58, "d/1/A", some 18⟩, [⟨.effect, "merger", "effective upon filing statement of merger", ["surviving organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1/B", some 19⟩, [⟨.effect, "merger", "effective as specified in statement", ["surviving organization is LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 20⟩, [⟨.effect, "merger", "effective as provided by governing statute", ["surviving organization is not LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 21⟩, [⟨.permission, "person", "file certified copy in probate real estate", [], [], "", "", "county where constituent owned real property", [], ""⟩,
        ⟨.exemption, "person filing", "payment of deed or transfer tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "probate filing", "evidences chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of probate filing", "does not affect real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 22⟩, [⟨.effect, "statement of merger", "is Chapter 1 filing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 23⟩, [⟨.effect, "filing fees", "set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_5A_10_08 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "merging constituent organization", "ceases to exist as separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "constituent organization property and contracts", "vest in surviving organization", [], ["as provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.effect, "constituent organization liabilities", "become liabilities of surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.effect, "pending action or proceeding", "continues as if merger had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "surviving organization", "be substituted in pending proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.effect, "constituent organization rights and purposes", "vest in surviving organization", [], ["prohibited by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.effect, "plan of merger terms", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.effect, "constituent LLC cessation", "does not dissolve LLC or series", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x59, "a/9/A", some 10⟩, [⟨.effect, "certificate of formation", "becomes effective", ["surviving LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9/B", some 11⟩, [⟨.effect, "organizational documents", "become effective", ["surviving non-LLC created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization preexisted merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 13⟩, [⟨.effect, "constituent organization interests", "converted according to merger terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former interest holder", "only rights under terms or governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x59, "a/12/i", some 15⟩, [⟨.effect, "preexisting surviving organization property", "remains its property without transfer", [], ["as provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12/ii", some 16⟩, [⟨.effect, "preexisting surviving organization", "remains subject to all liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12/iii", some 17⟩, [⟨.effect, "preexisting surviving organization rights", "continues to hold all rights and powers", [], ["prohibited by other law", "plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 18⟩, [⟨.effect, "foreign surviving organization", "consents to state jurisdiction for liabilities", ["constituent subject to suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "serve foreign surviving entity under 10A-1-5.35", ["fails to maintain registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_5A_10_09 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "conversion or merger plan approval", "ineffective without personally liable member's consent", ["member has personal liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "general amendment consent", "does not satisfy subsection (a) consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_10_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Article 10", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity", "convert or merge under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_11_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "LLC agreement", "establish designated series of assets", ["complies with 10A-5A-11.02", "separate rights or duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "LLC agreement", "establish designated series of assets", ["complies with 10A-5A-11.02", "separate purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.power, "series of assets", "carry on any lawful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [⟨.effect, "member", "associated with series under LLC agreement", [], [], "after admission as LLC member", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 6⟩, [⟨.effect, "member", "associated with series via Article 10 transaction", [], [], "after admission as LLC member", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 7⟩, [⟨.effect, "member", "associated with series with all series members' consent", [], [], "after admission as LLC member", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5A_11_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "series debts and liabilities", "enforceable against that series assets only", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.effect, "LLC or other series liabilities", "not enforceable against series assets", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 4⟩, [⟨.effect, "subsection (a) limitation", "applies if separate asset records maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [⟨.effect, "subsection (a) limitation", "applies if agreement states limitation effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 6⟩, [⟨.effect, "subsection (a) limitation", "applies if certificate states series limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_11_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "limited liability company", "hold series assets directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "reasonably identified series records", "satisfy Section 10A-5A-11.02(b)(1) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_11_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "limitation statement in certificate", "sufficient regardless of whether series established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "limitation statement in certificate", "sufficient regardless of reference to specific series", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_5A_11_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "person", "dissociate as member associated with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "dissociation from series", "wrongful if breaching LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "dissociation from series", "wrongful if expelled under 10A-5A-11.06(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "dissociation from series", "wrongful if debtor in bankruptcy or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.penalty, "wrongfully dissociating member", "liable to series and members for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful dissociation liability", "in addition to other member liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_11_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "person", "dissociated as member of series", [], [], "", "", "notice of express will to dissociate", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "person", "dissociated as member of series", [], [], "", "", "event stated in LLC agreement", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "person", "dissociated as member of series", [], [], "", "", "dissociated from LLC under 10A-5A-6.02", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "person", "dissociated as member of series", [], [], "", "", "expelled pursuant to LLC agreement", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 5⟩, [⟨.power, "other series members", "expel member by unanimous consent", ["unlawful to carry on with person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 6⟩, [⟨.power, "other series members", "expel member by unanimous consent", ["transfer of entire transferable interest", "not for security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 7⟩, [⟨.power, "other series members", "expel member by unanimous consent", ["dissolution statement or suspension uncorrected", "within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/4", some 8⟩, [⟨.power, "other series members", "expel member by unanimous consent", ["dissolved organization not reinstated", "within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 9⟩, [], true⟩,
    ⟨⟨x67, "f/1", some 10⟩, [⟨.power, "court", "expel member by judicial order", ["series application", "wrongful conduct materially affecting series"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/2", some 11⟩, [⟨.power, "court", "expel member by judicial order", ["series application", "material breach of agreement or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f/3", some 12⟩, [⟨.power, "court", "expel member by judicial order", ["series application", "conduct making series carrying on impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 13⟩, [⟨.effect, "person", "dissociated as member of series", ["individual dies, conservator appointed, or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 14⟩, [⟨.effect, "person", "dissociated as member of series", ["bankruptcy, assignment, or receiver", "u:sole remaining member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 15⟩, [⟨.effect, "person", "dissociated as member of series", ["trust's entire transferable interest distributed", "u:successor trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 16⟩, [⟨.effect, "person", "dissociated as member of series", ["estate's entire transferable interest distributed", "u:successor representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 17⟩, [⟨.effect, "person", "dissociated as member of series", ["non-individual member legal existence terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l", some 18⟩, [⟨.effect, "person", "dissociated as member of series", [], [], "later of transferee member or completed transfer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_5A_11_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "dissociated member", "participate in direction and oversight of series", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissociated member", "receive distributions entitled to if not dissociated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "dissociation", "does not discharge prior debts or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "dissociation", "does not dissociate from other series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissociation", "does not require winding up of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "dissociation", "does not cause dissociation from LLC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_5A_11_08 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "series", "dissolve and wind up without LLC dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution and winding up of series", "does not affect limitation on liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_11_09 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "series", "dissolved and activities wound up", ["dissolution of LLC under Section 10A-5A-7.01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "series", "dissolved and activities wound up", ["event stated in LLC agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "series", "dissolved and activities wound up", ["consent of all members associated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "series", "dissolved and activities wound up", ["passage of 90 days after last member dissociation"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.power, "designated or circuit court", "order dissolution of series", ["application by associated member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5A_11_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "dissolved series", "continues existence to wind up and liquidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "dissolved series", "collect assets of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "dissolved series", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "dissolved series", "discharge or make provisions for series liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.procedure, "dissolved series", "distribute remaining property under Section 10A-5A-11.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.permission, "dissolved series", "do acts necessary to wind up and liquidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 7⟩, [⟨.permission, "dissolved series", "preserve activities and property as going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [⟨.permission, "dissolved series", "prosecute, defend, or settle actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 9⟩, [⟨.permission, "dissolved series", "transfer series property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 10⟩, [⟨.permission, "dissolved series", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 12⟩, [⟨.effect, "dissolution of series", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 13⟩, [⟨.effect, "dissolution of series", "does not prevent proceeding in series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 14⟩, [⟨.effect, "dissolution of series", "does not terminate, abate, or suspend pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 15⟩, [⟨.effect, "dissolution of series", "does not alter application of Section 10A-5A-3.01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_5A_11_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "designated person", "wind up series under Section 10A-5A-11.10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining members associated", "wind up series under Section 10A-5A-11.10", ["no designated person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holders of transferable interests or designee", "wind up series under Section 10A-5A-11.10", ["no designee and no remaining members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.power, "designated or circuit court", "order judicial supervision of winding up", ["member application showing good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/A", some 4⟩, [⟨.power, "designated or circuit court", "order judicial supervision of winding up", ["transferee application", "no members associated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 5⟩, [⟨.power, "designated or circuit court", "order judicial supervision of winding up", ["transferee application", "no wind-up appointment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.power, "designated or circuit court", "order judicial supervision of winding up", ["proceeding under Section 10A-5A-11.09(e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_11_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "dissolved series", "dispose of known claims under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "dissolved series", "give notice of dissolution to claim holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "dissolved series", "identify LLC and dissolved series", [], [], "", "", "notice of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "dissolved series", "describe information required in claim", [], [], "", "", "notice of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "dissolved series", "provide mailing address for claim", [], [], "", "", "notice of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.duty, "dissolved series", "state claim deadline at least 120 days", [], [], "at least 120 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.duty, "dissolved series", "state claim barred if not received by deadline", [], [], "", "", "notice of dissolution", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [], false⟩,
    ⟨⟨x73, "c/1", some 8⟩, [⟨.effect, "known claim", "barred", ["claimant fails to deliver by deadline", "u:sooner barred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 9⟩, [⟨.effect, "known claim", "barred", ["claimant fails to sue within 90 days of rejection", "u:sooner barred", "t:within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 10⟩, [⟨.definition, "known claim or claim", "includes unliquidated claims", [], ["unmatured contingent liability", "post-dissolution event claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 11⟩, [⟨.effect, "section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_5A_11_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "dissolved series", "publish notice of dissolution requesting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.procedure, "dissolved series", "publish notice once in county newspaper", [], [], "", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.procedure, "dissolved series", "describe claim info and provide mailing address", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.procedure, "dissolved series", "state claim barred unless commenced within two years", [], [], "within two years of publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 6⟩, [⟨.effect, "unnotified claimant claim", "barred unless proceeding commenced within two years", [], [], "within two years of publication; u:sooner barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 7⟩, [⟨.effect, "timely unacted claim", "barred unless proceeding commenced within two years", [], [], "within two years of publication; u:sooner barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless proceeding commenced within two years", [], [], "within two years of publication; u:sooner barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 10⟩, [⟨.effect, "unbarred claim", "enforceable against undistributed assets of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 11⟩, [⟨.effect, "unbarred claim", "enforceable against transferable interest holders", [], ["subsection (h)", "a:lesser of share or distributed assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 12⟩, [⟨.permission, "dissolved series", "apply to circuit court for security determination", [], [], "", "", "contingent, unknown, or post-dissolution claims", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 13⟩, [⟨.duty, "dissolved series", "give notice of proceeding to potential claimants", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 14⟩, [⟨.power, "circuit court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved series", "pay reasonable fees and expenses of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 15⟩, [⟨.effect, "court-ordered security provision", "satisfies series obligation; bars enforcement against transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 16⟩, [⟨.effect, "section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 17⟩, [⟨.exemption, "wind-up persons and interest owners", "not liable for satisfied, disposed, or barred claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_5A_11_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "dissolved series", "pay or provide for creditors from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.procedure, "dissolved series", "distribute surplus to return unreturned contributions", [], [], "after complying with subsection (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.procedure, "dissolved series", "distribute remaining surplus by pre-dissolution proportions", [], [], "after contributions returned", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.procedure, "dissolved series", "distribute surplus proportionately to unreturned contributions", ["surplus insufficient for full contribution return"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5A_11_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.procedure, "dissolved series", "reinstated by consent required in LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.procedure, "dissolved series", "reinstated by consent for dissolution under agreement", ["agreement silent on reinstatement consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "dissolved series", "reinstated by statutory dissolution consent", ["agreement silent on reinstatement and dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.procedure, "dissolved series", "reinstated if written objections withdrawn at consent", ["written objection delivered to series"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.procedure, "dissolved series", "reinstated if initiating members consent", ["dissolved by member judicial proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_11_16 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "dissolved series", "deemed to continue as if dissolution never occurred", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "reinstatement", "does not adversely affect reliant third party rights", ["before notice of reinstatement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_12_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "chapter", "governs LLC formed on or after January 1, 2015", [], [], "before January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "chapter", "governs electing pre-2015 LLC", [], [], "before January 1, 2017; u:subsection (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "chapter", "governs all limited liability companies", [], [], "on and after January 1, 2017; u:subsection (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.effect, "pre-2015 LLC formation document", "deemed LLC certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.effect, "pre-2015 LLC operating agreement", "deemed LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.effect, "pre-2015 LLC formation document provisions", "operate as provisions in LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 8⟩, [⟨.effect, "Section 10A-5A-1.10(d)", "governs conflict in post-2015 amendment", ["formation document amended on or after Jan 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 9⟩, [⟨.duty, "pre-2015 LLC", "conform amended formation document to chapter", [], [], "on or after January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5A_12_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_12_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "limited liability company", "conduct activities and exercise powers in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_12_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "repeal of statute", "does not affect prior operation or action taken", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "repeal of statute", "does not affect prior accrued rights or liabilities", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "repeal of statute", "does not affect prior violation, penalty, or punishment", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.effect, "repeal of statute", "does not affect prior pending proceedings or dissolution", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.effect, "reduced penalty or punishment", "imposed in accordance with this chapter", ["penalty reduced by chapter", "not already imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_12_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "State", "alter or repeal provisions of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments to chapter", "apply to existing LLCs, members, and agents", [], ["expressly stated to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_2_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "organizers", "execute certificate and deliver to filing officer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of formation", "Section 10A-1-3.05 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "certificate of formation", "state LLC name complying with Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "certificate of formation", "state registered office street address and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "certificate of formation", "state registered agent name at registered office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "certificate of formation", "state there is at least one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "certificate of formation", "include statement if Section 10A-5A-11.02(b)(3) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.permission, "members", "include other matters in certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.effect, "LLC", "formed when certificate becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.effect, "effective certificate of formation", "notice of required matters only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.duty, "members", "enter into LLC agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LLC agreement", "be effective at filing or other time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.duty, "organizers", "deliver certificate of formation to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5A_2_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "this chapter", "Division B Article 3 Chapter 1 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "LLC", "amend certificate of formation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "LLC", "restate certificate of formation at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "LLC", "deliver certificate of amendment to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "certificate of amendment", "state LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.duty, "certificate of amendment", "state unique identifying number from Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.duty, "certificate of amendment", "state changes made to certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.duty, "LLC", "deliver restated certificate to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 7⟩, [⟨.duty, "restated certificate of formation", "be designated as such in heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 8⟩, [⟨.duty, "restated certificate of formation", "state LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 9⟩, [⟨.duty, "restated certificate of formation", "state unique identifying number from Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 10⟩, [⟨.duty, "restated certificate of formation", "set forth amendments or changes effected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restatement effecting amendment", "subject to amendment provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [⟨.effect, "restated certificate of formation", "supersedes original certificate; formation date unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.duty, "amended or restated certificate", "contain only provisions permitted in original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.permission, "restated certificate of formation", "omit nonrequired info if change filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "LLC", "approval required for omissions amending certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_5A_2_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "amendment to certificate", "takes effect when filing takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/2/i", some 3⟩, [⟨.effect, "amendment to certificate", "does not affect existing cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/ii", some 4⟩, [⟨.effect, "amendment to certificate", "does not affect pending suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/iii", some 5⟩, [⟨.effect, "amendment to certificate", "does not affect non-member existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 6⟩, [⟨.effect, "action by or against LLC", "does not abate because of name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 8⟩, [⟨.effect, "restated certificate of formation", "takes effect when filing takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 9⟩, [⟨.effect, "restated certificate of formation", "supersedes prior certificate and amendments on effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 10⟩, [⟨.effect, "subdivisions (1) and (2)", "apply to amendment effected by restatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5A_2_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "person delivering writing", "sign writing as provided by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "at least one organizer", "sign initial certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "authorized person", "sign writing on behalf of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "person winding up LLC", "sign writing for dissolved memberless LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "delivering person", "sign any other writing delivered to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.permission, "agent or attorney-in-fact", "sign writing to be filed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent or attorney-in-fact", "powers of attorney need not be delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_2_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "aggrieved person", "petition circuit court for order on writing", ["required person fails to sign/deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "court", "order person to sign writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "court", "order person to deliver writing for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "court", "order filing officer to file unsigned writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.procedure, "petitioner", "join LLC if not petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "seek remedies in separate or pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.effect, "unsigned writing filed under section", "effective without signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.power, "court", "award reasonable expenses including attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_2_06 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Secretary of State", "furnish certificate of existence", ["upon request and fee paid", "filed writings show formation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of existence", "reflect only information on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "state limited liability company's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "state state formation, date, and filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "state whether statement of dissolution was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "state whether certificate of reinstatement was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "state unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "Secretary of State", "state other specified filed facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.duty, "Secretary of State", "furnish certificate of qualification", ["upon request and fee", "valid registration filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 8⟩, [⟨.duty, "Secretary of State", "state foreign company's name and alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 9⟩, [⟨.duty, "Secretary of State", "state foreign company authorized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 10⟩, [⟨.duty, "Secretary of State", "state registration not revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 11⟩, [⟨.duty, "Secretary of State", "state withdrawal or termination not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 12⟩, [⟨.duty, "Secretary of State", "state unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 13⟩, [⟨.duty, "Secretary of State", "state other specified filed facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 14⟩, [⟨.effect, "certificate issued by Secretary", "conclusive evidence of existence or qualification", [], ["subject to certificate qualifications"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_5A_3_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "member", "not liable for company or series debts", [], ["solely by reason of being member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_3_02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "bind limited liability company or series", [], ["authorized under subsections a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "authorized agent", "bind company or series", [], [], "", "", "under company agreement", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "authorized agent", "bind company or series", [], [], "", "", "under listed statutory sections", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "authorized agent", "bind company or series", [], [], "", "", "under other law", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_5A_4_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "initial members", "admitted as members upon company formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "person", "admitted as member under company agreement", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "person", "admitted as member via statutory transaction", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.effect, "person", "admitted as member with all members' consent", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.effect, "person", "admitted as member under Section 10A-5A-7.01(c)", [], [], "after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.permission, "person", "be admitted without interest or contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be admitted as sole member without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_4_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "member", "have interest in specific company property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_4_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "member", "make contribution as agreed by members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "series member", "make contribution as agreed by series members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_4_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "member's contribution obligation", "not excused by death, disability, or inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or estate", "contribute money value of unmade contribution", ["promise enforceable", "company elects"], [], "", "", "", [], ""⟩,
        ⟨.right, "company or series", "seek other remedies including specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.procedure, "members", "compromise contribution obligation only by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "enforce conditional contribution obligation only if satisfied", [], ["waived as to or by member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.procedure, "series members", "compromise series contribution only by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "series members", "enforce conditional series contribution only if satisfied", [], ["waived as to or by member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.exemption, "series member contribution obligation", "subsection (b)(1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "member's contribution promise", "unenforceable unless in signed writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_4_05 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.right, "all members", "share equally in distributions before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.right, "member", "distribution before dissolution under company agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to distribute", "decision in ordinary course of activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's dissociation", "does not entitle dissociated member to distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.prohibition, "member", "demand and receive distribution non-monetary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "distribute asset in kind proportionately", [], ["Section 10A-5A-7.06(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.effect, "entitled member", "has status and remedies of creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.right, "all series members", "share equally in series distributions before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [⟨.right, "series member", "series distribution before dissolution under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to distribute series", "decision in ordinary course of series activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "series member's dissociation", "does not entitle dissociated member to distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 8⟩, [⟨.prohibition, "series member", "demand and receive distribution non-monetary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "series", "distribute asset in kind proportionately", [], ["Section 10A-5A-11.14(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 9⟩, [⟨.effect, "entitled series member", "has status and remedies of creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 10⟩, [⟨.exemption, "distribution made by series", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5A_4_06 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.prohibition, "limited liability company", "make distribution causing liabilities to exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "knowing recipient member", "liable for distribution violating rules or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing recipient member", "not liable for improper distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.prohibition, "series", "make distribution causing liabilities to exceed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.duty, "knowing recipient series member", "liable to series for improper distribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing recipient series member", "not liable for improper distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 6⟩, [⟨.exemption, "distribution made by series", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.effect, "this section", "does not affect liability under other law", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.effect, "action under section or law", "barred if not commenced within two years", [], [], "within two years of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 9⟩, [⟨.definition, "distribution", "excludes reasonable compensation and ordinary retirement benefits", [], [], "", "", "subsections (a) and (b)", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 10⟩, [⟨.exemption, "statutory liquidation distributions", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_5A_4_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "limited liability company agreement", "place direction and oversight in specified governance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company agreement", "place series direction and oversight in governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1/A", some 6⟩, [⟨.duty, "members", "direct and oversee company activities and affairs", ["agreement silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 7⟩, [⟨.duty, "series members", "direct and oversee series activities and affairs", ["agreement silent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C", some 8⟩, [⟨.exemption, "activities and affairs of series", "subsection (b)(1)(A) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/A", some 10⟩, [⟨.power, "majority of members", "decide ordinary course company matters", [], ["subsection (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/B", some 11⟩, [⟨.power, "majority of series members", "decide ordinary course series matters", [], ["subsection (b)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/C", some 12⟩, [⟨.exemption, "matters of a series", "subsection (b)(2)(A) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A", some 14⟩, [], true⟩,
    ⟨⟨x97, "b/3/A/i", some 15⟩, [⟨.duty, "members", "consent of all required to amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A/ii", some 16⟩, [⟨.duty, "members", "consent of all required to file bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A/iii", some 17⟩, [⟨.duty, "members", "consent of all required for extraordinary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A/iv", some 18⟩, [⟨.duty, "members", "consent of all required if chapter mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/B", some 19⟩, [], true⟩,
    ⟨⟨x97, "b/3/B/i", some 20⟩, [⟨.duty, "series members", "consent of all required for extraordinary act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/B/ii", some 21⟩, [⟨.duty, "series members", "consent of all required if chapter mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 22⟩, [⟨.procedure, "members", "decide without meeting; appoint proxy in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 23⟩, [⟨.right, "member", "reasonable compensation for winding-up services only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_5A_4_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "person directing company", "owe duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "person directing series", "owe duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.duty, "person directing company", "account and hold profits as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.duty, "person directing company", "refrain from dealing as adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.duty, "person directing company", "refrain from competing before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.duty, "person directing series", "account and hold profits as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.duty, "person directing series", "refrain from dealing as adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 10⟩, [⟨.duty, "person directing series", "refrain from competing before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 12⟩, [⟨.duty, "person directing company", "refrain from gross negligence or intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 13⟩, [⟨.duty, "person directing series", "refrain from gross negligence or intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 15⟩, [⟨.duty, "person directing company", "discharge duties under covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 16⟩, [⟨.duty, "person directing series", "discharge duties under covenant of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 17⟩, [⟨.effect, "person with directing authority", "furthering own interest not breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/1", some 19⟩, [⟨.duty, "non-directing member", "not misuse company information to others' detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g/2", some 20⟩, [⟨.duty, "non-directing series member", "not misuse series information to others' detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 21⟩, [], true⟩,
    ⟨⟨x98, "h/1", some 22⟩, [⟨.effect, "person directing company", "duties terminate upon termination of authority", [], ["subsection (h)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h/2", some 23⟩, [⟨.duty, "person directing company", "duties continue for prior matters and events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 24⟩, [], true⟩,
    ⟨⟨x98, "i/1", some 25⟩, [⟨.effect, "person directing series", "duties terminate upon termination of authority", [], ["subsection (i)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 26⟩, [⟨.duty, "person directing series", "duties continue for prior matters and events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10A_5A_4_09 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "limited liability company", "maintain current list of members and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "limited liability company", "maintain filed certificate of formation, amendments, powers of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "limited liability company", "maintain income tax returns and reports", [], [], "for three most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "limited liability company", "maintain effective company agreement and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "limited liability company", "maintain financial statements", [], [], "for three most recent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.right, "member", "inspect and copy specified records", ["for proper purpose", "10 days notice", "during business hours"], ["subsection (g)"], "", "", "", [], ""⟩,
        ⟨.right, "member", "inspect and copy other books and records", ["for proper purpose", "30 days notice", "during business hours"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.right, "dissociated member", "inspect and copy records pertaining to membership", ["for proper purpose", "30 days notice", "in good faith"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.permission, "limited liability company", "charge reasonable labor and material copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.permission, "member or dissociated member", "exercise inspection rights through agent or representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction or condition", "applies to agent, attorney, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent or attorney", "accompany demand with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 12⟩, [⟨.exemption, "transferee", "rights under section do not extend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x99, "g/1/A", some 15⟩, [⟨.power, "limited liability company", "impose reasonable restrictions on information access and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1/B", some 16⟩, [⟨.power, "limited liability company", "keep confidential trade secrets or sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/1/C", some 17⟩, [⟨.power, "limited liability company", "redact portions not directly related to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 18⟩, [⟨.effect, "limited liability company", "bears burden of proving reasonableness of restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 19⟩, [⟨.power, "limited liability company", "deny rights if demanding person improperly used information", ["improper use within preceding two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 20⟩, [⟨.definition, "proper purpose", "purpose directly related to interest as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/1", some 21⟩, [⟨.prohibition, "demanding person", "proper purpose finding for active derivative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i/2", some 22⟩, [⟨.prohibition, "demanding person", "proper purpose finding for adversarial civil lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 23⟩, [⟨.right, "demanding person", "apply to court for inspection order", ["company fails to allow within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose reasonable restrictions on confidentiality, use, distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order company to pay expenses to obtain order", [], ["company refused inspection in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j/1", some 24⟩, [⟨.effect, "limited liability company", "good faith refusal basis: reasonable basis for doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j/2", some 25⟩, [⟨.effect, "limited liability company", "good faith refusal basis: demanded reasonable restrictions refused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "bears burden of demonstrating proposed restrictions reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10A_5A_4_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "limited liability company or series", "indemnify, advance expenses, and insure members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_4_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "member", "fully protected in good faith reliance on records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_5_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "member's transferable interest", "is only transferable interest; is personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_5A_5_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.permission, "holder of transferable interest", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/A", some 3⟩, [⟨.effect, "transfer of transferable interest", "does not cease membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/B", some 4⟩, [⟨.effect, "transfer of transferable interest", "does not cease association with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.effect, "transfer of transferable interest", "does not cause dissolution and winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x103, "a/4/A", some 7⟩, [⟨.prohibition, "transferee", "participate in direction or oversight of company", [], ["Section 10A-5A-5.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4/B", some 8⟩, [⟨.prohibition, "transferee", "have access to records or other information", [], ["Section 10A-5A-5.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 9⟩, [⟨.right, "transferee", "receive distributions transferor would otherwise receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.permission, "limited liability company or series", "evidence transferable interest by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company agreement", "provide for transfer of certificated interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company or series", "issue certificate of transferable interest in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.exemption, "limited liability company or series", "giving effect to transferee rights before notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.effect, "transferor", "retains membership rights, duties, and obligations", [], ["transfer of distributions", "Sections 10A-5A-6.02(d)(2), (k), (l)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 13⟩, [⟨.effect, "admitted transferee", "liable for known obligations under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 14⟩, [⟨.permission, "limited liability company agreement", "provide for transfer at death of holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer at death", "subject to outstanding charging order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditors of holders", "rights against transferees not limited by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_5A_5_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "court", "charge transferable interest with unsatisfied judgment amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "receive distributions otherwise payable to judgment debtor", ["served with charging order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "limited liability company", "pay or deposit distributions with court clerk", ["served with charging order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify judgment creditor of payment or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "petition court for payment of deposited amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "distribute excess amounts to judgment debtor; extinguish order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order clerk to deposit funds in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "charging order", "constitutes lien on judgment debtor's transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.effect, "member judgment debtor", "retains rights, duties, and obligations of member", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.effect, "transferee judgment debtor", "retains rights, duties, and obligations of transferee", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 6⟩, [⟨.exemption, "member or transferee", "exemption laws applicable to transferable interest remain applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 7⟩, [⟨.effect, "charging order remedy", "is exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "foreclose on charging order, lien, or interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "obtain possession of company property or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "obtain court orders for accounts or inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_5A_5_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.right, "representative of deceased member", "exercise rights of holder of transferable interests", [], [], "period holding transferable interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.right, "representative of deceased member", "exercise rights of transferee under Section 10A-5A-5.02", [], [], "period holding transferable interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.right, "representative of deceased member", "exercise member information rights under Section 10A-5A-4.09", [], [], "period holding transferable interest; to settle estate", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.right, "representative of deceased member", "exercise dissociated member rights under Section 10A-5A-4.09", [], [], "period not holding interest; to settle estate", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5A_6_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "person", "dissociate as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "dissociation", "wrongful if in breach of company agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.effect, "dissociation", "wrongful if expelled by judicial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.effect, "dissociation", "wrongful if dissociated by bankruptcy or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.penalty, "wrongfully dissociating person", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_6_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "person", "dissociated upon notice of express will", [], ["specified later dissociation date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "person", "dissociated upon event stated in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "person", "dissociated upon expulsion pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion if unlawful to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion if interest transferred", [], ["transfer for security purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion of suspended organization", [], [], "90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 7⟩, [⟨.effect, "person", "dissociated upon unanimous expulsion of dissolved organization", [], [], "90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 8⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 9⟩, [⟨.effect, "person", "dissociated upon judicial expulsion for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 10⟩, [⟨.effect, "person", "dissociated upon judicial expulsion for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 11⟩, [⟨.effect, "person", "dissociated upon judicial expulsion making continuation impracticable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 12⟩, [⟨.effect, "person", "dissociated upon death, incapacity, or guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 13⟩, [⟨.effect, "person", "dissociated upon bankruptcy, assignment, or receiver appointment", [], ["sole remaining member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 14⟩, [⟨.effect, "person", "dissociated upon distribution of trust's entire interest", [], ["substitution of successor trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 15⟩, [⟨.effect, "person", "dissociated upon distribution of estate's entire interest", [], ["substitution of successor personal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 16⟩, [⟨.effect, "person", "dissociated upon termination of legal existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 17⟩, [⟨.effect, "person", "dissociated upon transfer of entire interest to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 18⟩, [⟨.effect, "person", "dissociated upon transfer to transferee who becomes member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_5A_6_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "dissociated person", "participate in direction and oversight of company", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissociated person", "receive distributions entitled if not dissociated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "dissociation", "does not discharge person from incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_7_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "limited liability company", "dissolved upon event stated in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "limited liability company", "dissolved upon unanimous consent of all members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "limited liability company", "dissolved when no remaining member", [], ["transferable interest holders agree", "agreement continuation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.procedure, "holders of transferable interests", "agree to continue and appoint new members", [], [], "within 90 days after last dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.procedure, "limited liability company", "continue activities and appoint members per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.power, "circuit court", "enter order dissolving limited liability company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_5A_7_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "dissolved LLC", "continues existence to wind up activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved LLC", "carry on unauthorized activities and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.permission, "dissolved LLC", "collect its assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.permission, "dissolved LLC", "dispose of non-distributed properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.permission, "dissolved LLC", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.permission, "dissolved LLC", "distribute remaining property per 10A-5A-7.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.permission, "dissolved LLC", "do acts necessary to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 7⟩, [⟨.procedure, "dissolved LLC", "file statement of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x110, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x110, "b/1/D", some 11⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 12⟩, [⟨.permission, "dissolved LLC", "preserve activities and property as going concern", [], [], "reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 13⟩, [⟨.permission, "dissolved LLC", "prosecute, defend, or settle actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 14⟩, [⟨.permission, "dissolved LLC", "transfer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 15⟩, [⟨.permission, "dissolved LLC", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 16⟩, [⟨.permission, "dissolved LLC", "merge or convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 17⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 18⟩, [⟨.effect, "dissolution of LLC", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 19⟩, [⟨.effect, "dissolution of LLC", "does not prevent commencement of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 20⟩, [⟨.effect, "dissolution of LLC", "does not terminate or suspend proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 21⟩, [⟨.effect, "dissolution of LLC", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 22⟩, [⟨.effect, "dissolution of LLC", "does not alter application of 10A-5A-3.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 23⟩, [⟨.effect, "statement of dissolution", "is filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_5A_7_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "designated person", "wind up activities and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining members", "wind up activities and affairs", ["no person designated in agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferable interest holders or designee", "wind up activities and affairs", ["no designee and no remaining members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "court", "order judicial supervision and appointment", ["on member application", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order judicial supervision and appointment", ["on transferee application", "members absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order judicial supervision and appointment", ["in proceeding under 10A-5A-7.01(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_7_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "dissolved LLC", "dispose of known claims per subsection (b)", [], [], "after effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "dissolved LLC", "give notice of dissolution in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "dissolved LLC", "identify dissolved LLC in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "dissolved LLC", "describe information required in claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "dissolved LLC", "provide mailing address for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.duty, "dissolved LLC", "state deadline for receiving claim", [], [], "", "at least 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.duty, "dissolved LLC", "state claim will be barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [⟨.effect, "claim", "barred", ["claim not delivered by deadline", "u:sooner barred by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 9⟩, [⟨.effect, "claim", "barred", ["enforcement not commenced within 90 days", "u:sooner barred by statute"], [], "within 90 days of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 10⟩, [⟨.definition, "known claim or claim", "includes unliquidated claims", [], ["contingent unmatured liability", "post-dissolution claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 11⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_5A_7_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "dissolved LLC", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "dissolved LLC", "publish notice in newspaper of circulation", [], [], "", "at least 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "dissolved LLC", "describe claim information and provide address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.duty, "dissolved LLC", "state enforcement barred unless within 2 years", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.effect, "claim of unnotified claimant", "barred unless enforcement begun in 2 years", [], [], "within 2 years of publication; u:sooner barred by other statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.effect, "claim of claimant unacted on", "barred unless enforcement begun in 2 years", [], [], "within 2 years of publication; u:sooner barred by other statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless enforcement begun in 2 years", [], [], "within 2 years of publication; u:sooner barred by other statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 9⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 10⟩, [⟨.right, "claimant", "enforce claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 11⟩, [⟨.right, "claimant", "enforce claim against transferable interest owners", [], ["subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 12⟩, [⟨.permission, "dissolved LLC", "apply for security determination for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 13⟩, [⟨.duty, "dissolved LLC", "give notice to potential claimants", [], [], "within 10 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 14⟩, [⟨.power, "circuit court", "appoint guardian ad litem for claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved LLC", "pay guardian fees and expert expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 15⟩, [⟨.effect, "dissolved LLC security provision", "satisfies obligation; bars claims against owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 16⟩, [⟨.effect, "this section", "does not extend statutes of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 17⟩, [⟨.exemption, "winding up person and owners", "not liable for disposed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_5A_7_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "dissolved LLC", "pay or provide payment for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "dissolved LLC", "distribute surplus first for unreturned contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "dissolved LLC", "distribute surplus next per predissolution shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "dissolved LLC", "distribute surplus proportionally to unreturned contributions", ["insufficient surplus under (b)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_5A_7_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "dissolved LLC", "may be reinstated upon specified consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.procedure, "objecting members or persons", "withdraw written objection to reinstatement", [], [], "at time of consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.procedure, "members initiating judicial dissolution", "consent to reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.procedure, "reinstating LLC", "file certificate of reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_5A_7_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "reinstating LLC", "deliver certificate of reinstatement with formation copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "reinstating LLC", "state LLC name before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "reinstating LLC", "state LLC name following reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "reinstating LLC", "state date of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "reinstating LLC", "state date of dissolution if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "reinstating LLC", "state Section 10A-5A-7.07 conditions satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.duty, "reinstating LLC", "state registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.duty, "reinstating LLC", "state unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.exemption, "LLC", "not required to file statement dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 9⟩, [⟨.effect, "certificate of reinstatement", "deemed filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_5A_7_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "LLC name following reinstatement", "name at reinstatement", ["records show LLC not dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "LLC name following reinstatement", "name at reinstatement complying with law", ["records show dissolved", "name complies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC name following reinstatement", "name followed by word reinstated", ["records show dissolved", "name noncomplying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.exemption, "LLC", "not required to file statement dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_5A_7_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "reinstated LLC", "deemed continued as if never dissolved", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "rights of reliant persons", "not adversely affected by reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_5A_8_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "LLC", "render professional services", ["complies with licensing authority rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "individual rendering professional services", "liable for personal wrongful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "member personal liability", "governed by Section 10A-5A-3.01", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "foreign LLC member liability", "determined under jurisdiction of organization", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "this article", "does not restrict licensing authority or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.effect, "this article", "does not limit additional licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.prohibition, "member", "transfer interest to nonqualified person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s10A_5_1_04, c_s10A_5_1_05, c_s10A_5_1_06, c_s10A_5_2_01, c_s10A_5_2_02, c_s10A_5_2_03, c_s10A_5_2_04, c_s10A_5_2_05, c_s10A_5_2_06, c_s10A_5_2_07, c_s10A_5_3_01, c_s10A_5_3_02, c_s10A_5_3_03, c_s10A_5_4_01, c_s10A_5_4_02, c_s10A_5_4_03, c_s10A_5_4_04, c_s10A_5_5_01, c_s10A_5_5_02, c_s10A_5_5_03, c_s10A_5_5_04, c_s10A_5_5_05, c_s10A_5_6_01, c_s10A_5_6_02, c_s10A_5_6_03, c_s10A_5_6_04, c_s10A_5_6_05, c_s10A_5_6_06, c_s10A_5_7_01, c_s10A_5_7_02, c_s10A_5_7_03, c_s10A_5_7_04, c_s10A_5_7_05, c_s10A_5_7_06, c_s10A_5_8_01, c_s10A_5_9_01, c_s10A_5_9_02, c_s10A_5_9_03, c_s10A_5_9_04, c_s10A_5_9_05, c_s10A_5_9_06, c_s10A_5A_1_01, c_s10A_5A_1_02, c_s10A_5A_1_03, c_s10A_5A_1_04, c_s10A_5A_1_05, c_s10A_5A_1_06, c_s10A_5A_1_07, c_s10A_5A_1_08, c_s10A_5A_1_09, c_s10A_5A_1_10, c_s10A_5A_1_11, c_s10A_5A_10_01, c_s10A_5A_10_02, c_s10A_5A_10_03, c_s10A_5A_10_04, c_s10A_5A_10_05, c_s10A_5A_10_06, c_s10A_5A_10_07, c_s10A_5A_10_08, c_s10A_5A_10_09, c_s10A_5A_10_10, c_s10A_5A_11_01, c_s10A_5A_11_02, c_s10A_5A_11_03, c_s10A_5A_11_04, c_s10A_5A_11_05, c_s10A_5A_11_06, c_s10A_5A_11_07, c_s10A_5A_11_08, c_s10A_5A_11_09, c_s10A_5A_11_10, c_s10A_5A_11_11, c_s10A_5A_11_12, c_s10A_5A_11_13, c_s10A_5A_11_14, c_s10A_5A_11_15, c_s10A_5A_11_16, c_s10A_5A_12_01, c_s10A_5A_12_02, c_s10A_5A_12_03, c_s10A_5A_12_04, c_s10A_5A_12_05, c_s10A_5A_2_01, c_s10A_5A_2_02, c_s10A_5A_2_03, c_s10A_5A_2_04, c_s10A_5A_2_05, c_s10A_5A_2_06, c_s10A_5A_3_01, c_s10A_5A_3_02, c_s10A_5A_4_01, c_s10A_5A_4_02, c_s10A_5A_4_03, c_s10A_5A_4_04, c_s10A_5A_4_05, c_s10A_5A_4_06, c_s10A_5A_4_07, c_s10A_5A_4_08, c_s10A_5A_4_09, c_s10A_5A_4_10, c_s10A_5A_4_11, c_s10A_5A_5_01, c_s10A_5A_5_02, c_s10A_5A_5_03, c_s10A_5A_5_04, c_s10A_5A_6_01, c_s10A_5A_6_02, c_s10A_5A_6_03, c_s10A_5A_7_01, c_s10A_5A_7_02, c_s10A_5A_7_03, c_s10A_5A_7_04, c_s10A_5A_7_05, c_s10A_5A_7_06, c_s10A_5A_7_07, c_s10A_5A_7_08, c_s10A_5A_7_09, c_s10A_5A_7_10, c_s10A_5A_8_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_5_1_04, c_s10A_5_1_05, c_s10A_5_1_06, c_s10A_5_2_01, c_s10A_5_2_02, c_s10A_5_2_03, c_s10A_5_2_04, c_s10A_5_2_05, c_s10A_5_2_06, c_s10A_5_2_07, c_s10A_5_3_01, c_s10A_5_3_02, c_s10A_5_3_03, c_s10A_5_4_01, c_s10A_5_4_02, c_s10A_5_4_03, c_s10A_5_4_04, c_s10A_5_5_01, c_s10A_5_5_02, c_s10A_5_5_03, c_s10A_5_5_04, c_s10A_5_5_05, c_s10A_5_6_01, c_s10A_5_6_02, c_s10A_5_6_03, c_s10A_5_6_04, c_s10A_5_6_05, c_s10A_5_6_06, c_s10A_5_7_01, c_s10A_5_7_02, c_s10A_5_7_03, c_s10A_5_7_04, c_s10A_5_7_05, c_s10A_5_7_06, c_s10A_5_8_01, c_s10A_5_9_01, c_s10A_5_9_02, c_s10A_5_9_03, c_s10A_5_9_04, c_s10A_5_9_05, c_s10A_5_9_06, c_s10A_5A_1_01, c_s10A_5A_1_02, c_s10A_5A_1_03, c_s10A_5A_1_04, c_s10A_5A_1_05, c_s10A_5A_1_06, c_s10A_5A_1_07, c_s10A_5A_1_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_5A_1_09, c_s10A_5A_1_10, c_s10A_5A_1_11, c_s10A_5A_10_01, c_s10A_5A_10_02, c_s10A_5A_10_03, c_s10A_5A_10_04, c_s10A_5A_10_05, c_s10A_5A_10_06, c_s10A_5A_10_07, c_s10A_5A_10_08, c_s10A_5A_10_09, c_s10A_5A_10_10, c_s10A_5A_11_01, c_s10A_5A_11_02, c_s10A_5A_11_03, c_s10A_5A_11_04, c_s10A_5A_11_05, c_s10A_5A_11_06, c_s10A_5A_11_07, c_s10A_5A_11_08, c_s10A_5A_11_09, c_s10A_5A_11_10, c_s10A_5A_11_11, c_s10A_5A_11_12, c_s10A_5A_11_13, c_s10A_5A_11_14, c_s10A_5A_11_15, c_s10A_5A_11_16, c_s10A_5A_12_01, c_s10A_5A_12_02, c_s10A_5A_12_03, c_s10A_5A_12_04, c_s10A_5A_12_05, c_s10A_5A_2_01, c_s10A_5A_2_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_5A_2_03, c_s10A_5A_2_04, c_s10A_5A_2_05, c_s10A_5A_2_06, c_s10A_5A_3_01, c_s10A_5A_3_02, c_s10A_5A_4_01, c_s10A_5A_4_02, c_s10A_5A_4_03, c_s10A_5A_4_04, c_s10A_5A_4_05, c_s10A_5A_4_06, c_s10A_5A_4_07, c_s10A_5A_4_08, c_s10A_5A_4_09, c_s10A_5A_4_10, c_s10A_5A_4_11, c_s10A_5A_5_01, c_s10A_5A_5_02, c_s10A_5A_5_03, c_s10A_5A_5_04, c_s10A_5A_6_01, c_s10A_5A_6_02, c_s10A_5A_6_03, c_s10A_5A_7_01, c_s10A_5A_7_02, c_s10A_5A_7_03, c_s10A_5A_7_04, c_s10A_5A_7_05, c_s10A_5A_7_06, c_s10A_5A_7_07, c_s10A_5A_7_08, c_s10A_5A_7_09, c_s10A_5A_7_10, c_s10A_5A_8_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N7
