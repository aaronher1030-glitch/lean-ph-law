import UsLaw.Kernel.Norm
import States.AL.Code.T10A.S2

namespace States.AL.Rules.Code.T10A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T10A.«s10A-3-7.05»
noncomputable abbrev x1 : Sec := States.AL.Code.T10A.«s10A-3-7.06»
noncomputable abbrev x2 : Sec := States.AL.Code.T10A.«s10A-3-7.07»
noncomputable abbrev x3 : Sec := States.AL.Code.T10A.«s10A-3-7.08»
noncomputable abbrev x4 : Sec := States.AL.Code.T10A.«s10A-3-7.09»
noncomputable abbrev x5 : Sec := States.AL.Code.T10A.«s10A-3-7.10»
noncomputable abbrev x6 : Sec := States.AL.Code.T10A.«s10A-3-7.11»
noncomputable abbrev x7 : Sec := States.AL.Code.T10A.«s10A-3-7.12»
noncomputable abbrev x8 : Sec := States.AL.Code.T10A.«s10A-3-7.13»
noncomputable abbrev x9 : Sec := States.AL.Code.T10A.«s10A-3-7.14»
noncomputable abbrev x10 : Sec := States.AL.Code.T10A.«s10A-3-7.15»
noncomputable abbrev x11 : Sec := States.AL.Code.T10A.«s10A-3-7.16»
noncomputable abbrev x12 : Sec := States.AL.Code.T10A.«s10A-3-7.17»
noncomputable abbrev x13 : Sec := States.AL.Code.T10A.«s10A-3-7.18»
noncomputable abbrev x14 : Sec := States.AL.Code.T10A.«s10A-3-8.01»
noncomputable abbrev x15 : Sec := States.AL.Code.T10A.«s10A-3-8.02»
noncomputable abbrev x16 : Sec := States.AL.Code.T10A.«s10A-3A-1.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T10A.«s10A-3A-1.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T10A.«s10A-3A-1.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T10A.«s10A-3A-1.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T10A.«s10A-3A-1.05»
noncomputable abbrev x21 : Sec := States.AL.Code.T10A.«s10A-3A-1.20»
noncomputable abbrev x22 : Sec := States.AL.Code.T10A.«s10A-3A-1.21»
noncomputable abbrev x23 : Sec := States.AL.Code.T10A.«s10A-3A-1.22»
noncomputable abbrev x24 : Sec := States.AL.Code.T10A.«s10A-3A-1.23»
noncomputable abbrev x25 : Sec := States.AL.Code.T10A.«s10A-3A-1.24»
noncomputable abbrev x26 : Sec := States.AL.Code.T10A.«s10A-3A-1.25»
noncomputable abbrev x27 : Sec := States.AL.Code.T10A.«s10A-3A-1.26»
noncomputable abbrev x28 : Sec := States.AL.Code.T10A.«s10A-3A-1.27»
noncomputable abbrev x29 : Sec := States.AL.Code.T10A.«s10A-3A-1.60»
noncomputable abbrev x30 : Sec := States.AL.Code.T10A.«s10A-3A-1.61»
noncomputable abbrev x31 : Sec := States.AL.Code.T10A.«s10A-3A-1.62»
noncomputable abbrev x32 : Sec := States.AL.Code.T10A.«s10A-3A-10.01»
noncomputable abbrev x33 : Sec := States.AL.Code.T10A.«s10A-3A-10.02»
noncomputable abbrev x34 : Sec := States.AL.Code.T10A.«s10A-3A-10.03»
noncomputable abbrev x35 : Sec := States.AL.Code.T10A.«s10A-3A-10.04»
noncomputable abbrev x36 : Sec := States.AL.Code.T10A.«s10A-3A-11.01»
noncomputable abbrev x37 : Sec := States.AL.Code.T10A.«s10A-3A-11.02»
noncomputable abbrev x38 : Sec := States.AL.Code.T10A.«s10A-3A-11.03»
noncomputable abbrev x39 : Sec := States.AL.Code.T10A.«s10A-3A-11.04»
noncomputable abbrev x40 : Sec := States.AL.Code.T10A.«s10A-3A-11.05»
noncomputable abbrev x41 : Sec := States.AL.Code.T10A.«s10A-3A-11.06»
noncomputable abbrev x42 : Sec := States.AL.Code.T10A.«s10A-3A-11.07»
noncomputable abbrev x43 : Sec := States.AL.Code.T10A.«s10A-3A-11.08»
noncomputable abbrev x44 : Sec := States.AL.Code.T10A.«s10A-3A-11.09»
noncomputable abbrev x45 : Sec := States.AL.Code.T10A.«s10A-3A-11.10»
noncomputable abbrev x46 : Sec := States.AL.Code.T10A.«s10A-3A-11.20»
noncomputable abbrev x47 : Sec := States.AL.Code.T10A.«s10A-3A-11.21»
noncomputable abbrev x48 : Sec := States.AL.Code.T10A.«s10A-3A-11.22»
noncomputable abbrev x49 : Sec := States.AL.Code.T10A.«s10A-3A-11.23»
noncomputable abbrev x50 : Sec := States.AL.Code.T10A.«s10A-3A-11.24»
noncomputable abbrev x51 : Sec := States.AL.Code.T10A.«s10A-3A-12.01»
noncomputable abbrev x52 : Sec := States.AL.Code.T10A.«s10A-3A-12.02»
noncomputable abbrev x53 : Sec := States.AL.Code.T10A.«s10A-3A-12.03»
noncomputable abbrev x54 : Sec := States.AL.Code.T10A.«s10A-3A-12.04»
noncomputable abbrev x55 : Sec := States.AL.Code.T10A.«s10A-3A-12.05»
noncomputable abbrev x56 : Sec := States.AL.Code.T10A.«s10A-3A-12.06»
noncomputable abbrev x57 : Sec := States.AL.Code.T10A.«s10A-3A-12.07»
noncomputable abbrev x58 : Sec := States.AL.Code.T10A.«s10A-3A-12.08»
noncomputable abbrev x59 : Sec := States.AL.Code.T10A.«s10A-3A-12.09»
noncomputable abbrev x60 : Sec := States.AL.Code.T10A.«s10A-3A-13.01»
noncomputable abbrev x61 : Sec := States.AL.Code.T10A.«s10A-3A-13.02»
noncomputable abbrev x62 : Sec := States.AL.Code.T10A.«s10A-3A-13.03»
noncomputable abbrev x63 : Sec := States.AL.Code.T10A.«s10A-3A-13.04»
noncomputable abbrev x64 : Sec := States.AL.Code.T10A.«s10A-3A-13.05»
noncomputable abbrev x65 : Sec := States.AL.Code.T10A.«s10A-3A-13.06»
noncomputable abbrev x66 : Sec := States.AL.Code.T10A.«s10A-3A-13.07»
noncomputable abbrev x67 : Sec := States.AL.Code.T10A.«s10A-3A-13.08»
noncomputable abbrev x68 : Sec := States.AL.Code.T10A.«s10A-3A-13.09»
noncomputable abbrev x69 : Sec := States.AL.Code.T10A.«s10A-3A-14.01»
noncomputable abbrev x70 : Sec := States.AL.Code.T10A.«s10A-3A-14.02»
noncomputable abbrev x71 : Sec := States.AL.Code.T10A.«s10A-3A-14.03»
noncomputable abbrev x72 : Sec := States.AL.Code.T10A.«s10A-3A-14.04»
noncomputable abbrev x73 : Sec := States.AL.Code.T10A.«s10A-3A-14.05»
noncomputable abbrev x74 : Sec := States.AL.Code.T10A.«s10A-3A-14.06»
noncomputable abbrev x75 : Sec := States.AL.Code.T10A.«s10A-3A-14.07»
noncomputable abbrev x76 : Sec := States.AL.Code.T10A.«s10A-3A-2.01»
noncomputable abbrev x77 : Sec := States.AL.Code.T10A.«s10A-3A-2.02»
noncomputable abbrev x78 : Sec := States.AL.Code.T10A.«s10A-3A-2.03»
noncomputable abbrev x79 : Sec := States.AL.Code.T10A.«s10A-3A-2.04»
noncomputable abbrev x80 : Sec := States.AL.Code.T10A.«s10A-3A-2.05»
noncomputable abbrev x81 : Sec := States.AL.Code.T10A.«s10A-3A-2.06»
noncomputable abbrev x82 : Sec := States.AL.Code.T10A.«s10A-3A-2.07»
noncomputable abbrev x83 : Sec := States.AL.Code.T10A.«s10A-3A-3.01»
noncomputable abbrev x84 : Sec := States.AL.Code.T10A.«s10A-3A-3.02»
noncomputable abbrev x85 : Sec := States.AL.Code.T10A.«s10A-3A-3.03»
noncomputable abbrev x86 : Sec := States.AL.Code.T10A.«s10A-3A-3.04»
noncomputable abbrev x87 : Sec := States.AL.Code.T10A.«s10A-3A-3.05»
noncomputable abbrev x88 : Sec := States.AL.Code.T10A.«s10A-3A-4.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T10A.«s10A-3A-4.02»
noncomputable abbrev x90 : Sec := States.AL.Code.T10A.«s10A-3A-4.03»
noncomputable abbrev x91 : Sec := States.AL.Code.T10A.«s10A-3A-4.04»
noncomputable abbrev x92 : Sec := States.AL.Code.T10A.«s10A-3A-4.05»
noncomputable abbrev x93 : Sec := States.AL.Code.T10A.«s10A-3A-4.06»
noncomputable abbrev x94 : Sec := States.AL.Code.T10A.«s10A-3A-4.07»
noncomputable abbrev x95 : Sec := States.AL.Code.T10A.«s10A-3A-6.01»
noncomputable abbrev x96 : Sec := States.AL.Code.T10A.«s10A-3A-6.02»
noncomputable abbrev x97 : Sec := States.AL.Code.T10A.«s10A-3A-6.03»
noncomputable abbrev x98 : Sec := States.AL.Code.T10A.«s10A-3A-6.10»
noncomputable abbrev x99 : Sec := States.AL.Code.T10A.«s10A-3A-6.11»
noncomputable abbrev x100 : Sec := States.AL.Code.T10A.«s10A-3A-6.12»
noncomputable abbrev x101 : Sec := States.AL.Code.T10A.«s10A-3A-6.13»
noncomputable abbrev x102 : Sec := States.AL.Code.T10A.«s10A-3A-6.14»
noncomputable abbrev x103 : Sec := States.AL.Code.T10A.«s10A-3A-6.20»
noncomputable abbrev x104 : Sec := States.AL.Code.T10A.«s10A-3A-6.21»
noncomputable abbrev x105 : Sec := States.AL.Code.T10A.«s10A-3A-6.40»
noncomputable abbrev x106 : Sec := States.AL.Code.T10A.«s10A-3A-6.41»
noncomputable abbrev x107 : Sec := States.AL.Code.T10A.«s10A-3A-6.42»
noncomputable abbrev x108 : Sec := States.AL.Code.T10A.«s10A-3A-6.43»
noncomputable abbrev x109 : Sec := States.AL.Code.T10A.«s10A-3A-7.01»
noncomputable abbrev x110 : Sec := States.AL.Code.T10A.«s10A-3A-7.02»
noncomputable abbrev x111 : Sec := States.AL.Code.T10A.«s10A-3A-7.03»
noncomputable abbrev x112 : Sec := States.AL.Code.T10A.«s10A-3A-7.04»
noncomputable abbrev x113 : Sec := States.AL.Code.T10A.«s10A-3A-7.05»
noncomputable abbrev x114 : Sec := States.AL.Code.T10A.«s10A-3A-7.06»
noncomputable abbrev x115 : Sec := States.AL.Code.T10A.«s10A-3A-7.07»
noncomputable abbrev x116 : Sec := States.AL.Code.T10A.«s10A-3A-7.08»
noncomputable abbrev x117 : Sec := States.AL.Code.T10A.«s10A-3A-7.09»
noncomputable abbrev x118 : Sec := States.AL.Code.T10A.«s10A-3A-7.10»
noncomputable abbrev x119 : Sec := States.AL.Code.T10A.«s10A-3A-7.20»

noncomputable def c_s10A_3_7_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "nonprofit corporation officers", "execute and verify articles of dissolution", ["revocation not taken", "affairs completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "nonprofit corporation", "set forth corporate name in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "nonprofit corporation", "state intent statement filed and filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "nonprofit corporation", "state debts paid or adequately provided for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "nonprofit corporation", "include copy of distribution plan or non-adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "nonprofit corporation", "state remaining property distributed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "nonprofit corporation", "state no pending suits or adequate provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "nonprofit corporation", "set forth assigned unique identifying number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3_7_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "nonprofit corporation", "deliver articles of dissolution for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "corporate existence", "cease except for suits and corporate action", [], [], "upon filing articles of dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3_7_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation involuntarily", [], [], "", "", "proper county circuit court", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "corporate formation through fraud", "ground for involuntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "continued excess or abuse of legal authority", "ground for involuntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "failure to maintain registered agent for 90 days", "ground for involuntary dissolution", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "failure to file agent change for 90 days", "ground for involuntary dissolution", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3_7_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "certify noncompliant nonprofit corporations to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail certification notice to corporation's registered office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "file action against corporation for dissolution", [], [], "between 30 and 90 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify cure to Attorney General forthwith", ["corporation cures before action filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "file dissolution action against cured corporation", ["corporation cures before action filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action for the cause", "abates", ["corporation cures after filing and pays costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "Attorney General", "commence involuntary dissolution in proper circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue summons and serve as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "publish notice in proper county newspaper", ["process returned not found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "include multiple corporations in one notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail copy of notice to registered office", [], [], "within 10 days after first publication", "", "", [], ""⟩,
        ⟨.effect, "certificate of mailing by AG", "prima facie evidence of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "publish notice once weekly for two weeks", [], [], "two successive weeks", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default earlier than 30 days", [], ["corporation served with summons"], "30 days after last publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/1/a", some 2⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["director deadlock and irreparable injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/b", some 3⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["illegal, oppressive, or fraudulent acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/c", some 4⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["member voting deadlock for two years"], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/d", some 5⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["corporate assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1/e", some 6⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["corporation unable to carry out purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/2/a", some 8⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["unsatisfied judgment creditor", "corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2/b", some 9⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["creditor claim admitted in writing", "insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 10⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["corporation applies for supervised dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 11⟩, [⟨.power, "circuit court", "liquidate assets and affairs", ["AG action filed", "prior liquidation proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 12⟩, [⟨.procedure, "party", "bring proceedings in proper circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.exemption, "directors or members", "need not be made parties", [], ["relief sought against them personally"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_3_7_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "court", "issue injunctions, appoint receivers, preserve assets", [], [], "", "", "proceedings to liquidate nonprofit assets", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "court", "appoint liquidating receiver to collect assets", [], [], "after hearing upon notice", "", "", [], ""⟩,
        ⟨.power, "liquidating receiver", "sell, convey, and dispose of assets", [], [], "", "", "public or private sale", [], ""⟩,
        ⟨.duty, "court", "state powers and duties in appointing order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase or diminish receiver powers during proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "court or receiver", "pay court costs, expenses, and liabilities", [], ["adequate provision made therefor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "court or receiver", "return conditional assets triggering on dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.duty, "court or receiver", "transfer restricted-use assets to similar organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.duty, "court or receiver", "distribute other assets per governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 7⟩, [⟨.permission, "court or receiver", "distribute remaining assets per plan or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.power, "court", "allow compensation to receiver and attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct compensation payment out of corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing court", "exclusive jurisdiction of corporation and property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_3_7_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "receiver", "authorized natural person, partnership, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "give bond with sureties as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court", "require creditors to file sworn claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix last filing date and notice", ["court requires filing of claims"], [], "at least four months from order", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for filing claims", [], [], "prior to fixed date", "", "", [], ""⟩,
        ⟨.power, "court", "bar nonfiling creditors from asset distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "court", "discontinue liquidation proceedings", ["cause for liquidation no longer exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceedings and order assets redelivered", ["cause for liquidation no longer exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "enter order dissolving nonprofit corporation", ["debts paid and remaining assets distributed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dissolving nonprofit corporation", ["assets insufficient but fully applied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit corporation existence", "ceases upon entry of dissolution order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "deliver certified dissolution order to Secretary", ["court enters dissolution order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge fee for filing dissolution order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "liquidator", "deposit missing or incompetent persons' shares", [], [], "", "", "with State Treasurer", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay deposited funds to person proving right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold cash for owner for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.effect, "unclaimed cash after three years", "presumed abandoned under Unclaimed Property Act", [], [], "after three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_7_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "dissolution of nonprofit corporation", "does not impair pre-dissolution remedies", [], [], "action commenced within two years", "", "", [], ""⟩,
        ⟨.power, "nonprofit corporation", "prosecute or defend actions in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members, directors, and officers", "take appropriate action to protect remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "amend certificate to extend duration", ["dissolved by expiration", "within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_8_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "persons assuming corporate powers without authority", "joint and several liability for incurred debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3_8_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "repeal of prior act", "does not impair existing corporations or qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of prior act", "does not affect accrued rights, liabilities, constructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_1_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "person", "cite chapter as Alabama Nonprofit Corporation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "provisions relating to nonprofit corporations", "apply to nonprofit corporations organized hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "provisions relating to nonprofit corporations", "apply to corporations organized under repealed acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "provisions on foreign nonprofit corporations", "apply to qualifying foreign nonprofit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.effect, "YMCA of Mobile", "subject to chapter and corporate rights", [], [], "beginning May 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_1_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "CERTIFICATE OF INCORPORATION", "incorporating certificate, amendments, and restatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "BOARD or BOARD OF DIRECTORS", "individuals responsible for managing nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "BUSINESS CORPORATION", "entity incorporated under Alabama Business Corporation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "BYLAWS", "code of rules adopted for managing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "DELIVER or DELIVERY", "conventional delivery method including authorized electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "DIRECTOR", "individual designated, elected, or appointed to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "DISTRIBUTION", "transfer of property to member, director, officer", [], ["payments or benefits under 10A-3A-6.41"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "DOCUMENT", "writing as defined in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "EFFECTIVE DATE", "time and date determined under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "ELECTRONIC MAIL", "electronic transmission directed to unique email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "ELECTRONIC MAIL ADDRESS", "destination string consisting of mailbox and domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "EMPLOYEE", "employee excluding non-employee officers or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "ENTITLED TO VOTE", "entitled to vote on matter under consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "ENTITY", "corporation, foreign corporation, estate, trust, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.definition, "EXPENSES", "reasonable expenses incurred in connection with matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.definition, "FOREIGN BUSINESS CORPORATION", "business corporation incorporated outside Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.definition, "FOREIGN NONPROFIT CORPORATION", "nonprofit corporation incorporated outside Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 17⟩, [⟨.definition, "FOREIGN UNINCORPORATED ENTITY", "unincorporated entity governed by non-Alabama law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 18⟩, [⟨.definition, "FUNDAMENTAL TRANSACTION", "charter/bylaw amendment, merger, conversion, sale, dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 19⟩, [⟨.definition, "GOVERNING STATUTE", "statute governing entity's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 20⟩, [⟨.definition, "INCLUDES and INCLUDING", "partial definition or nonexclusive list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 21⟩, [], true⟩,
    ⟨⟨x17, "22/a", some 22⟩, [⟨.definition, "INTEREST", "share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22/b", some 23⟩, [⟨.definition, "INTEREST", "membership or membership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22/c", some 24⟩, [], true⟩,
    ⟨⟨x17, "22/c/i", some 25⟩, [⟨.definition, "INTEREST", "right to receive distributions from organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22/c/ii", some 26⟩, [⟨.definition, "INTEREST", "right to receive notice or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 27⟩, [⟨.definition, "INTEREST HOLDER", "person holding of record an interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 28⟩, [], true⟩,
    ⟨⟨x17, "24/a", some 29⟩, [], true⟩,
    ⟨⟨x17, "24/a/1", some 30⟩, [⟨.effect, "person", "knows fact when having actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/a/2", some 31⟩, [⟨.effect, "person", "knows fact when deemed under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/b", some 32⟩, [], true⟩,
    ⟨⟨x17, "24/b/1", some 33⟩, [⟨.effect, "person", "has notice when knowing of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/b/2", some 34⟩, [⟨.effect, "person", "has notice when receiving notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/b/3", some 35⟩, [⟨.effect, "person", "has notice when having reason to know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/b/4", some 36⟩, [⟨.effect, "person", "has notice when deemed under paragraph d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/c", some 37⟩, [⟨.procedure, "person", "notify another by steps in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/d", some 38⟩, [], true⟩,
    ⟨⟨x17, "24/d/1", some 39⟩, [⟨.effect, "person", "deemed to have notice upon filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/d/2", some 40⟩, [⟨.effect, "person", "deemed notice of dissolution after 90 days", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/d/3", some 41⟩, [⟨.effect, "person", "deemed notice of conversion or merger", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/d/4", some 42⟩, [⟨.effect, "person", "deemed notice of Chapter 1 conversion/merger", [], [], "90 days after statement effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/d/5", some 43⟩, [⟨.effect, "person", "deemed notice of reinstatement after 90 days", [], [], "90 days after certificate effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/e", some 44⟩, [⟨.effect, "member's knowledge or notice", "not imputed to nonprofit corporation solely thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24/f", some 45⟩, [⟨.procedure, "parties", "determine effective time of notice under 10A-3A-1.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 46⟩, [⟨.definition, "MEANS", "exhaustive definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "26", some 47⟩, [⟨.definition, "MEMBER", "person registered with election or transaction voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "27", some 50⟩, [⟨.definition, "MEMBERSHIP or MEMBERSHIP INTERESTS", "rights and obligations of member in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "28", some 51⟩, [⟨.definition, "MEMBERSHIP NONPROFIT CORPORATION", "nonprofit corporation whose certificate provides for members", [], ["Section 10A-3A-14.01(c)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "29", some 52⟩, [⟨.definition, "NONMEMBERSHIP NONPROFIT CORPORATION", "nonprofit corporation whose certificate provides no members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "30", some 53⟩, [⟨.definition, "NONPROFIT CORPORATION", "nonprofit corporation incorporated or existing under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "31", some 54⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "public organic record and private organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "32", some 55⟩, [⟨.definition, "PRINCIPAL OFFICE", "office where principal executive offices are located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "33", some 56⟩, [⟨.definition, "PRIVATE ORGANIZATIONAL DOCUMENTS", "bylaws or internal rules of unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "34", some 59⟩, [⟨.definition, "PROCEEDING", "civil suit, criminal, administrative, and investigatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "35", some 60⟩, [⟨.definition, "PUBLIC ORGANIC RECORD", "certificate of incorporation or entity creation filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "36", some 63⟩, [⟨.definition, "RECORD DATE", "date fixed for determining members and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "37", some 64⟩, [⟨.definition, "SECRETARY", "corporate officer delegated recordkeeping and authentication responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "38", some 65⟩, [⟨.definition, "SHARES", "units of proprietary interests in business corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "39", some 66⟩, [⟨.definition, "TYPE OF ENTITY", "generic form of entity recognized or formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "40", some 69⟩, [⟨.definition, "UNINCORPORATED ENTITY", "separate non-corporate legal entity or property holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "41", some 70⟩, [⟨.definition, "UNITED STATES", "district, authority, bureau, commission, department, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "42", some 71⟩, [⟨.definition, "VOTE, VOTING, or CASTING A VOTE", "giving written consent without a meeting", [], ["abstention or failing to vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "43", some 72⟩, [⟨.definition, "VOTING GROUP", "classes of members entitled to vote together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "44", some 73⟩, [⟨.definition, "VOTING POWER", "current power to vote in elections/transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 63, some 64, some 65, some 66, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s10A_3A_1_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "sender", "give notice in writing", [], ["oral notice reasonable in circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "give notice in English", [], ["otherwise agreed between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "sender", "give notice by any delivery method", [], ["electronic transmission governed by section"], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "give notice by broad non-exclusionary distribution", ["delivery methods impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "sender", "deliver notice to registered agent or secretary", [], [], "", "", "registered office or principal office", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "nonprofit corporation", "deliver notice to member by email", [], ["member objected in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "deliver notice by other electronic transmission", ["consented to or authorized by (j)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "deliver notice to person by electronic transmission", ["consented to or authorized by (j)"], [], "", "", "", [], ""⟩,
        ⟨.power, "consenting person", "revoke consent by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.prohibition, "nonprofit corporation", "deliver notice to electronic address", ["two notices undelivered and known"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadvertent failure to recognize non-delivery", "does not invalidate meeting or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 8⟩, [⟨.effect, "electronic notice", "deemed received upon entering processing system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 11⟩, [⟨.effect, "electronic notice", "deemed received when capable of system processing", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 13⟩, [⟨.effect, "electronic transmission", "received even if no person aware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 14⟩, [⟨.effect, "notice in comprehensible form", "effective at earliest specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1", some 15⟩, [⟨.effect, "notice in physical form", "effective when received or left at address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1/i", some 16⟩, [⟨.procedure, "sender", "leave notice at member's record address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1/ii", some 17⟩, [⟨.procedure, "sender", "leave notice at director's residence or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/1/iii", some 18⟩, [⟨.procedure, "sender", "leave notice at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/2", some 19⟩, [⟨.effect, "notice mailed to member", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3", some 20⟩, [⟨.effect, "notice mailed to non-member", "effective when received or under (i) or (ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3/i", some 21⟩, [⟨.effect, "notice mailed by registered or certified mail", "effective on return receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/3/ii", some 22⟩, [⟨.effect, "notice mailed to non-member", "effective five days after deposit", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/4", some 23⟩, [⟨.effect, "notice sent by commercial carrier", "effective when received or receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/5", some 24⟩, [⟨.effect, "electronic transmission notice", "effective when received under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i/6", some 25⟩, [⟨.effect, "oral notice", "effective when communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 26⟩, [⟨.permission, "sender", "use electronic transmission not directly reproducible", ["retrievable and written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 29⟩, [⟨.effect, "particular chapter notice requirements", "govern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaw or certificate notice requirements", "govern", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.power, "certificate of incorporation or bylaws", "authorize electronic notice of director meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "l", some 30⟩, [⟨.effect, "provisions of chapter", "control over federal E-Sign Act", [], [], "", "", "15 U.S.C. 7001 et seq.", [], ""⟩], true⟩,
    ⟨⟨x18, "m", some 31⟩, [⟨.exemption, "nonprofit corporation", "need not give notice to member", ["subsections (d) and (e) apply", "(m)(1) or (m)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "m/1", some 32⟩, [⟨.procedure, "nonprofit corporation", "two consecutive annual meeting notices returned undeliverable", [], [], "", "2 consecutive meetings", "", [], ""⟩], true⟩,
    ⟨⟨x18, "m/2", some 33⟩, [⟨.procedure, "nonprofit corporation", "no reliable member address obtained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "reinstate notice to member", ["member delivers written current address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "n", some 34⟩, [⟨.exemption, "nonprofit corporation", "giving notice to person unlawful", [], ["duty to apply for license"], "", "", "", [], ""⟩,
        ⟨.effect, "action taken without unlawful notice", "has same force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "state unlawful persons omitted from notice", ["filing certificate required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10A_3A_1_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "incorporators or successors", "sign certificate or pre-election instrument", [], ["subsection (a)(3)"], "", "", "", [], ""⟩,
        ⟨.permission, "agent or employee of unavailable incorporator", "sign pre-election instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/i", some 3⟩, [⟨.duty, "authorized officer", "sign filing instrument", [], ["subsection (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/ii", some 4⟩, [⟨.duty, "majority of directors or designee", "sign filing instrument", ["no authorized officers", "u:subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/iii", some 5⟩, [⟨.duty, "majority of members or designee", "sign filing instrument", ["no officers or directors", "u:subsection (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 6⟩, [⟨.duty, "court-appointed fiduciary", "sign filing instrument", ["nonprofit in fiduciary's hands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.duty, "person executing instrument", "sign and state name and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing instrument", "contain corporate seal, attestation, or verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 9⟩, [⟨.duty, "plan or filing instrument", "set forth manner dependent facts operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/2/i", some 11⟩, [⟨.effect, "extrinsic facts", "may include economic or financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/ii", some 12⟩, [⟨.effect, "extrinsic facts", "may include determinations or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/iii", some 13⟩, [⟨.effect, "extrinsic facts", "may include terms of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 14⟩, [⟨.definition, "plan", "plan of conversion or merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x19, "c/4/i", some 16⟩, [⟨.prohibition, "plan or filing instrument", "make required person's name or address dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/ii", some 17⟩, [⟨.prohibition, "plan or filing instrument", "make required registered office dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/iii", some 18⟩, [⟨.prohibition, "plan or filing instrument", "make required registered agent dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/iv", some 19⟩, [⟨.prohibition, "plan or filing instrument", "make effective date and time dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4/v", some 20⟩, [⟨.prohibition, "plan or filing instrument", "make required approval statement dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 21⟩, [⟨.duty, "nonprofit corporation", "file certificate of amendment on extrinsic fact", [], [], "promptly after fact ascertainable", "", "", [], ""⟩,
        ⟨.effect, "certificate of amendment under (c)(5)", "deemed authorized by original instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10A_3A_1_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Secretary of State", "furnish certificate of existence for nonprofit corporation", ["request and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "state nonprofit corporation's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "state date and filing office of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "state whether certificate of dissolution delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "state whether certificate of reinstatement delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "Secretary of State", "state specified facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "Secretary of State", "furnish certificate of registration for foreign nonprofit", ["request and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.duty, "Secretary of State", "state foreign nonprofit name and alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.duty, "Secretary of State", "state foreign nonprofit is authorized in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.duty, "Secretary of State", "state registration not revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 10⟩, [⟨.duty, "Secretary of State", "state certificate of withdrawal not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 11⟩, [⟨.duty, "Secretary of State", "state specified facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.effect, "certificate of existence or registration", "conclusive evidence of existence or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_1_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "CORPORATE ACTION", "action taken by or on behalf of nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "DATE OF THE DEFECTIVE CORPORATE ACTION", "date defective corporate action purported taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "DEFECTIVE CORPORATE ACTION", "unauthorized corporate action within power or overissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.definition, "FAILURE OF AUTHORIZATION", "failure to authorize corporate action rendering it void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [], true⟩,
    ⟨⟨x21, "5/i", some 7⟩, [⟨.definition, "OVERISSUE", "purported issuance of class membership interests exceeding power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/ii", some 8⟩, [⟨.definition, "OVERISSUE", "purported issuance of unauthorized class membership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.definition, "PUTATIVE MEMBERSHIP INTEREST", "membership interest created by defective corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 12⟩, [⟨.definition, "VALID MEMBERSHIP INTEREST", "duly authorized and validly issued membership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 13⟩, [], true⟩,
    ⟨⟨x21, "8/i", some 14⟩, [⟨.effect, "validation effective time", "time member or director ratification approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/ii", some 15⟩, [⟨.effect, "validation effective time", "time certificate of validation becomes effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10A_3A_1_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "defective corporate action", "not void or voidable if ratified or validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "statutory ratification or validation", "not exclusive means of ratifying action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.effect, "putative membership interest", "valid as of original issuance date", ["amendment authorizing interest effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.effect, "putative membership interest", "valid as of original issuance date", ["corporate action ratifying interest effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_1_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "board of directors", "take action ratifying defective action under 10A-3A-1.23", [], ["ratification under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "board of directors", "state defective corporate action and putative interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "board of directors", "state date of defective corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "board of directors", "state nature of failure of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "board of directors", "state board approves ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "majority exercising director powers", "ratify election of initial board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.procedure, "majority exercising director powers", "state persons acting as initial board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.procedure, "majority exercising director powers", "state earlier of action date or purported election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.procedure, "majority exercising director powers", "state ratification of initial board election approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "board of directors", "submit ratification to members for approval", ["member approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.duty, "board of directors", "submit ratification to specified persons for approval", ["specified person approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [⟨.power, "board of directors", "abandon ratification before validation effective time", [], ["otherwise provided in board action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_3A_1_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "ratifying action by directors", "governed by corporate action's quorum and voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "membership nonprofit corporation", "notify holders of membership interests of meeting", [], ["identities or addresses cannot be determined"], "", "", "", [], ""⟩,
        ⟨.procedure, "membership nonprofit corporation", "state purpose and attach required action details and claim warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "approval by members or directors", "governed by corporate action's quorum and voting rules", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "approval to ratify director election", "requires favoring votes exceed opposing votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.prohibition, "putative membership interests", "vote or count for quorum on ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.duty, "nonprofit corporation", "approve certificate amendment increasing or creating membership class", ["approval would result in overissue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [⟨.duty, "directors", "provide required action details and claim warning", ["specified person or group approval required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_1_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "give prompt notice of action to interest holders", [], ["member approval required", "identities or addresses unknown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.procedure, "membership nonprofit corporation", "include action details and claim warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.exemption, "membership nonprofit corporation", "no notice required if given under Section 10A-3A-1.24(b)", ["action submitted to members for approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.procedure, "membership nonprofit corporation", "give notice in manner permitted by Section 10A-3A-1.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s10A_3A_1_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "ratified defective corporate action", "deemed valid corporate action as of original date", [], [], "from and after validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "issuance of putative membership interest", "deemed valid identical membership interest as of issuance", [], [], "from and after validation effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "subsequent corporate actions in reliance", "valid as of the time taken", [], [], "from and after validation effective time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_1_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "nonprofit corporation", "deliver certificate of validation to filing officer", ["filing instrument required change or not delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.procedure, "certificate of validation", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.procedure, "certificate of validation", "set forth unique identifying number or designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 6⟩, [⟨.procedure, "certificate of validation", "set forth statement that action was ratified and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 7⟩, [⟨.procedure, "certificate of validation", "set forth information required by subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 9⟩, [⟨.procedure, "certificate of validation", "set forth prior filing info, attached instrument, and effective date", ["filing instrument previously delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 13⟩, [⟨.procedure, "certificate of validation", "set forth attached instrument and effective date", ["filing instrument not previously delivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s10A_3A_1_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "court", "determine validity of corporate action", [], [], "", "", "upon application by specified parties", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "court", "determine validity of ratification", [], [], "", "", "upon application by specified parties", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "court", "determine validity of putative membership interest", [], [], "", "", "upon application by specified parties", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.power, "court", "modify or waive ratification procedures", [], [], "", "", "upon application by specified parties", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.power, "court", "make findings or orders deemed proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.procedure, "applicant", "serve process on nonprofit corporation under state rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice to other persons and permit intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.prohibition, "any person", "bring action challenging validity after 120 days", [], [], "within 120 days of validation effective time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10A_3A_1_60 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "qualified director", "director not subject to limitation nor having material relationship", [], [], "", "", "action under Section 10A-3A-2.02(b)(6)", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 4⟩, [⟨.definition, "qualified director", "disinterested director without material relationship to interested parties", [], [], "", "", "action under Section 10A-3A-8.53 or 10A-3A-8.55", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 8⟩, [⟨.definition, "qualified director", "disinterested director without material relationship to interested parties", [], [], "", "", "action under Sections 10A-3A-8.61 or 10A-3A-8.62", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 12⟩, [⟨.definition, "qualified director", "director not pursuing opportunity nor having material relationship", [], [], "", "", "action under Section 10A-3A-8.70", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 15⟩, [⟨.definition, "material relationship", "relationship reasonably expected to impair objectivity of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 16⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 17⟩, [⟨.effect, "specified nomination or vote", "does not automatically disqualify director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 18⟩, [⟨.effect, "common directorship in another nonprofit", "does not automatically disqualify director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_3A_1_61 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "written notice, report, or statement", "deemed delivered to members sharing common address", ["delivers single copy to common address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "written notice, report, or statement", "=", ["addressed appropriately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "written notice, report, or statement", "=", ["each member consents to single delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.right, "member", "revoke consent by delivery of written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "provide individual notices to revoking member", [], [], "within 30 days after revocation delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "member failing to object within 60 days", "deemed to have consented to single copy", [], [], "within 60 days of written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_1_62 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "law of jurisdiction of formation", "governs incorporation and internal affairs of foreign nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "law of jurisdiction of formation", "governs liability of members for debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "law of jurisdiction of formation", "governs authority of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.right, "foreign nonprofit corporation", "register to do business in state despite legal differences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_10_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.exemption, "membership nonprofit corporation", "member approval not required for asset disposition", [], ["certificate provides otherwise", "s:usual and regular course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.exemption, "membership nonprofit corporation", "member approval not required for encumbering assets", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.exemption, "membership nonprofit corporation", "member approval not required for subsidiary transfers", [], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.exemption, "membership nonprofit corporation", "member approval not required under 10A-3A-10.02", ["creditor enforces encumbered asset disposition"], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.exemption, "membership nonprofit corporation", "member approval not required under 10A-3A-10.02", ["board authorizes alternative debt-reducing disposition"], ["certificate provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.effect, "failure to satisfy condition (b)(2)(i)", "does not invalidate asset disposition", ["transferee gave value and acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action to enjoin or claim damages", "unaffected by transfer validity rule", [], [], "before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 12⟩, [⟨.effect, "certificate requirement for asset disposition approval", "does not apply to subsection (b) transactions", [], ["provision expressly so requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12]⟩

noncomputable def c_s10A_3A_10_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "obtain member approval for asset disposition", ["disposition leaves no significant continuing activity"], ["disposition under Section 10A-3A-10.01"], "", "", "", [], ""⟩,
        ⟨.effect, "retained activity meeting safe harbor", "deemed significant continuing activity", [], [], "", "25 percent of assets and income/revenues", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "board of directors", "first adopt resolution authorizing disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend member approval or explain omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.power, "board of directors", "set conditions for disposition approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 5⟩, [⟨.duty, "membership nonprofit corporation", "notify voting members of meeting", ["member approval required at meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of meeting", "state purpose and describe disposition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.duty, "members", "approve disposition by majority of quorum", [], ["greater vote or quorum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 7⟩, [⟨.power, "membership nonprofit corporation", "abandon disposition without member action", [], [], "before consummation; after member approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 8⟩, [⟨.exemption, "dissolution asset dispositions", "not governed by section", [], [], "", "", "Article 11", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 9⟩, [⟨.definition, "subsidiary", "entity wholly owned and controlled directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation property and assets", "include property and assets of subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 10⟩, [⟨.duty, "membership nonprofit corporation", "obtain written approval required by 10A-3A-10.04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_3A_10_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "board of directors", "approve disposition of all or substantially all assets", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "nonmembership nonprofit corporation", "obtain approval from persons specified in certificate", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.exemption, "nonmembership nonprofit corporation", "no specified approval required for encumbered asset disposition", ["creditor exercises rights or board authorizes disposition"], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.power, "secured party or creditor", "exercise legal rights to effect disposition without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.power, "board of directors", "authorize alternative disposition reducing liabilities", ["value <= liabilities", "disposition not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provision of consideration", "creates no presumption value exceeds liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.effect, "failure to satisfy condition (b)(2)(i)", "does not invalidate disposition", ["transferee gave value and acted good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "injunction proceeding or duty claim", "preceding sentence does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 11⟩, [⟨.effect, "certificate approval provision", "inapplicable to subsection (b) transaction", [], ["provision expressly so requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11]⟩

noncomputable def c_s10A_3A_10_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require disposition written approval by specified persons", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "nonmembership nonprofit corporation", "require disposition written approval by specified persons", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "specified person or group", "give written approval to approve requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_11_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "majority of incorporators or initial directors", "dissolve non-active nonprofit corporation", [], [], "", "", "certificate delivered to Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "certificate of dissolution", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "certificate of dissolution", "set forth date of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "certificate of dissolution", "set forth corporation has not commenced activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "certificate of dissolution", "set forth no corporation debt remains unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.procedure, "certificate of dissolution", "set forth remaining net assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.procedure, "certificate of dissolution", "set forth majority authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.procedure, "certificate of dissolution", "set forth Secretary of State unique identifying number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3A_11_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "board of directors", "propose dissolution for member submission", [], [], "", "", "first adopt authorizing resolution", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "members entitled to vote", "approve proposal to dissolve for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval", [], ["conflict of interest or special circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "inform members of basis for no recommendation", ["no recommendation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "board of directors", "set conditions for member approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "membership nonprofit corporation", "notify each voting member of dissolution meeting", ["approval to be given at meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "state purpose and asset distribution method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "members", "approve at meeting with majority quorum", [], ["greater vote, quorum, or groups required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.power, "members entitled to vote", "authorize dissolution without directors by unanimous consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "deliver certificate of dissolution to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.duty, "membership nonprofit corporation", "obtain written approval of specified persons", ["required by certificate of incorporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3A_11_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "board of directors", "approve dissolution of nonmembership nonprofit corporation", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "nonmembership nonprofit corporation", "obtain approval from persons specified in certificate", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_3A_11_04 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require written dissolution approval by specified persons", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "nonmembership nonprofit corporation", "require written dissolution approval by specified persons", [], [], "", "", "in certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "specified person or group", "give written approval to approve requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_11_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "nonprofit corporation", "dissolve by delivering certificate to Secretary", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.procedure, "certificate of dissolution", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.procedure, "certificate of dissolution", "set forth date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.procedure, "certificate of dissolution", "state membership dissolution duly approved", ["approved under Section 10A-3A-11.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.procedure, "certificate of dissolution", "state nonmembership dissolution duly approved", ["approved under Section 10A-3A-11.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.procedure, "certificate of dissolution", "state specified person approval duly obtained", ["required by certificate of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.procedure, "certificate of dissolution", "set forth Secretary of State unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.effect, "certificate of dissolution", "takes effect pursuant to Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit corporation", "dissolved upon effective date of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 8⟩, [⟨.definition, "dissolved nonprofit corporation", "corporation with effective certificate of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_11_06 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "nonprofit corporation", "revoke dissolution and be reinstated", [], [], "within 120 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.procedure, "nonprofit corporation", "authorize revocation in same manner as dissolution", [], ["authorization permitted board action alone"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "revoke dissolution and reinstate alone", ["authorization permitted board action alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "nonprofit corporation", "revoke dissolution and reinstate by filing certificate", [], [], "after authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.procedure, "certificate of revocation", "set forth name of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.procedure, "certificate of revocation", "set forth effective date of revoked dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.procedure, "certificate of revocation", "set forth authorization date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.procedure, "certificate of revocation", "state board or incorporators revoked and reinstated", ["board or incorporators revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.procedure, "certificate of revocation", "state revocation permitted by board alone", ["board revoked pursuant to authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [⟨.procedure, "certificate of revocation", "state member approval duly obtained", ["member action was required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 9⟩, [⟨.procedure, "certificate of revocation", "state specified person approval duly obtained", ["specified person action was required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 10⟩, [⟨.procedure, "certificate of revocation", "set forth unique identifying number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.effect, "certificate of revocation", "takes effect pursuant to Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation and reinstatement", "effective upon effective date of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 13⟩, [⟨.effect, "nonprofit corporation", "deemed continued activities as if never dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 14⟩, [⟨.exemption, "relying persons", "rights not adversely affected by revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.effect, "nonprofit corporation name", "pre-dissolution name if complying with Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit corporation name", "pre-dissolution name followed by reinstated", [], ["name complies with Article 5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s10A_3A_11_07 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "dissolved nonprofit corporation", "continues existence to wind up and liquidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved nonprofit corporation", "carry on activity not appropriate to liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "dissolved nonprofit corporation", "collect its assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "dissolved nonprofit corporation", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.procedure, "dissolved nonprofit corporation", "discharge or make provision for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.procedure, "dissolved nonprofit corporation", "distribute remaining property pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.procedure, "dissolved nonprofit corporation", "do every act necessary to liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 7⟩, [⟨.power, "dissolved nonprofit corporation", "preserve activities and property as going concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 8⟩, [⟨.power, "dissolved nonprofit corporation", "prosecute, defend, or settle actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 9⟩, [⟨.power, "dissolved nonprofit corporation", "transfer nonprofit corporation assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 10⟩, [⟨.power, "dissolved nonprofit corporation", "resolve disputes by mediation or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 11⟩, [⟨.power, "dissolved nonprofit corporation", "merge or convert in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 13⟩, [⟨.exemption, "title to corporate property", "not transferred by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 14⟩, [⟨.exemption, "directors and officers", "conduct standards not changed by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x42, "c/3/i", some 16⟩, [⟨.exemption, "quorum and voting requirements", "not changed by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/ii", some 17⟩, [⟨.exemption, "director and officer provisions", "not changed by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/iii", some 18⟩, [⟨.exemption, "bylaw amendment provisions", "not changed by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 19⟩, [⟨.right, "claimant or corporation", "commence proceeding in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 20⟩, [⟨.exemption, "pending proceeding", "not abated or suspended by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 21⟩, [⟨.right, "registered agent", "authority not terminated by dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 22⟩, [⟨.power, "dissolved nonprofit corporation", "make distribution in liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10A_3A_11_08 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "dissolved nonprofit corporation", "dispose of known claims under subsection (b)", [], [], "after effective date of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "dissolved nonprofit corporation", "give written notice of dissolution to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.procedure, "written notice", "identify dissolved nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "written notice", "describe required claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.procedure, "written notice", "provide mailing address for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.procedure, "written notice", "state deadline for receipt", [], [], "", "at least 120 days from notice", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.procedure, "written notice", "state unreceived claim will be barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 8⟩, [⟨.penalty, "claimant", "claim barred", ["claim not delivered by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 9⟩, [⟨.penalty, "claimant", "claim barred", ["proceeding not commenced within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.definition, "known claim", "unliquidated claims excluding unmatured contingent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.exemption, "statute of limitations", "not extended by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_3A_11_09 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "dissolved nonprofit corporation", "publish notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "notice", "publish at least once in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "notice", "describe claim information and provide mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.procedure, "notice", "state claim barred unless proceeding commenced", [], [], "within two years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.penalty, "claimant", "claim barred unless proceeding commenced timely", [], [], "within two years after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 6⟩, [⟨.effect, "claimant not given Section 10A-3A-11.08 notice", "subject to two-year bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 7⟩, [⟨.effect, "claimant whose timely claim was unacted on", "subject to two-year bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 8⟩, [⟨.effect, "contingent or post-dissolution claimant", "subject to two-year bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 10⟩, [⟨.right, "claimant", "enforce claim against undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 11⟩, [⟨.right, "claimant", "enforce claim against distributee", [], ["subsection (h) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.power, "dissolved nonprofit corporation", "apply to circuit court for security determination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissolved nonprofit corporation", "need not provide for barred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.duty, "dissolved nonprofit corporation", "give notice to potential claimants", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 14⟩, [⟨.power, "circuit court", "appoint guardian ad litem for unknown claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dissolved nonprofit corporation", "pay reasonable fees and expenses of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 15⟩, [⟨.effect, "court-ordered security provision", "satisfies obligation for contingent or unknown claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "enforce satisfied claims against distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 16⟩, [⟨.exemption, "statute of limitations", "not extended by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 17⟩, [⟨.exemption, "winding up person and distributees", "not liable for satisfied, disposed, or barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_3A_11_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "directors", "cause dissolved corporation to discharge claims", [], [], "after payment or provision", "", "", [], ""⟩,
        ⟨.duty, "directors", "cause distribution in liquidation of assets", [], [], "after payment or provision", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "directors of dissolved corporation", "not liable for breach of subsection (a)", [], [], "", "", "claims barred or satisfied under sections", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_11_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/i", some 1⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by Attorney General", "certificate obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/ii", some 2⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by Attorney General", "corporation exceeded or abused authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/i", some 4⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "directors deadlocked and injury threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/ii", some 5⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "directors or controllers acted illegally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/iii", some 6⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "members deadlocked for two annual meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/iv", some 7⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/v", some 8⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "insufficient assets to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/vi", some 9⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "unable to assemble quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/vii", some 10⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by director or 25% voting members", "abandoned affairs and failed to dissolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [], true⟩,
    ⟨⟨x46, "3/i", some 12⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by creditor", "execution unsatisfied and corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/ii", some 13⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by creditor", "debt admitted and corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 14⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by corporation for court-supervised dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [], true⟩,
    ⟨⟨x46, "5/i", some 16⟩, [⟨.power, "circuit court", "dissolve nonprofit corporation", ["proceeding by interested person", "no member or director exists", "cannot elect member or director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/ii", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10A_3A_11_21 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "Attorney General", "file dissolution proceeding in circuit court", [], [], "", "", "county of principal or registered office", [], ""⟩,
        ⟨.procedure, "any other party", "file dissolution proceeding in circuit court", [], [], "", "", "county of principal or registered office", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "members or directors", "need not be made parties", [], ["relief sought against them individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "court", "issue injunctions; appoint receiver or custodian", [], [], "", "", "proceeding to dissolve nonprofit corporation", [], ""⟩,
        ⟨.power, "court", "take action to preserve assets", [], [], "", "", "proceeding to dissolve nonprofit corporation", [], ""⟩,
        ⟨.power, "court", "carry on activities until hearing", [], [], "", "", "proceeding to dissolve nonprofit corporation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_11_22 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "court", "appoint receivers to wind up", [], [], "", "", "judicial proceeding to dissolve corporation", [], ""⟩,
        ⟨.power, "court", "appoint custodians to manage affairs", [], [], "", "", "judicial proceeding to dissolve corporation", [], ""⟩,
        ⟨.power, "court", "appoint custodians to evaluate dissolution", [], [], "", "", "judicial proceeding to dissolve corporation", [], ""⟩,
        ⟨.duty, "court", "hold hearing after notifying parties", [], [], "before appointing receiver or custodian", "", "", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.power, "court", "appoint individual, corporation, or entity", ["foreign entity registered in state"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require receiver or custodian post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.duty, "court", "describe powers and duties in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.power, "receiver", "dispose of assets at sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "all courts of this state", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.power, "custodian", "exercise corporate powers to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 10⟩, [⟨.power, "court", "authorize custodian to evaluate dissolution", [], ["in lieu of dissolution"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "present plan of operation to court", ["custodian determines corporation should continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/i", some 11⟩, [⟨.duty, "custodian", "set forth reasons continuation in best interest", ["corporation should not be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/ii", some 12⟩, [⟨.duty, "custodian", "set forth continuation complies with documents", ["corporation should not be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/iii", some 13⟩, [⟨.duty, "custodian", "set forth necessary document amendments", ["corporation should not be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/iv", some 14⟩, [⟨.duty, "custodian", "name proposed member", ["membership corporation without members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/v", some 15⟩, [⟨.duty, "custodian", "name proposed director", ["nonmembership corporation without directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/4", some 16⟩, [⟨.power, "receiver or custodian", "exercise other powers provided in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 17⟩, [⟨.power, "court", "redesignate receiver as custodian or vice-versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 18⟩, [⟨.power, "court", "order compensation and expense reimbursement paid", [], [], "", "", "from corporate assets or proceeds", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10A_3A_11_23 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "court", "enter decree dissolving nonprofit corporation", ["grounds for judicial dissolution exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy to Secretary State", ["court enters dissolution decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "court", "direct winding up and claimants notification", [], [], "after entering dissolution decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court", "issue decree naming member or director", ["court determines corporation should continue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth approved certificate amendment", ["court approves certificate amendment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy to Secretary State", ["court approves certificate amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_11_24 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "dissolved nonprofit corporation", "deposit undistributed assets with State Treasurer", ["recipient cannot be found or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay deposited amount to claimant", ["claimant furnishes satisfactory proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_12_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "constituent corporation", "constituent organization that is nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "constituent organization", "organization that is party to merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "governing statute", "statute that governs organization's internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "organization", "partnership, company, trust, corporation, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [], true⟩,
    ⟨⟨x51, "5/A", some 5⟩, [⟨.definition, "organizational documents", "partnership agreement and registration", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x51, "5/B", some 6⟩, [⟨.definition, "organizational documents", "certificate of formation and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x51, "5/C", some 7⟩, [⟨.definition, "organizational documents", "certificate of formation and operating agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x51, "5/D", some 8⟩, [⟨.definition, "organizational documents", "agreement of trust and declaration", [], [], "", "", "business or statutory trust", [], ""⟩], true⟩,
    ⟨⟨x51, "5/E", some 9⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and stockholder agreements", [], [], "", "", "business corporation", [], ""⟩], true⟩,
    ⟨⟨x51, "5/F", some 10⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and authorized agreements", [], [], "", "", "nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x51, "5/G", some 11⟩, [⟨.definition, "organizational documents", "certificate, bylaws, and stockholder agreements", [], [], "", "", "professional corporation", [], ""⟩], true⟩,
    ⟨⟨x51, "5/H", some 12⟩, [⟨.definition, "organizational documents", "basic writings determining creation and governance", [], [], "", "", "any other organization", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 13⟩, [⟨.definition, "plan of merger", "writing described in Section 10A-3A-12.02", [], ["Section 10A-3A-12.02(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 14⟩, [⟨.definition, "surviving organization", "organization into which others are merged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10A_3A_12_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "nonprofit corporation", "merge with other constituent organizations", ["authorized by governing statute", "complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.duty, "plan of merger", "include constituent organizations' identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.duty, "plan of merger", "include surviving organization's identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.duty, "plan of merger", "include terms, conditions, and conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 8⟩, [⟨.duty, "plan of merger", "include surviving organization's organizational documents", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 9⟩, [⟨.duty, "plan of merger", "include amendments to surviving organizational documents", ["surviving organization not created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.permission, "constituent organization", "exchange, convert, or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [⟨.permission, "plan of merger", "contain any other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 12⟩, [⟨.effect, "terms of plan of merger", "may depend on extrinsic facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 13⟩, [⟨.duty, "constituent organizations", "consent to plan of merger amendment", [], ["as provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/1", some 14⟩, [⟨.power, "domestic constituent organization", "approve amendment as plan was approved", ["plan silent on amendment manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 15⟩, [⟨.power, "domestic constituent organization", "approve amendment in manner in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2/i", some 16⟩, [⟨.right, "interest holders", "approve amendment changing consideration", ["plan approved by interest holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2/ii", some 17⟩, [⟨.right, "interest holders", "approve amendment changing surviving charter", ["plan approved by interest holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2/iii", some 18⟩, [⟨.right, "interest holders", "approve amendment materially adversely affecting them", ["plan approved by interest holders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 19⟩, [⟨.exemption, "plan of merger", "need not contain disclosure schedules", [], [], "at time of plan approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_3A_12_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.procedure, "board of directors", "first adopt plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "members entitled to vote", "approve plan of merger", [], ["subsection (h)"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval or explain non-recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "board of directors", "set conditions for approval or effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "membership nonprofit corporation", "notify voting members of meeting", ["member approval required at meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "include plan summary and organizational documents", [], [], "", "", "notice of meeting", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "members", "approve plan by majority vote", [], ["greater vote required by charter"], "", "", "", [], ""⟩,
        ⟨.duty, "separate voting group", "approve plan by majority vote", ["voting group entitled to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x53, "f/1/i", some 7⟩, [⟨.duty, "class of membership interests", "vote separately on plan of merger", ["interests converted under plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1/ii", some 8⟩, [⟨.duty, "class of membership interests", "vote separately on plan of merger", ["plan amends charter affecting group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 9⟩, [⟨.duty, "voting group", "vote separately on plan of merger", ["entitled under certificate or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 10⟩, [⟨.power, "certificate of incorporation", "limit or eliminate separate voting rights", [], ["amendment subject to subsection (f)(1)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 11⟩, [⟨.exemption, "members of nonprofit corporation", "approval of plan not required", ["corporation survives", "charter unchanged", "interests identical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x53, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x53, "h/3", some 14⟩, [], true⟩,
    ⟨⟨x53, "h/4", some 15⟩, [], true⟩,
    ⟨⟨x53, "i", some 16⟩, [⟨.duty, "plan of merger", "be approved in writing", ["third-party approval required under section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10A_3A_12_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.procedure, "board of directors", "adopt plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "plan of merger", "be approved in writing", ["third-party approval required under section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_3A_12_05 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "each party to merger", "sign statement of merger", ["plan adopted and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "party to merger", "set forth constituent organization identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "party to merger", "set forth surviving organization identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "party to merger", "set forth effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/4/A", some 5⟩, [⟨.duty, "party to merger", "set forth certificate of incorporation", ["surviving organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4/B", some 6⟩, [⟨.duty, "party to merger", "set forth creating organizational document", ["surviving organization other than nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 7⟩, [⟨.duty, "party to merger", "set forth organizational document amendments", ["surviving organization preexists merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 8⟩, [⟨.duty, "party to merger", "state merger approved under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 9⟩, [⟨.duty, "party to merger", "state office address for service", ["survivor is unauthorized foreign organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 10⟩, [⟨.duty, "party to merger", "set forth required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 11⟩, [⟨.duty, "party to merger", "state duly approved by members", ["approval required by nonprofit's members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 12⟩, [⟨.duty, "party to merger", "state approved by specified persons", ["approval required under Section 10A-3A-12.08"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 13⟩, [⟨.duty, "party to merger", "state member approval not required", ["member approval not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/12", some 14⟩, [⟨.duty, "party to merger", "state plan furnished without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 15⟩, [⟨.permission, "party to merger", "include any lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 16⟩, [⟨.procedure, "party to merger", "deliver statement of merger to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "takes effect per Article 4 Chapter 1", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 17⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 18⟩, [⟨.effect, "merger with foreign organization", "effective when foreign filings take effect", ["later than statement of merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 19⟩, [⟨.effect, "merger with foreign organization", "effective when statement takes effect", ["later than foreign filings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 20⟩, [⟨.permission, "party to merger", "combine statement with other required filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 21⟩, [⟨.permission, "party to merger", "file certified copy in probate records", [], [], "", "", "county where constituent owned property", [], ""⟩,
        ⟨.prohibition, "judge of probate", "collect deed or transfer tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "probate filing", "evidences chain of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of probate filing", "does not affect title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 22⟩, [⟨.effect, "statement of conversion", "is Chapter 1 filing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 23⟩, [⟨.effect, "filing fees for conversion", "set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10A_3A_12_06 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "surviving organization", "continues or comes into existence", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "constituent organization", "ceases to exist as separate entity", [], [], "merger becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.effect, "constituent property and contracts", "vests in surviving organization", [], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.effect, "constituent debts and liabilities", "become liabilities of surviving organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors and liens", "not impaired by merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.effect, "pending action or proceeding", "continues as if merger not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or party", "substitute name of surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.effect, "rights privileges franchises and powers", "vest in surviving organization", [], ["prohibited by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.effect, "plan terms and conditions", "take effect", [], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [⟨.effect, "constituent nonprofit corporation", "is not dissolved by merger", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x56, "a/9/A", some 10⟩, [⟨.effect, "certificate of incorporation and bylaws", "become effective", ["surviving nonprofit created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9/B", some 11⟩, [⟨.effect, "organizational documents", "become effective", ["surviving non-nonprofit created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/10", some 12⟩, [⟨.effect, "organizational document amendments", "become effective", ["surviving organization existed before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/11", some 13⟩, [⟨.effect, "interests in constituent organization", "are converted per merger terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former holders of interests", "rights provided by terms or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x56, "a/12/A", some 15⟩, [⟨.effect, "surviving organization property and rights", "remain property and contract rights", [], ["provided in plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/12/B", some 16⟩, [⟨.effect, "surviving organization", "remains subject to all liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/12/C", some 17⟩, [⟨.effect, "surviving organization", "continues to hold rights and powers", [], ["prohibited by law", "plan of merger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 18⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 19⟩, [⟨.effect, "foreign surviving organization", "consents to Alabama jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 20⟩, [⟨.effect, "foreign surviving organization", "consents to service per 10A-1-5.35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10A_3A_12_07 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "nonprofit corporation", "abandon plan of merger", ["before statement effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "parties to merger", "deliver statement of abandonment to Secretary", [], [], "before statement of merger effective", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect on filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger", "deemed abandoned and not effective", ["statement of abandonment filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "parties signing abandonment", "contain name of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "parties signing abandonment", "contain date statement of merger filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "parties signing abandonment", "state merger abandoned per section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_12_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require written approval by specified person", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "nonmembership nonprofit corporation", "require written approval by specified person", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "specified person or group", "approve requirement in certificate in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_12_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Article 12", "is not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "merge under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_13_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "CONVERTED ORGANIZATION", "organization into which converting organization converts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "CONVERTING NONPROFIT CORPORATION", "converting organization that is nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "CONVERTING ORGANIZATION", "organization that converts pursuant to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "GOVERNING STATUTE", "statute governing organization internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.definition, "ORGANIZATION", "entity having a governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [], true⟩,
    ⟨⟨x60, "6/A", some 6⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "partnership agreement and LLP registration", [], [], "", "", "general partnership", [], ""⟩], true⟩,
    ⟨⟨x60, "6/B", some 7⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate of formation and partnership agreement", [], [], "", "", "limited partnership", [], ""⟩], true⟩,
    ⟨⟨x60, "6/C", some 8⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate of formation and company agreement", [], [], "", "", "limited liability company", [], ""⟩], true⟩,
    ⟨⟨x60, "6/D", some 9⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "agreement of trust and declaration", [], [], "", "", "business or statutory trust", [], ""⟩], true⟩,
    ⟨⟨x60, "6/E", some 10⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate, bylaws, authorized stockholder agreements", [], [], "", "", "business corporation", [], ""⟩], true⟩,
    ⟨⟨x60, "6/F", some 11⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate, bylaws, authorized agreements", [], [], "", "", "nonprofit corporation", [], ""⟩], true⟩,
    ⟨⟨x60, "6/G", some 12⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "certificate, bylaws, authorized stockholder agreements", [], [], "", "", "professional corporation", [], ""⟩], true⟩,
    ⟨⟨x60, "6/H", some 13⟩, [⟨.definition, "ORGANIZATIONAL DOCUMENTS", "basic writings creating organization and governance", [], [], "", "", "other organization", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10A_3A_13_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "organization", "convert pursuant to this article", ["statutes authorize", "laws do not prohibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "organization not nonprofit", "have governing statute authorizing conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "converting and converted organizations", "have governing laws not prohibiting conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "converting and converted organizations", "comply with governing statutes and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [⟨.duty, "plan of conversion", "include converting organization identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.duty, "plan of conversion", "include converted organization identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 7⟩, [⟨.duty, "plan of conversion", "include terms, conditions, and conversion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 8⟩, [⟨.duty, "plan of conversion", "include converted organization organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.permission, "plan of conversion", "exchange, convert, or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.permission, "plan of conversion", "contain other lawful provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.permission, "plan of conversion", "depend on objectively ascertainable facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.exemption, "plan of conversion", "contain or attach disclosure schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_13_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board of directors", "adopt plan of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "members entitled to vote", "approve plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "recommend approval or state conflict basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "board of directors", "set conditions for member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.procedure, "nonprofit corporation", "notify voting members of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "include copy or summary and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.procedure, "members entitled to vote", "approve by majority quorum vote", [], ["greater vote or quorum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.duty, "specified person or group", "approve plan of conversion in writing", ["approval required under 10A-3A-13.08"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s10A_3A_13_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "board of directors", "adopt plan of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "specified person or group", "approve plan in writing", ["required under Section 10A-3A-13.08"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10A_3A_13_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "converting organization", "file signed statement of conversion", ["organization formed under AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.duty, "converting organization", "include organization details and SOS ID in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.duty, "converting organization", "include statement of conversion into converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/C", some 4⟩, [⟨.duty, "converting organization", "include converted organization name, type, and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/D", some 5⟩, [⟨.duty, "converting organization", "include converted organization principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/E", some 6⟩, [⟨.duty, "converting organization", "include conversion effective date under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/F", some 7⟩, [⟨.duty, "converting organization", "include statement of approval under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/G", some 8⟩, [⟨.duty, "converting organization", "include statement of approval under governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/H", some 9⟩, [⟨.duty, "converting organization", "include statement plan furnished to owners free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/I", some 10⟩, [⟨.duty, "converting organization", "include office address for service", ["converted organization is unauthorized foreign entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 11⟩, [⟨.duty, "converting organization", "deliver certificate of incorporation for filing", ["converted organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/A", some 12⟩, [⟨.duty, "converting organization", "include statement nonprofit converted from converting organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/B", some 13⟩, [⟨.duty, "converting organization", "include converting organization details, jurisdiction, and SOS ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/C", some 14⟩, [⟨.duty, "converting organization", "include statement conversion complied with governing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 15⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 16⟩, [⟨.effect, "conversion", "becomes effective when certificate takes effect", ["converted organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 17⟩, [⟨.effect, "conversion", "becomes effective under governing statute", ["converted organization not nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 18⟩, [⟨.duty, "converting organization", "deliver statement of conversion to Secretary of State", ["formed under or governed by AL laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 19⟩, [⟨.duty, "converting organization", "deliver certificate of incorporation to Secretary of State", ["converted organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 20⟩, [⟨.duty, "converting organization", "deliver statement and formation/incorporation certificate simultaneously", ["required to deliver both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 21⟩, [], true⟩,
    ⟨⟨x64, "f/1", some 22⟩, [], true⟩,
    ⟨⟨x64, "f/2", some 23⟩, [], true⟩,
    ⟨⟨x64, "f/3", some 24⟩, [], true⟩,
    ⟨⟨x64, "f/4", some 25⟩, [⟨.exemption, "converted organization", "no name reservation required", ["f/1 to f/4 conditions met"], [], "", "", "", [], ""⟩,
        ⟨.right, "converted organization", "utilize name of converting organization", ["f/1 to f/4 conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 26⟩, [⟨.permission, "party", "file certified copy in probate real estate", [], ["payment of deed transfer tax/fee"], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "collect five dollar filing fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "filing with judge of probate", "evidences chain of title; lack does not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 27⟩, [⟨.effect, "statement of conversion", "is filing instrument under Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 28⟩, [⟨.effect, "filing fees for statement", "set forth in Chapter 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10A_3A_13_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "converting nonprofit corporation", "amend plan in same manner as approved", ["plan does not specify amendment manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "converting nonprofit corporation", "amend plan in manner provided in plan", [], ["amendments changing voting member rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/i", some 3⟩, [⟨.right, "members", "vote on amendment changing interests or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/ii", some 4⟩, [⟨.right, "members", "vote on amendment changing converted organizational documents", [], ["changes not requiring interest holder approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/iii", some 5⟩, [⟨.right, "members", "vote on amendment adversely affecting members materially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.power, "nonprofit corporation", "abandon plan under plan procedures or board", [], [], "before statement of conversion effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 7⟩, [⟨.duty, "converting organization", "deliver signed statement of abandonment to SOS", ["conversion abandoned after delivery before effective"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "takes effect on filing; conversion abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 8⟩, [⟨.duty, "converting organization", "include name in statement of abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 9⟩, [⟨.duty, "converting organization", "include filing date of statement of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 10⟩, [⟨.duty, "converting organization", "include statement conversion abandoned under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_3A_13_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "property and contract rights", "remain vested in converted organization without impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "debts, obligations, and liabilities", "continue as liabilities of converted organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "pending action or proceeding", "continues as if conversion had not occurred", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converted organization", "substitute name in pending action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "rights, privileges, immunities, powers", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.effect, "plan of conversion terms", "take effect", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.exemption, "converting organization", "not required to wind up or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.effect, "rights, powers, properties, liabilities", "are converted organization's without being deemed transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.effect, "nonprofit corporation", "deemed same organization as converting organization", ["converted organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.effect, "nonprofit corporation existence", "deemed commenced when converting organization commenced", ["converted organization is nonprofit corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/10", some 10⟩, [⟨.effect, "choice of law", "not affected for pre-conversion matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/11", some 11⟩, [⟨.effect, "unique identifying number or designation", "continues assigned to converted organization", ["formed under AL law or registered within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/12", some 14⟩, [⟨.effect, "converting organization interests", "reclassified under conversion terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interest holders", "entitled only to rights provided under terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 15⟩, [⟨.effect, "foreign converted organization", "consents to jurisdiction for converting nonprofit debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve process under Section 10A-1-5.35", ["foreign entity lacks registered agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s10A_3A_13_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require written conversion approval by specified persons", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "nonmembership nonprofit corporation", "require written conversion approval by specified persons", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.procedure, "specified person or group", "grant written approval for conversion requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_13_09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "article", "not exclusive and permits other conversion laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_14_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "this chapter", "governs nonprofit incorporated on/after January 1, 2024", [], [], "before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "this chapter", "governs electing nonprofit incorporated before January 1, 2024", [], [], "before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.effect, "this chapter", "governs existing nonprofit where amendment power reserved", [], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.effect, "this chapter", "governs existing nonprofit under predecessor statute", [], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 7⟩, [⟨.exemption, "pre-2024 nonprofit corporation", "not required to amend certificate for 10A-3A-2.02(a)(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-2024 nonprofit corporation", "comply with 10A-3A-2.02(a)(5) upon amendment or restatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 8⟩, [⟨.right, "members", "continue cumulative voting for directors", [], ["certificate or bylaws amended to deny"], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "cumulate votes by action by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 9⟩, [⟨.effect, "incorporation document", "deemed certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 10⟩, [⟨.effect, "bylaws", "deemed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 11⟩, [⟨.duty, "nonprofit corporation", "conform certificate or bylaw amendments to chapter", [], [], "on or after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 12⟩, [⟨.prohibition, "nonprofit corporation", "be incorporated under Sections 10A-3-1.01 to 10A-3-8.02", [], [], "after December 31, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10A_3A_14_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "foreign nonprofit corporation", "subject to chapter and deemed registered", ["authorized to transact on January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign nonprofit corporation", "not required to renew registration", [], ["required by Article 7 of Chapter 1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_14_03 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "statute repeal", "does not affect prior operation or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "statute repeal", "does not affect prior accrued rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "statute repeal", "does not affect prior violations, penalties, or forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.effect, "statute repeal", "does not affect prior proceedings, reorganizations, dissolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.effect, "statute repeal", "does not affect Article 16 of Chapter 20 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.effect, "reduced penalty or punishment", "imposed in accordance with this chapter", ["not already imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10A_3A_14_04 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_14_05 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes federal E-SIGN Act", [], ["15 U.S.C. §§ 7001(c), 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_14_06 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "nonprofit corporation", "exercise powers and conduct affairs in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_14_07 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "nonprofit corporation", "elect pre-August 1, 2026 provisions", [], [], "on or before December 31, 2026; i:in existence before August 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "nonprofit corporation", "revoke election by amendment to certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_2_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "nonprofit corporation", "Section 10A-1-3.04 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporators", "execute certificate of incorporation and deliver to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_2_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "chapter", "Section 10A-1-3.05 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "certificate of incorporation", "set forth compliant corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "certificate of incorporation", "set forth initial office and agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "certificate of incorporation", "state incorporation is under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "certificate of incorporation", "set forth incorporator names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5/i", some 6⟩, [⟨.duty, "certificate of incorporation", "state whether corporation will have members", ["corporation will have members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5/ii", some 7⟩, [⟨.duty, "certificate of incorporation", "state corporation will not have members", ["corporation will not have members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 9⟩, [⟨.permission, "certificate of incorporation", "set forth initial director details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x77, "b/2/i", some 11⟩, [⟨.permission, "certificate of incorporation", "set forth corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/ii", some 12⟩, [⟨.permission, "certificate of incorporation", "set forth provisions on managing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/iii", some 13⟩, [⟨.permission, "certificate of incorporation", "set forth corporate and member powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/iv", some 14⟩, [⟨.permission, "certificate of incorporation", "set forth member class characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/v", some 15⟩, [⟨.permission, "certificate of incorporation", "limit member record inspection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/vi", some 16⟩, [⟨.permission, "certificate of incorporation", "set forth dissolution asset distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/vii", some 17⟩, [⟨.permission, "certificate of incorporation", "set forth director election provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/viii", some 18⟩, [⟨.permission, "certificate of incorporation", "grant inspection rights under Section 10A-3A-4.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/ix", some 19⟩, [⟨.permission, "certificate of incorporation", "specify persons whose approval is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 20⟩, [⟨.permission, "certificate of incorporation", "set forth permitted or bylaw provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 21⟩, [⟨.permission, "certificate of incorporation", "eliminate or limit director officer liability", [], ["listed exceptions (i) through (v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 27⟩, [⟨.permission, "certificate of incorporation", "permit or mandate director indemnification", [], ["listed exceptions (i) through (iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 32⟩, [⟨.permission, "certificate of incorporation", "limit or eliminate corporate opportunity duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/7", some 35⟩, [⟨.permission, "certificate of incorporation", "set forth tax exemption provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 36⟩, [⟨.exemption, "certificate of incorporation", "need not set forth enumerated powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 37⟩, [⟨.permission, "certificate of incorporation", "depend on objectively ascertainable external facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 38⟩, [⟨.definition, "control or controlled", "meaning in Section 10A-3A-8.60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/i", some 39⟩, [⟨.definition, "related person", "individual's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/ii", some 40⟩, [⟨.definition, "related person", "listed family relatives or their spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/iii", some 41⟩, [⟨.definition, "related person", "person living in same home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/v", some 42⟩, [], true⟩,
    ⟨⟨x77, "e/v/A", some 43⟩, [⟨.definition, "related person", "corporation where individual is director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/v/B", some 44⟩, [⟨.definition, "related person", "unincorporated entity where individual is governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/v/C", some 45⟩, [⟨.definition, "related person", "person or estate where individual is fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/vi", some 46⟩, [⟨.definition, "related person", "controlled person, controlled entity, or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 47⟩, [⟨.prohibition, "certificate of incorporation", "impose liability for internal corporate claim fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 48⟩, [⟨.effect, "certificate of incorporation", "constitutes part of binding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 51⟩, [⟨.definition, "officer", "specified executive officers or board-designated officers", [], [], "", "", "subsection (b)(4)", [], ""⟩,
        ⟨.power, "board of directors", "remove officer designation prospectively", [], [], "", "", "subsection (b)(4)", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 54⟩, [⟨.prohibition, "certificate of incorporation", "retroactively eliminate or limit liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or repeal", "does not affect prior acts", [], ["provision provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 27, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 54]⟩

noncomputable def c_s10A_3A_2_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "persons acting for unformed corporation", "joint and several liability for preincorporation acts", ["knowing no incorporation under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_2_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting", ["named in certificate of incorporation", "after incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/2/i", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/ii", some 4⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect board", ["initial directors not named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.permission, "incorporators", "take organizational action by written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_2_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt initial bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "bylaws", "contain any provision not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "bylaws", "constitute part of binding contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_2_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "nonprofit corporation", "adopt emergency bylaws", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.permission, "emergency bylaws", "provide procedures for calling board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "emergency bylaws", "provide quorum requirements for meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.permission, "emergency bylaws", "provide designation of substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.effect, "regular bylaws", "remain effective during emergency", [], ["inconsistent with emergency bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 6⟩, [⟨.effect, "good faith emergency action", "binds nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 7⟩, [⟨.exemption, "member, director, or agent", "liability for good faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.definition, "emergency", "inability to readily assemble board quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10A_3A_2_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "certificate or bylaws", "require internal corporate claims in state", [], ["prohibiting state courts or requiring arbitration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "certificate or bylaws", "require other claims brought in state", ["relates to affairs", "jurisdictional requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "internal corporate claim", "proceeding concerning internal corporate duties or governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.effect, "this section", "does not restrict consenting to forum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s10A_3A_3_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "nonprofit corporation", "engaging in any lawful activity", [], ["more limited purpose in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "nonprofit corporation", "incorporate under chapter for regulated activity", [], ["prohibited by other statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "labor unions, cooperatives, insurance organizations", "organize under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.permission, "ten or more retail merchants", "form cooperative body corporate under chapter", [], [], "", "at least 10 merchants", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.permission, "ten or more wholesale merchants", "form cooperative body corporate under chapter", [], [], "", "at least 10 merchants", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_3_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "nonprofit corporation", "perpetual duration and individual powers", [], ["certificate of incorporation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_3_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession", [], [], "anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "board of directors", "relocate or designate principal offices", [], [], "anticipation of or during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.procedure, "board of directors", "give meeting notice to practicable directors", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.effect, "officers present at meeting", "deemed directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 7⟩, [⟨.effect, "good faith emergency action", "binds nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 8⟩, [⟨.exemption, "member, director, or agent", "liability for good faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.definition, "emergency", "inability to readily assemble board quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_3A_3_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "any person", "challenge corporate action validity for lacking power", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.right, "member or director", "challenge corporate power to enjoin act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.right, "nonprofit corporation", "challenge corporate power against fiduciary or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.right, "Attorney General", "challenge corporate power in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.power, "court", "enjoin unauthorized act and award damages", ["proceeding under subsection (b)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_3_05 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "valid corporate action", "not invalid solely for similarity to other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_4_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "nonprofit corporation", "maintain current certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "nonprofit corporation", "maintain dependent fact member notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "nonprofit corporation", "maintain current bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "nonprofit corporation", "maintain three years of member communications", [], [], "past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "nonprofit corporation", "maintain minutes and records of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.duty, "nonprofit corporation", "maintain director and officer list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.duty, "nonprofit corporation", "maintain financial statements and audit reports", [], [], "", "last 3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 8⟩, [⟨.duty, "nonprofit corporation", "maintain form-compliant accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 9⟩, [⟨.duty, "membership nonprofit corporation", "maintain alphabetical member record with addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "include electronic transmission address in record", ["member provided or consented to email"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member email address", "deemed provided by member", [], ["communication expressly indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 10⟩, [⟨.duty, "nonprofit corporation", "maintain records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10A_3A_4_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "member", "inspect and copy 10A-3A-4.01(a) corporate records", ["signed written notice delivered", "regular business hours"], ["board and committee minutes", "subsection (h)"], "at least 5 business days", "", "principal office", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.right, "member", "inspect and copy maintained financial statements", ["meets subsection (c)", "signed written notice"], ["subsection (h)"], "at least 5 business days", "", "reasonable location specified", [], ""⟩,
        ⟨.permission, "membership nonprofit corporation", "make financial statements available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "deliver GAAP financial statements to member", ["prepared on GAAP basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "deliver report to requesting member", ["financial statements audited or reported upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.right, "member", "inspect and copy underlying accounting records", ["meets subsection (c)", "signed written notice"], ["subsection (h)"], "at least 5 business days", "", "reasonable location specified", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.right, "member", "inspect and copy board meeting excerpts", ["meets subsection (c)", "signed written notice"], ["subsection (h)"], "at least 5 business days", "", "reasonable location specified", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.right, "member", "inspect and copy record of members", ["meets subsection (c)", "signed written notice"], ["Section 10A-3A-4.06", "subsection (h)"], "at least 5 business days", "", "reasonable location specified", [], ""⟩,
        ⟨.permission, "membership nonprofit corporation", "withhold record of members", ["demanding member violated Section 10A-3A-4.06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x89, "c/1/i", some 8⟩, [⟨.duty, "member", "deliver signed written notice of demand", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/ii", some 9⟩, [⟨.duty, "member", "make demand in good faith proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/iii", some 10⟩, [⟨.duty, "member", "describe purpose and records with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/iv", some 11⟩, [⟨.effect, "records demanded", "must be directly related to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 12⟩, [⟨.definition, "proper purpose", "purpose directly related to member's interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand", "not for proper purpose", ["in connection with adversarial lawsuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.power, "membership nonprofit corporation", "redact unrelated portions of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "membership nonprofit corporation", "impose reasonable restrictions on records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "membership nonprofit corporation", "keep trade secrets confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership nonprofit corporation", "bears burden of proving restriction reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 16⟩, [⟨.right, "new member", "obtain meeting notice and information", [], ["information made generally available"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 17⟩, [⟨.power, "membership nonprofit corporation", "limit subsection (b) inspection right", [], [], "", "", "certificate of incorporation", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 18⟩, [⟨.effect, "this section", "does not affect other inspection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 19⟩, [⟨.power, "membership nonprofit corporation", "deny member's inspection and copying rights", ["member improperly used corporate information"], [], "within preceding 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10A_3A_4_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "member", "appoint agent to exercise inspection rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "accompany demand with authorizing writing", ["appointing agent or attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "membership nonprofit corporation", "furnish copies by photocopy or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "membership nonprofit corporation", "provide member list compiled upon demand", [], [], "", "", "records under 10A-3A-4.02(b)(4)", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "membership nonprofit corporation", "impose reasonable charge for copying costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_4_04 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "court", "summarily order inspection at corporate expense", ["nonprofit fails to allow subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "court", "order inspection and copying of records", ["nonprofit fails subsection (b)", "member complies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "court", "impose reasonable restrictions on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order nonprofit to pay member expenses", [], ["nonprofit acted in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.exemption, "membership nonprofit corporation", "no expense payment if doubtful right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.exemption, "membership nonprofit corporation", "no expense payment if member refused restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership nonprofit corporation", "bears burden demonstrating restrictions were reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_4_05 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "director", "inspect and copy corporate records", ["reasonably related to director duties", "reasonable time"], ["violates duty to corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "court", "order inspection and copying at corporate expense", [], ["nonprofit establishes director not entitled"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "court", "protect corporation from undue burden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit unlawful use of information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reimbursement of director expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_4_06 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "any person", "obtain or use membership list", [], ["certificate of incorporation", "board consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "any person", "use membership list to solicit money", [], ["solely to solicit member votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.prohibition, "any person", "use membership list for commercial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.prohibition, "any person", "sell or purchase membership list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.power, "membership nonprofit corporation", "proceed under Section 10A-3A-7.20(e) procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_4_07 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "membership nonprofit corporation", "grant inspection rights to designated persons", [], [], "", "", "certificate of incorporation", [], ""⟩,
        ⟨.effect, "grant of inspection rights", "may set forth scope and restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "nonprofit corporation", "have member classes or no members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "set forth member classes in certificate", ["corporation has member classes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "state in certificate whether having members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "board of directors action", "satisfies member action requirements", ["certificate specifies members but none exist"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "board of directors action", "satisfies member action requirements", ["certificate specifies no members"], ["otherwise provided in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_6_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "nonprofit corporation", "admit member without person's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "nonprofit corporation", "register or transfer membership certificates", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "comply with statutory certificate requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit corporation", "issue membership certificate in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "person", "is not member of nonprofit corporation", [], ["meets definition and membership corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.effect, "person", "is not member of nonmembership corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10A_3A_6_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board of directors", "establish admission conditions and admit members", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "each member", "has same rights and obligations", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "member", "transfer membership or rights", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "transfer restriction", "not binding on existing member", [], ["approved by affected member"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_6_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "member", "not liable for corporate liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "levy dues, assessments, and fees", [], [], "", "", "certificate of incorporation or bylaws", [], ""⟩,
        ⟨.power, "membership nonprofit corporation", "impose differing dues among classes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "membership nonprofit corporation", "exempt class members from dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "dues amount and method", "fixed by certificate, bylaws, or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "membership nonprofit corporation", "provide reasonable means to enforce collection", [], [], "", "", "certificate of incorporation or bylaws", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_6_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "commence or maintain derivative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "member resignation", "does not relieve pre-resignation obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_6_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "membership", "may be terminated or suspended", [], [], "", "", "certificate of incorporation or bylaws", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "person", "commence proceeding challenging termination or suspension", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "termination or suspension", "does not relieve pre-existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10A_3A_6_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "nonprofit corporation", "make distributions to members or officers", [], ["permitted by law", "contractual obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "board of directors", "fix non-retroactive distribution record date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution record date", "date board authorizes distribution", ["board does not fix date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.prohibition, "nonprofit corporation", "make distribution if unable to pay debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.prohibition, "nonprofit corporation", "make distribution if assets less liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "board of directors", "determine distribution validity by reasonable accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.effect, "distribution effect", "measured at authorization date or payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 9⟩, [⟨.exemption, "distribution in liquidation", "exempt from this section", [], [], "", "", "Article 11", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 10⟩, [⟨.exemption, "authorized contract or transaction", "exempt from this section", [], [], "", "", "Section 10A-3A-8.60", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s10A_3A_6_41 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "nonprofit corporation", "pay reasonable compensation or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit corporation", "confer reasonable benefits upon members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_6_42 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "membership nonprofit corporation", "require members to make capital contributions", [], [], "", "", "certificate of incorporation or bylaws", [], ""⟩,
        ⟨.power, "board of directors", "fix amount of capital contributions", [], ["provided in certificate or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "capital contribution requirement", "does not apply for 30 days", ["member did not vote favor"], [], "30 days after delivered notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10A_3A_6_43 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "nonprofit corporation", "have or issue shares of stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10A_3A_7_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "hold meeting of members annually", [], ["provided in certificate of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "membership nonprofit corporation", "hold regular meetings of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "membership nonprofit corporation", "hold meetings in or out of state", [], ["board determines solely remote communication"], "", "", "", [], ""⟩,
        ⟨.effect, "meeting location", "principal office", ["no place stated", "not remote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "failure to hold meeting", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10A_3A_7_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "board of directors", "call special meetings of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized person", "call special meetings of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "record date to demand meeting", "first date signed demand delivered", ["not otherwise fixed", "demands allowed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written demand for meeting", "effective only if requisite signatures delivered", [], [], "within 60 days of earliest signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "membership nonprofit corporation", "hold special meetings at designated place", [], ["meeting held solely by remote participation"], "", "", "", [], ""⟩,
        ⟨.effect, "meeting location", "principal office", ["no place stated or fixed", "not remote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.prohibition, "members", "conduct business outside noticed purposes", [], [], "", "", "special meeting of members", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s10A_3A_7_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.power, "court", "summarily order annual meeting held", ["annual meeting or consent overdue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/2/i", some 3⟩, [⟨.power, "court", "summarily order special meeting held", ["notice not given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/ii", some 4⟩, [⟨.power, "court", "summarily order special meeting held", ["meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.power, "court", "fix time place record date and quorum", [], [], "", "", "court-ordered meeting", [], ""⟩,
        ⟨.power, "court", "prescribe notice form and enter necessary orders", [], [], "", "", "court-ordered meeting", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10A_3A_7_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "members", "take action without meeting by written consent", [], ["certificate provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "members", "evidence action by written consents delivered", [], [], "", "", "action without meeting", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "record date without meeting", "first date signed consent delivered", ["no prior board action", "not otherwise fixed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date without meeting", "close of business date board resolution adopted", ["prior board action required", "not otherwise fixed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent", "effective only if sufficient consents delivered", [], [], "within 60 days of earliest delivery", "", "", [], ""⟩,
        ⟨.permission, "person signing consent", "provide consent effective at future time", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.effect, "consent signed by nonmember", "invalid unless member on record date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person signing consent", "revoke consent in writing before sufficient delivered", [], ["consent states irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of meeting vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by written consent", "effective upon delivery of sufficient consents", [], ["delay permitted for tabulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "membership nonprofit corporation", "give written notice to nonconsenting members", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.effect, "notice failure under subsection (d)", "does not delay or invalidate action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fashion remedy for member adversely affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_3A_7_05 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "notify members of meeting place date time", [], [], "10 to 60 days before", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "describe remote communication means in notice", ["remote participation authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "include record date for voting in notice", ["different from record date for notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "membership nonprofit corporation", "give notice to nonvoting members", [], ["certificate requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "membership nonprofit corporation", "describe purpose in annual or regular notice", [], ["chapter certificate or bylaws require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "membership nonprofit corporation", "describe purpose in special meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.effect, "record date for meeting", "earlier of call action or day before notice", ["not otherwise fixed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.exemption, "membership nonprofit corporation", "give notice of adjourned meeting", [], ["bylaws require", "new record date fixed"], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "give notice to members entitled to vote", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s10A_3A_7_06 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "member", "waive required meeting notice in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "deliver waiver for filing with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "member attendance at meeting", "waives objection to defective notice", [], ["member objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "member attendance at meeting", "waives objection to matter outside purpose", [], ["member objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_7_07 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "certificate or bylaws", "fix record dates for voting groups", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix record date", ["certificate or bylaws do not fix"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "membership nonprofit corporation", "fix record date over 70 days or retroactively", [], [], "", "max 70 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "member determination", "effective for adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix new record date", ["adjourned over 120 days from original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.power, "court", "continue original record date or fix new", ["court orders adjournment over 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10A_3A_7_08 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "individual", "preside as chair per certificate or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "individual appointed by board", "preside as chair", ["no certificate or bylaw provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "individual appointed by members", "preside as chair", ["no provision and no board appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.effect, "order of business and rules", "governed by certificate or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.power, "board of directors", "establish meeting order of business and rules", ["no certificate or bylaw provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.power, "members at meeting", "establish meeting order of business and rules", ["no provision and no board action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.duty, "membership nonprofit corporation", "ensure meeting rules and conduct are fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.permission, "chair", "announce when polls close for each matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polls", "close upon final adjournment", ["no announcement made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "membership nonprofit corporation", "accept ballots proxies or votes after polls close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10A_3A_7_09 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "members", "participate in meeting by remote communication", ["board authorizes participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "conform remote participation to guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "remote participant", "deemed present and may vote", ["verification and opportunity measures implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "membership nonprofit corporation", "implement reasonable measures to verify member identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "membership nonprofit corporation", "implement reasonable measures for remote participation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.power, "board of directors", "hold meeting solely by remote communication", ["measures in subsection (b) implemented"], ["certificate or bylaws require physical place"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10A_3A_7_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "membership nonprofit corporation", "take action by ballot without meeting", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "ballot", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "ballot", "set forth each proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "ballot", "provide opportunity to vote for directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.duty, "ballot", "provide opportunity to vote on actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.effect, "ballot approval", "valid only if quorum and approval thresholds met", [], [], "", "", "action other than election of directors", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 8⟩, [⟨.duty, "solicitation for ballot votes", "indicate responses needed to meet quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 9⟩, [⟨.duty, "solicitation for ballot votes", "state percentage of approvals necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 10⟩, [⟨.duty, "solicitation for ballot votes", "specify receipt deadline for counting ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.prohibition, "member", "revoke ballot", [], ["certificate or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10A_3A_7_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "membership nonprofit corporation", "prepare alphabetical members list after fixing record date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "member", "inspect and copy members list", [], [], "period list available for inspection", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "make members list available for inspection", [], [], "by tenth day before meeting", "", "", [], ""⟩,
        ⟨.permission, "membership nonprofit corporation", "take steps to limit network access to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member and agent", "use list only for meeting and keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.power, "court", "summarily order inspection copying and postpone meeting", ["corporation refuses list inspection or copying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.effect, "refusal or failure regarding list", "does not affect validity of meeting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [⟨.permission, "membership nonprofit corporation", "elect alternative procedure in meeting notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "state proper purpose in demand for inspection", ["corporation elected alternative procedure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "membership nonprofit corporation", "deliver offer of reasonable alternative method", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.exemption, "membership nonprofit corporation", "make list available under subsection (b)", ["alternative accomplishes proper purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "reject alternative offer in writing stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 7⟩, [⟨.effect, "record of members", "prima facie evidence of entitled members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s10A_3_7_05, c_s10A_3_7_06, c_s10A_3_7_07, c_s10A_3_7_08, c_s10A_3_7_09, c_s10A_3_7_10, c_s10A_3_7_11, c_s10A_3_7_12, c_s10A_3_7_13, c_s10A_3_7_14, c_s10A_3_7_15, c_s10A_3_7_16, c_s10A_3_7_17, c_s10A_3_7_18, c_s10A_3_8_01, c_s10A_3_8_02, c_s10A_3A_1_01, c_s10A_3A_1_02, c_s10A_3A_1_03, c_s10A_3A_1_04, c_s10A_3A_1_05, c_s10A_3A_1_20, c_s10A_3A_1_21, c_s10A_3A_1_22, c_s10A_3A_1_23, c_s10A_3A_1_24, c_s10A_3A_1_25, c_s10A_3A_1_26, c_s10A_3A_1_27, c_s10A_3A_1_60, c_s10A_3A_1_61, c_s10A_3A_1_62, c_s10A_3A_10_01, c_s10A_3A_10_02, c_s10A_3A_10_03, c_s10A_3A_10_04, c_s10A_3A_11_01, c_s10A_3A_11_02, c_s10A_3A_11_03, c_s10A_3A_11_04, c_s10A_3A_11_05, c_s10A_3A_11_06, c_s10A_3A_11_07, c_s10A_3A_11_08, c_s10A_3A_11_09, c_s10A_3A_11_10, c_s10A_3A_11_20, c_s10A_3A_11_21, c_s10A_3A_11_22, c_s10A_3A_11_23, c_s10A_3A_11_24, c_s10A_3A_12_01, c_s10A_3A_12_02, c_s10A_3A_12_03, c_s10A_3A_12_04, c_s10A_3A_12_05, c_s10A_3A_12_06, c_s10A_3A_12_07, c_s10A_3A_12_08, c_s10A_3A_12_09, c_s10A_3A_13_01, c_s10A_3A_13_02, c_s10A_3A_13_03, c_s10A_3A_13_04, c_s10A_3A_13_05, c_s10A_3A_13_06, c_s10A_3A_13_07, c_s10A_3A_13_08, c_s10A_3A_13_09, c_s10A_3A_14_01, c_s10A_3A_14_02, c_s10A_3A_14_03, c_s10A_3A_14_04, c_s10A_3A_14_05, c_s10A_3A_14_06, c_s10A_3A_14_07, c_s10A_3A_2_01, c_s10A_3A_2_02, c_s10A_3A_2_03, c_s10A_3A_2_04, c_s10A_3A_2_05, c_s10A_3A_2_06, c_s10A_3A_2_07, c_s10A_3A_3_01, c_s10A_3A_3_02, c_s10A_3A_3_03, c_s10A_3A_3_04, c_s10A_3A_3_05, c_s10A_3A_4_01, c_s10A_3A_4_02, c_s10A_3A_4_03, c_s10A_3A_4_04, c_s10A_3A_4_05, c_s10A_3A_4_06, c_s10A_3A_4_07, c_s10A_3A_6_01, c_s10A_3A_6_02, c_s10A_3A_6_03, c_s10A_3A_6_10, c_s10A_3A_6_11, c_s10A_3A_6_12, c_s10A_3A_6_13, c_s10A_3A_6_14, c_s10A_3A_6_20, c_s10A_3A_6_21, c_s10A_3A_6_40, c_s10A_3A_6_41, c_s10A_3A_6_42, c_s10A_3A_6_43, c_s10A_3A_7_01, c_s10A_3A_7_02, c_s10A_3A_7_03, c_s10A_3A_7_04, c_s10A_3A_7_05, c_s10A_3A_7_06, c_s10A_3A_7_07, c_s10A_3A_7_08, c_s10A_3A_7_09, c_s10A_3A_7_10, c_s10A_3A_7_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10A_3_7_05, c_s10A_3_7_06, c_s10A_3_7_07, c_s10A_3_7_08, c_s10A_3_7_09, c_s10A_3_7_10, c_s10A_3_7_11, c_s10A_3_7_12, c_s10A_3_7_13, c_s10A_3_7_14, c_s10A_3_7_15, c_s10A_3_7_16, c_s10A_3_7_17, c_s10A_3_7_18, c_s10A_3_8_01, c_s10A_3_8_02, c_s10A_3A_1_01, c_s10A_3A_1_02, c_s10A_3A_1_03, c_s10A_3A_1_04, c_s10A_3A_1_05, c_s10A_3A_1_20, c_s10A_3A_1_21, c_s10A_3A_1_22, c_s10A_3A_1_23, c_s10A_3A_1_24, c_s10A_3A_1_25, c_s10A_3A_1_26, c_s10A_3A_1_27, c_s10A_3A_1_60, c_s10A_3A_1_61, c_s10A_3A_1_62, c_s10A_3A_10_01, c_s10A_3A_10_02, c_s10A_3A_10_03, c_s10A_3A_10_04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10A_3A_11_01, c_s10A_3A_11_02, c_s10A_3A_11_03, c_s10A_3A_11_04, c_s10A_3A_11_05, c_s10A_3A_11_06, c_s10A_3A_11_07, c_s10A_3A_11_08, c_s10A_3A_11_09, c_s10A_3A_11_10, c_s10A_3A_11_20, c_s10A_3A_11_21, c_s10A_3A_11_22, c_s10A_3A_11_23, c_s10A_3A_11_24, c_s10A_3A_12_01, c_s10A_3A_12_02, c_s10A_3A_12_03, c_s10A_3A_12_04, c_s10A_3A_12_05, c_s10A_3A_12_06, c_s10A_3A_12_07, c_s10A_3A_12_08, c_s10A_3A_12_09, c_s10A_3A_13_01, c_s10A_3A_13_02, c_s10A_3A_13_03, c_s10A_3A_13_04, c_s10A_3A_13_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10A_3A_13_06, c_s10A_3A_13_07, c_s10A_3A_13_08, c_s10A_3A_13_09, c_s10A_3A_14_01, c_s10A_3A_14_02, c_s10A_3A_14_03, c_s10A_3A_14_04, c_s10A_3A_14_05, c_s10A_3A_14_06, c_s10A_3A_14_07, c_s10A_3A_2_01, c_s10A_3A_2_02, c_s10A_3A_2_03, c_s10A_3A_2_04, c_s10A_3A_2_05, c_s10A_3A_2_06, c_s10A_3A_2_07, c_s10A_3A_3_01, c_s10A_3A_3_02, c_s10A_3A_3_03, c_s10A_3A_3_04, c_s10A_3A_3_05, c_s10A_3A_4_01, c_s10A_3A_4_02, c_s10A_3A_4_03, c_s10A_3A_4_04, c_s10A_3A_4_05, c_s10A_3A_4_06, c_s10A_3A_4_07, c_s10A_3A_6_01, c_s10A_3A_6_02, c_s10A_3A_6_03, c_s10A_3A_6_10, c_s10A_3A_6_11, c_s10A_3A_6_12, c_s10A_3A_6_13, c_s10A_3A_6_14, c_s10A_3A_6_20, c_s10A_3A_6_21, c_s10A_3A_6_40, c_s10A_3A_6_41, c_s10A_3A_6_42, c_s10A_3A_6_43, c_s10A_3A_7_01, c_s10A_3A_7_02, c_s10A_3A_7_03, c_s10A_3A_7_04, c_s10A_3A_7_05, c_s10A_3A_7_06, c_s10A_3A_7_07, c_s10A_3A_7_08, c_s10A_3A_7_09, c_s10A_3A_7_10, c_s10A_3A_7_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T10A.N5
