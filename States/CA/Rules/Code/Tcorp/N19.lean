import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S7
import States.CA.Code.Tcorp.S8

namespace States.CA.Rules.Code.Tcorp.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s8713»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s8714»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s8715»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s8716»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s8717»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s8718»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s8719»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s8720»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s8721»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s8722»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s8723»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s8724»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s8810»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s8811»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s8812»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s8813»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s8814»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s8815»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s8816»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s8817»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s8910»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s9»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s900»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s901»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s902»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s903»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s904»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s905»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s906»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s907»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s908»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s909»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s910»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s911»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s9110»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s9111»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s9120»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s9121»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s9122»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s9130»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s9131»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s9132»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s9133»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s9134»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s9140»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s9141»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s9142»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s9143»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s9150»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s9151»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s9152»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s9153»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s9160»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s9210»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s9211»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s9212»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s9213»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s9214»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s9215»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s9220»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s9221»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s9222»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s9223»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s9224»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s9226»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s9230»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s9240»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s9241»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s9242»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s9243»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s9244»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s9245»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s9246»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s9247»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s9250»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s9251»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s9260»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s9310»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s9311»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s9312»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s9313»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s9320»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s9330»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s9331»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s9332»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s9340»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s9350»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s9351»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s9352»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s9353»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s9410»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s9411»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s9412»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s9413»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s9414»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s9415»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s9417»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s9418»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s9419»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s9420»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s9421»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s9510»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s9511»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s9512»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s9513»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s9514»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s9610»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s9620»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s9621»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s9630»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s9631»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s9632»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s9633»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s9634»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s9640»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s9650»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s9660»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s9670»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s9680»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s9680.5»

noncomputable def c_s8713 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board", "distribute remaining corporate assets", [], [], "debts paid or provided for", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "board", "distribute assets", ["court supervised", "claim presentation period unexpired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "board", "distribute exempt assets", ["debts not paid or provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "debt or liability payment", "adequately provided for", ["assumed or guaranteed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "debt or liability payment", "adequately provided for", ["deposited pursuant to law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "corporation", "return or transfer conditional assets", ["valid condition occurred or will occur"], [], "after complying with debt provision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8716 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "corporation", "dispose charitable assets on dissolution", [], ["section 8715 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "court", "make disposition by decree", [], ["subdivision c applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "corporation", "dispose assets without court decree", ["AG waives objections"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8717 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "corporation", "dispose of assets per articles/bylaws", ["articles or bylaws provide manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "corporation", "distribute assets among members", ["articles or bylaws lack provision"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8718 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "corporation", "distribute assets in money property", ["fair ratable and conforms bylaws"], [], "reasonably consistent with liquidation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8719 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "corporation", "adopt distribution plan", ["approved by board and members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.effect, "distribution plan", "binding upon all members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail notice to preferred members", [], [], "within 20 days after adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "corporation", "deposit payment with Controller", ["payee unknown or claim disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "deposited money or property", "deemed paid under unclaimed property", ["deposited under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8721 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "corporation", "recover improperly distributed assets", ["assets distributed without debt payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "corporate creditors", "sue to enforce improper distribution", ["assets improperly distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "liable members", "ratable contribution from distributees", ["members satisfy distribution liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "process of winding up", "winding up proceedings or contemplation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8722 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "dissolved corporation", "continues to exist for winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "action or proceeding", "does not abate upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "omitted assets", "continue in dissolved corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8723 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.right, "claimant", "enforce against dissolved corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [⟨.right, "claimant", "enforce against distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 5⟩, [⟨.effect, "cause of action", "extinguished", [], [], "limitations period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 6⟩, [⟨.effect, "cause of action", "extinguished", [], [], "four years after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 7⟩, [⟨.procedure, "claimant", "sue distributees in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 8⟩, [⟨.effect, "subdivision (a)", "applies to dissolutions post-1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 9⟩, [⟨.procedure, "person serving process", "deliver summons against dissolved corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.effect, "dissolved corporation", "survives indefinitely for quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.duty, "Secretary of State", "give notice to corporation", [], [], "upon receipt of process", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8724 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "owners' association", "transfer substantially all assets", [], ["approved by 100 percent members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "owners' association", "file certificate of dissolution", [], ["approved by 100 percent members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.prohibition, "court", "enter dissolution order", [], ["approved by 100 percent members"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8810 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide notice of delinquency", ["failure to file statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify corporation to FTB", ["no statement filed in 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "assess penalty", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "dissolved or merged corporation", "penalty does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "suspended corporation", "penalty does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "need not provide notices", ["corporate powers suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Secretary of State", "decertify corporation to FTB", ["statement filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "abate penalty", ["decertified by Secretary of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.power, "Secretary of State", "waive penalty", ["reasonable cause justifies failure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8811 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "promoter director officer", "fine or imprisonment", ["fraudulently issues memberships"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8812 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "director", "concur in unlawful asset distribution", ["fraudulent intent"], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8813 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.penalty, "director or officer", "guilty of crime", ["knowingly concurs in false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.penalty, "director or officer", "guilty of crime", ["refuses required entry or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s8814 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "director, officer, agent", "guilty of crime", ["retaining property and omitting entry fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "director, officer, agent, member", "guilty of crime", ["altering records or omitting entries fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "offender", "imprisonment, fine, or both", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8815 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "deceptive person", "imprisonment", ["knowingly exhibits false instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8816 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor", ["unauthorized name in corporate advertisement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8817 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "state", "punish person for crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8910 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "foreign corporation", "comply with corporate foreign provisions", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "statutory reference", "applies to amendments and additions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "corporation", "amend articles from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "exercise reserve power over corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "corporation", "alter initial information in articles", [], ["correcting error or statement filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "incorporators or directors", "adopt amendment of articles", ["before shares issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "corporation", "adopt articles amendment", ["approved by board and shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "pre-1929 corporation", "extend existence by board alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "corporation", "effect stock split by board", [], ["multiple share classes outstanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "corporation", "delete initial info by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.prohibition, "corporation", "alter supermajority requirement", [], ["approved by that greater vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.prohibition, "corporation", "reduce close corp vote requirement", [], ["approved by two-thirds each class"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "outstanding class shares", "approve amendment changing authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "outstanding class shares", "approve amendment reclassifying shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "outstanding class shares", "approve amendment creating exchange rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "outstanding class shares", "approve amendment changing class rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "outstanding class shares", "approve amendment creating prior class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.duty, "outstanding class shares", "approve amendment dividing into series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.duty, "outstanding class shares", "approve amendment affecting accrued dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [⟨.effect, "different series", "not different classes for voting", [], ["series adversely affected differently"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.duty, "voting shares", "approve proposed amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "corporation", "obtain unanimous shareholder approval", ["amendment makes shares assessable"], ["mutual water company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "mutual water company", "obtain two-thirds shareholder approval", ["amendment makes shares assessable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual water company", "obtain unanimous shareholder approval", ["authorizes remedy on paid shares"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "corporation", "state amendment wording in certificate", ["shares issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "corporation", "state board approval in certificate", ["shares issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "corporation", "state shareholder approval details", ["shareholder approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "corporation", "state facts allowing board approval", ["board alone adopts amendment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "file under chapter", ["amendment pursuant to merger"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "file certificate of amendment", ["amendment adopted under Section 901"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "file under Section 905", ["amendments adopted by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.procedure, "certificate of amendment", "set forth full amended articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.procedure, "certificate of amendment", "identify provisions stricken or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.procedure, "certificate of amendment", "state added provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.duty, "amended articles", "state effect on outstanding shares", ["stock split or reclassification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.effect, "outstanding shares", "considered common stock class", [], ["effect stated pursuant to subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.exemption, "stated par value amendment", "exempt from subdivision (b)", [], ["states effect on outstanding shares"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "articles of incorporation", "amended upon filing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "prima facie evidence of conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "corporation", "extend term of existence | | |", ["continuously acted as corporation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file certificate | |", ["prohibited by Section 201"], ["articles amend corporate name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "corporation", "restate articles by filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "corporation", "approve restated articles certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "certificates of determination", "deemed part of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "restated articles", "supersede original articles and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "corporation", "change status by article amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "corporation", "amend articles for status change", ["changing to nonprofit or cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "corporation", "obtain required shareholder approval", ["shares issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 4⟩, [⟨.duty, "corporation", "modify name and purpose statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 5⟩, [⟨.duty, "corporation", "obtain two-thirds class vote approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 6⟩, [⟨.effect, "merger agreement terms", "govern share cancellation or conversion", ["amendment in merger agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 7⟩, [⟨.duty, "mutual water company", "obtain class vote approval", ["converting shares to memberships"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9110 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "part citation", "Nonprofit Religious Corporation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9111 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "person", "form corporation for religious purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9120 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "person", "form religious corporation | by: filing articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "named initial directors", "sign and acknowledge articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "sign articles", ["no initial directors named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "corporate existence", "begins on filing perpetually", [], ["law or articles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9121 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "unincorporated association", "change status to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "unincorporated association", "state existing association incorporated", [], [], "in articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "unincorporated association", "file verified statement with articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "association property", "becomes property of corporation", [], [], "upon change of status", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "certified articles copy", "evidence record ownership in corporation", [], [], "filed with county recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [⟨.prohibition, "corporation", "use unincorporated association name", ["not organized pursuant to (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9122 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "Secretary of State", "file banking-related name", [], ["financial protection commissioner approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.prohibition, "corporation", "use indistinguishable name", ["matches another corporation name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.prohibition, "corporation", "use indistinguishable name", ["matches foreign corporation name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.prohibition, "corporation", "use reserved name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.prohibition, "corporation", "use registered foreign name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.prohibition, "corporation", "use alternate foreign corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.prohibition, "corporation", "use delayed-effective corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 8⟩, [⟨.power, "court", "enjoin unauthorized corporate name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.right, "applicant", "obtain 60-day name reservation", ["fee paid", "name not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue consecutive name reservations", ["same applicant or beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9130 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "incorporators", "set forth corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "incorporators", "set forth required religious statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "incorporators", "set forth initial process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "incorporators", "set forth initial street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "incorporators", "set forth initial mailing address", ["different from street address"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9131 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "corporation", "limit purposes or powers", [], [], "in articles of incorporation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9132 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.permission, "corporation", "limit duration in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.permission, "subordinate corporation", "provide dissolution upon charter revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.permission, "subordinate corporation", "distribute assets to head organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.effect, "lawful agreement", "enforceable between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.permission, "corporation", "name initial directors in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.permission, "corporation", "specify member classes in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.permission, "corporation", "vary member voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 10⟩, [⟨.permission, "corporation", "require third-party amendment approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4/A", some 11⟩, [⟨.exemption, "corporation", "third-party amendment approval", ["third party dead or extinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4/B", some 12⟩, [⟨.exemption, "corporation", "third-party amendment approval", ["approving office or status ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4/C", some 13⟩, [⟨.exemption, "corporation", "third-party amendment approval", ["no timely response to notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 14⟩, [⟨.permission, "corporation", "include management provisions in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9133 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "certified copy of articles", "conclusive evidence of formation", [], ["quo warranto action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9134 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "incorporators", "perfect organization of corporation", [], ["initial directors named"], "until directors elected", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9140 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "corporation", "exercise powers of natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "corporation", "adopt alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "corporation", "adopt amend repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "corporation", "qualify in other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "corporation", "deal in own debt securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.power, "corporation", "issue memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.power, "corporation", "provide pensions and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.power, "corporation", "levy dues assessments fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.power, "corporation", "make donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.power, "corporation", "borrow lend mortgage assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.power, "corporation", "participate in partnerships ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.power, "corporation", "act as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 11⟩, [⟨.power, "corporation", "carry on business at profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 12⟩, [⟨.power, "corporation", "pay past religious services", [], ["payment waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/1", some 14⟩, [], true⟩,
    ⟨⟨x44, "n/1/A", some 15⟩, [⟨.power, "corporation", "modify lines of succession", ["anticipation of or during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/1/B", some 16⟩, [⟨.power, "corporation", "relocate principal office", ["anticipation of or during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/2", some 17⟩, [], true⟩,
    ⟨⟨x44, "n/2/A", some 18⟩, [⟨.power, "corporation", "give notice to directors", ["during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/2/B", some 19⟩, [⟨.power, "corporation", "deem officers as directors", ["during emergency"], ["emergency bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/3", some 20⟩, [⟨.power, "board", "respond to emergency", ["anticipation of or during emergency"], ["requires member vote unobtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/4", some 21⟩, [⟨.effect, "good faith emergency actions", "bind corporation and immunize agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/5", some 22⟩, [⟨.definition, "emergency", "events preventing convening quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n/5/A", some 23⟩, [], true⟩,
    ⟨⟨x44, "n/5/B", some 24⟩, [], true⟩,
    ⟨⟨x44, "n/5/C", some 25⟩, [], true⟩,
    ⟨⟨x44, "n/5/D", some 26⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9141 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "any person", "assert ultra vires limitation", [], ["proceeding by authorized members", "proceeding against officers or directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "unauthorized contract or conveyance", "binds corporation and creates rights", ["authorized, ratified, or apparent authority"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s9142 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.right, "corporation or member", "bring breach of trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.right, "officer", "bring breach of trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.right, "director", "bring breach of trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.right, "interested person", "bring breach of trust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 6⟩, [⟨.prohibition, "court", "rescind contract in trust action", [], ["all contract parties joined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 7⟩, [⟨.prohibition, "court", "rescind contract in trust action", [], ["no innocent party gave value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 8⟩, [⟨.prohibition, "court", "rescind contract in trust action", [], ["equitable to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 10⟩, [⟨.effect, "religious corporation assets", "impressed with trust", ["express board resolution so provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 11⟩, [⟨.effect, "religious corporation assets", "impressed with trust", ["governing documents expressly provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 12⟩, [⟨.effect, "religious corporation assets", "impressed with trust", ["donor expressly imposed in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.power, "corporation", "amend or dissolve governing-document trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9143 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "contributor or designated person", "bring action for diverted property", ["prior written notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "directors or members", "approve general use of property", ["specific purpose impractical or impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "public officer", "bring action in official capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9150 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Bylaws", "rules for regulation of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "members or board", "adopt amend repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "board power over bylaws", "subject to member powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9151 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "bylaws", "set forth director numbers", [], ["provision contained in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "members", "change number of directors", ["members have been admitted"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.permission, "bylaws", "contain provisions under cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.permission, "bylaws", "regulate meetings or mail ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.permission, "bylaws", "govern director qualifications and quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 6⟩, [⟨.permission, "bylaws", "authorize committee appointments and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 7⟩, [⟨.permission, "bylaws", "govern officers appointment and tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/6", some 8⟩, [⟨.permission, "bylaws", "determine members of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/7", some 9⟩, [⟨.permission, "bylaws", "require member reports and financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/8", some 10⟩, [⟨.permission, "bylaws", "set dues and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 11⟩, [⟨.permission, "bylaws", "regulate membership admission and expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 12⟩, [⟨.permission, "bylaws", "require supermajority or unanimous vote", [], ["altered by specified vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 13⟩, [⟨.permission, "bylaws", "limit number of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/1", some 15⟩, [⟨.permission, "bylaws", "manage affairs during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 16⟩, [⟨.power, "board", "respond to emergency", [], ["action requires member vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 17⟩, [⟨.effect, "regular bylaws", "remain effective during emergency", ["consistent with emergency bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/4", some 18⟩, [⟨.effect, "good faith emergency action", "binds corporation without personal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9152 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "corporation", "provide in bylaws for delegates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "set forth delegate terms rules", ["delegates provided for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9153 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "corporation", "provide bylaw voting by unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9160 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "corporation", "keep articles bylaws for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "furnish copy to member", ["no office in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "board", "delegate management of activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "specified officers or directors", "call board meetings", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.procedure, "corporation", "give board meeting notice", [], ["regular meeting time fixed", "articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.exemption, "director", "notice of board meeting", ["director waives notice or attends"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.power, "majority of directors present", "adjourn meeting", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.permission, "board", "hold meeting inside or outside", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x54, "a/6/A", some 7⟩, [⟨.effect, "electronic transmission", "constitutes presence in person", ["concurrent communication possible"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6/B", some 8⟩, [⟨.effect, "electronic transmission", "constitutes presence in person", ["means of participating provided"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 9⟩, [⟨.effect, "quorum", "majority of authorized directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 10⟩, [⟨.effect, "act of board", "majority vote at meeting", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [⟨.permission, "board", "take action by written consent", ["all directors consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 15⟩, [⟨.right, "director", "one vote per matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 16⟩, [⟨.effect, "section provisions", "apply to incorporators and committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s9212 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board", "create committees of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 3⟩, [⟨.prohibition, "committee", "approve action requiring member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 4⟩, [⟨.prohibition, "committee", "fill vacancies on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 5⟩, [⟨.prohibition, "committee", "fix compensation of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 6⟩, [⟨.prohibition, "committee", "amend or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 7⟩, [⟨.prohibition, "committee", "amend nonamendable board resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 8⟩, [⟨.prohibition, "committee", "appoint board committees or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 9⟩, [⟨.prohibition, "committee exercising board authority", "include non-directors as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [⟨.power, "board", "delegate powers to committee", [], ["bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.duty, "board", "take audit committee actions", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9213 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "corporation", "have required officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.power, "board", "choose officers", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s9214 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "written instrument", "not invalidated by lack of authority", [], ["other party had actual knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9215 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "certified corporate record", "prima facie evidence of adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9220 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "articles or bylaws", "provide for director tenure selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "director term", "one year", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.right, "director", "hold office until successor qualifies", [], ["articles bylaws provide", "removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "superior court", "appoint directors upon application", ["no members and all vacate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 6⟩, [⟨.right, "ex officio director", "hold office by specified position", ["authorized in articles or bylaws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s9221 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board", "declare director office vacant", ["unsound mind, felony, or missed meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "qualified directors", "declare director office vacant", ["director fails required qualifications"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9222 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "members", "remove directors without cause", ["approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.power, "class members", "remove director elected by class", [], ["corporation has no members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.power, "group members", "remove director elected by group", [], ["corporation has no members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.effect, "director removal", "not caused by reducing directors", [], ["reduction provides for removal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9223 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "superior court", "remove fraudulent director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "Attorney General", "bring action or intervene", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9224 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "board", "fill board vacancies", [], ["provided otherwise", "member removed director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.power, "members", "elect director to fill vacancy", [], ["provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.power, "director", "resign by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "elect successor for future resignation", ["resignation effective at future time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s9226 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "director", "resign", ["leaves corporation without director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9230 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "Attorney General", "exercise powers over religious corporation", [], ["enforcing criminal law", "expressly empowered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "Attorney General", "challenge religious corporation qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "Attorney General", "exercise specified enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.power, "Attorney General", "enforce specific charitable purpose", ["property diverted from purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 9⟩, [⟨.effect, "section", "preserves prior individual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 10⟩, [⟨.effect, "section", "does not require express authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10]⟩

noncomputable def c_s9240 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "duties and liabilities", "apply regardless of director compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.exemption, "directors", "exempt from trust law provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [⟨.permission, "director", "consider religious purposes", ["making good faith determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [⟨.permission, "director", "consider applicable religious tenets", ["making good faith determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9241 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "director", "perform duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.right, "director", "rely on officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.right, "director", "rely on professional counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.right, "director", "rely on board committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.right, "director", "rely on religious authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "section provisions", "govern director compensation and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.exemption, "director", "liability for corporate duties", ["duties performed per subdivisions"], ["statutory self-dealing exception applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9242 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "director duties", "governed regarding director elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "director duties provisions", "not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9243 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "self-dealing transaction", "corporate transaction involving interested director", [], ["meets requirements of subdivision (d)"], "", "", "", [], ""⟩,
        ⟨.definition, "interested director", "director with material financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.exemption, "director compensation or loan", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "public charitable program transaction", "section does not apply", ["approved in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.exemption, "unknown small transaction", "section does not apply", ["interested director lacks knowledge"], [], "", "lesser of 1% or $100000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.right, "corporation or member", "bring action for remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x69, "c/2", some 7⟩, [⟨.right, "director", "bring action for remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 8⟩, [⟨.right, "officer", "bring action for remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 9⟩, [⟨.right, "authorized person", "bring action for remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 10⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 11⟩, [⟨.prohibition, "court", "grant remedies", ["Attorney General approved transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 12⟩, [⟨.prohibition, "court", "grant remedies", ["approved by members in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x69, "d/3/A", some 14⟩, [⟨.effect, "self-dealing remedy defense", "entered for corporate benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3/B", some 15⟩, [⟨.effect, "self-dealing remedy defense", "transaction fair or religious furtherance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3/C", some 16⟩, [⟨.effect, "self-dealing remedy defense", "disinterested board approved in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3/D/i", some 18⟩, [⟨.effect, "self-dealing remedy defense", "board investigated or arrangement optimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 19⟩, [], true⟩,
    ⟨⟨x69, "d/4/A", some 20⟩, [⟨.effect, "self-dealing remedy defense", "authorized committee approved transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4/B", some 21⟩, [⟨.effect, "self-dealing remedy defense", "prior board approval not practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4/C", some 22⟩, [⟨.effect, "self-dealing remedy defense", "board ratified at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 23⟩, [⟨.procedure, "plaintiff", "commence action", [], [], "within 2 or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 24⟩, [⟨.power, "court", "make offset order", ["action for breach to director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 25⟩, [⟨.permission, "board", "count interested directors for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 26⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 27⟩, [⟨.power, "court", "order accounting and payment of profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 28⟩, [⟨.power, "court", "order payment for use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/3", some 29⟩, [⟨.power, "court", "order return of property or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9244 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "contract or transaction", "not void or voidable", ["material facts disclosed", "board approves in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "contract or transaction", "not void or voidable", ["just, reasonable, or furthering religious purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.exemption, "transactions covered by section", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9245 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["making distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["distribution without providing for liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "approving directors", "jointly and severally liable", ["illegal loan or guaranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.right, "authorized persons", "sue directors on illegal distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 8⟩, [⟨.right, "creditors", "sue directors on dissolution distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.effect, "recoverable damages", "illegal distribution amount or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 10⟩, [⟨.right, "sued director", "implead or compel contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 11⟩, [], true⟩,
    ⟨⟨x71, "e/1", some 12⟩, [⟨.right, "liable director", "subrogation against receiving members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 13⟩, [⟨.right, "liable director", "subrogation against receiving members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/3", some 14⟩, [⟨.right, "liable director", "subrogation against loan recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9246 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "agent", "person serving corporation or predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proceeding", "threatened pending or completed action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses", "includes attorneys fees and defense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent", "person serving corporation or predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proceeding", "threatened pending or completed action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expenses", "includes attorneys fees and defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "corporation", "indemnify agent in third-party proceeding", ["acted in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent in third-party proceeding", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "corporation", "indemnify agent defense expenses", ["acted with ordinary prudent care"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify agent defense expenses", ["acted with ordinary prudent care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.prohibition, "corporation", "indemnify agent adjudged liable", [], ["court determines indemnity proper"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify agent adjudged liable", [], ["court determines indemnity proper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.prohibition, "corporation", "indemnify settlement amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify settlement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.prohibition, "corporation", "indemnify unapproved defense settlement", [], ["approved by Attorney General"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify unapproved defense settlement", [], ["approved by Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "corporation", "indemnify agent", ["agent successful on merits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "indemnify agent", ["agent successful on merits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [], true⟩,
    ⟨⟨x72, "e/1", some 8⟩, [⟨.power, "disinterested directors", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "disinterested directors", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 9⟩, [⟨.power, "members", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 10⟩, [⟨.power, "court", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize agent indemnification", ["agent met standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [⟨.power, "corporation", "advance defense expenses", ["agent undertakes to repay"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "advance defense expenses", ["agent undertakes to repay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 12⟩, [⟨.effect, "indemnity provision", "invalid", [], ["consistent with this section"], "", "", "", [], ""⟩,
        ⟨.effect, "non-director non-officer indemnity", "unaffected by section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity provision", "invalid", [], ["consistent with this section"], "", "", "", [], ""⟩,
        ⟨.effect, "non-director non-officer indemnity", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 13⟩, [], true⟩,
    ⟨⟨x72, "h/1", some 14⟩, [⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with articles or bylaws"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 15⟩, [⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with court condition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "indemnify or advance", ["inconsistent with court condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 16⟩, [⟨.power, "corporation", "purchase liability insurance for agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "purchase insurance indemnifying section 9243", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "purchase liability insurance for agent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "purchase insurance indemnifying section 9243", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 17⟩, [⟨.exemption, "section", "inapplicable to employee plan fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify employee plan fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "inapplicable to employee plan fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "indemnify employee plan fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9247 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.exemption, "volunteer director or officer", "no monetary liability to third party", ["within scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.exemption, "volunteer director or officer", "no monetary liability to third party", ["performed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.exemption, "volunteer director or officer", "no monetary liability to third party", ["not reckless wanton or gross"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.exemption, "volunteer director or officer", "no monetary liability to third party", ["covered by insurance or efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 5⟩, [⟨.definition, "volunteer", "rendering services without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 6⟩, [⟨.definition, "executive officer", "designated officers assisting corporate policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.effect, "corporation liability", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 8⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 9⟩, [⟨.effect, "director or officer liability", "not limited under cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 10⟩, [⟨.effect, "director or officer liability", "not limited in AG action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 11⟩, [⟨.effect, "duty of care", "not created by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 12⟩, [⟨.effect, "section scope", "applies on or after 1988-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9250 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "board", "meet investment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "compliance with UPMIFA", "deemed compliance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9251 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "permit deviation from investment terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9260 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "corporation", "comply with private foundation rules", ["deemed private foundation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "corporation", "admit members or have none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.effect, "member approval requirement", "requires only board approval", ["corporation has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.effect, "member rights", "vest in directors", ["corporation has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.definition, "corporation with no members", "corporation where directors only members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9311 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "corporation", "issue memberships for consideration determined", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9312 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "hold multiple or fractional memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "two or more persons", "share indivisible interest in membership", ["authorized by articles or bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "person", "hold membership in multiple classes", ["permitted by articles or bylaws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9313 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "corporation", "admit any person to membership", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9320 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "member", "transfer membership for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "membership rights", "cease upon death or dissolution", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9330 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "corporation", "issue different classes of memberships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9331 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "memberships", "have same rights and restrictions", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9332 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "corporation", "refer to associates as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "corporation", "benefit nonmembers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9340 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "resignation", "does not relieve member obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "timed membership", "expires when time elapses", [], ["renewed", "resigned", "member dies or dissolves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "corporation", "terminate membership per governing documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9350 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "member", "personal liability for corporate debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "person", "liability from membership", [], ["admitted on application or consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9351 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "corporation", "levy dues, assessments, or fees", [], ["liable by contract or otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9352 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "creditor", "sue to reach member liability", [], ["execution unsatisfied or useless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "creditors", "intervene in creditor action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "member payments", "credited on unpaid balance due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9353 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "part provisions", "not in derogation of fraud remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "statutory meeting rules", "apply to members", [], ["contrary articles or bylaws provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "corporation", "vary specified member provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9411 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.procedure, "board", "call, notice, and hold meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "call, notice, and hold meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "board or officers", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or officers", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "board", "set time and place", [], [], "upon written request", "", "", [], ""⟩,
        ⟨.duty, "board", "set time and place", [], [], "upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "meeting transactions", "valid as if duly held", ["quorum present and waivers signed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting transactions", "valid as if duly held", ["quorum present and waivers signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "member approval", "valid only if proposal stated", [], ["unanimous approval"], "", "", "", [], ""⟩,
        ⟨.effect, "member approval", "valid only if proposal stated", [], ["unanimous approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 7⟩, [⟨.permission, "corporation", "conduct remote meeting", ["reasonable participation measures implemented"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "conduct remote meeting", ["reasonable participation measures implemented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s9412 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "member meeting quorum", "one-third of voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "members present", "transact business after quorum loss", ["approved by majority of quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "members represented", "adjourn meeting lacking quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9413 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "members", "take action without meeting", ["written ballot solicited", "quorum and approvals satisfied"], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "send and receive electronic transmissions", ["authorized by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "solicitor", "indicate deadline to return ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "written ballot approval", "valid", ["responses equal quorum", "approvals equal required meeting votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.prohibition, "member", "revoke written ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.permission, "corporation", "elect directors by written ballot", [], ["directors elected by cumulative voting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9414 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "superior court", "order meeting or vote", ["meeting or vote impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "court", "provide for reasonable notice method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "court", "dispense with meeting or voting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "court", "limit subject matter of meeting", [], ["impractical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "meeting or vote", "valid for all purposes", ["complies with court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9415 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "voting member", "cumulate votes", ["articles or bylaws authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "member", "cumulate votes", [], ["candidate nominated and notice given"], "", "", "", [], ""⟩,
        ⟨.permission, "all members", "cumulate votes", ["any member gives notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "highest vote candidates", "elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "director elections", "need not be by ballot", [], ["ballot demanded or bylaws require"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9417 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "member", "authorize proxy", [], ["limited by articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.effect, "executed proxy", "presumptively valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "proxy validity", "expires after 11 months", [], ["provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "proxy maximum term", "3 years from execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proxy executioner", "revoke proxy", [], [], "prior to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "proxy", "not revoked by maker death", [], ["written notice received before count"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.prohibition, "member proxy", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "proxy on specified matters", "invalid", [], ["sets forth general nature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9418 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "superior court", "determine validity of election", ["remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court", "fix hearing date and notice", [], [], "within 5 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "determine director or order relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9419 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "election appointment removal", "conclusively presumed valid", ["only defect lack of notice"], [], "nine months thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9420 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "members", "act without meeting", ["all members consent in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent", "same effect as unanimous vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9421 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "corporation", "accept signed ballot or proxy", ["name corresponds to member", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.right, "corporation", "accept signed ballot or proxy", ["member is entity", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.right, "corporation", "accept signed ballot or proxy", ["signer purports as attorney-in-fact", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.right, "corporation", "accept signed ballot or proxy", ["multiple coholders", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.right, "corporation", "reject ballot, consent, or proxy", ["reasonable doubt of authority", "acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.exemption, "corporation or agent", "damages liability to member", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 7⟩, [⟨.effect, "corporate action", "valid", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9510 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "corporation", "keep books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "corporation", "keep proceeding minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "corporation", "keep record of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.procedure, "corporation", "keep records in tangible form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9511 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "member", "inspect and copy member records", [], [], "upon 5 business days demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9512 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "member", "inspect books and records", [], ["articles or bylaws provide otherwise"], "at any reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9513 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "director", "inspect and copy records and properties", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9514 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "superior court", "enforce inspection or appoint inspectors", ["lawful demand refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "officers and agents", "produce books and documents", [], [], "under contempt penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "applicant", "defray expenses of investigation", [], ["court orders payment by corporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9610 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "distribution provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "creditor, director, or members", "bring suit for unlawful distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9620 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "amendment provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "corporation", "extend term of existence", [], [], "after expiration of term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9621 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "religious corporation", "amend articles to change status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "religious corporation", "include required provisions in amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9630 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "approve hypothecation of corporate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9631 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "corporation", "dispose of assets", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "corporation", "dispose of assets", ["approved by members", "unless: in usual course of activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.power, "board", "abandon proposed transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.power, "board", "set terms and consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9632 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "corporation", "annex secretary certificate to conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached certificate", "constitutes evidence of authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9633 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "corporation", "give notice to Attorney General", [], ["Attorney General gave written waiver"], "20 days before disposition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9634 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "article provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9640 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "merger provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "corporation", "merge with business entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "corporation", "obtain approval for merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.duty, "constituent corporations", "state terms in merger agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.duty, "constituent corporations", "state article amendments in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 6⟩, [⟨.duty, "constituent corporations", "state bylaw amendments in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 7⟩, [⟨.duty, "constituent corporations", "state constituent names and survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 8⟩, [⟨.duty, "constituent corporations", "state membership conversion manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/6", some 9⟩, [⟨.permission, "constituent corporations", "include desired details in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9650 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "reorganization provisions", "apply to corporate bankruptcy proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9660 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "filing provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "Attorney General", "compel compliance with filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9670 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "service of process", "governed by general corporate law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9680 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "dissolution provisions", "apply to religious corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "corporation", "dissolve voluntarily", ["approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/2/A", some 4⟩, [⟨.power, "board", "elect to dissolve", ["corporation in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 5⟩, [⟨.power, "board", "elect to dissolve", ["inactive for five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/C", some 6⟩, [⟨.power, "board", "elect to dissolve", ["corporation has no members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2/D", some 7⟩, [⟨.power, "board", "elect to dissolve", ["required by articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x118, "b/3/A", some 9⟩, [⟨.power, "remaining directors", "dissolve by unanimous consent", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/B", some 10⟩, [⟨.power, "remaining directors", "dissolve by majority vote", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3/C", some 11⟩, [⟨.power, "sole remaining director", "dissolve by vote", ["less than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 12⟩, [⟨.effect, "references to board", "deemed to remaining directors", ["dissolving without quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [⟨.power, "superior court", "take jurisdiction over dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 18⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 19⟩, [⟨.power, "directors and officers", "elect officers and employ liquidators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 20⟩, [⟨.power, "directors and officers", "continue affairs to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 21⟩, [⟨.power, "directors and officers", "settle debts and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 22⟩, [⟨.power, "directors and officers", "defend suits against corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/5", some 23⟩, [⟨.power, "directors and officers", "sue for debts or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/6", some 24⟩, [⟨.power, "directors and officers", "collect unpaid amounts or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/7", some 25⟩, [⟨.power, "directors and officers", "sell and convey corporate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/8", some 26⟩, [⟨.power, "directors and officers", "make contracts to wind up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 27⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 28⟩, [⟨.duty, "corporation", "dispose of assets per documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 29⟩, [⟨.procedure, "interested person", "petition court for disposition decree", [], [], "on 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 30⟩, [⟨.permission, "corporation", "dispose assets without decree", ["Attorney General waives objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 31⟩, [⟨.procedure, "board", "fill vacancy during winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 32⟩, [⟨.exemption, "religious corporations", "involuntary dissolution provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9680_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.power, "directors or incorporators", "sign verified dissolution certificate", ["corporation issued no memberships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "dissolution certificate", "state no debts or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.effect, "dissolution certificate", "state tax liability satisfaction terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.effect, "dissolution certificate", "state final franchise tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.effect, "dissolution certificate", "state corporation created in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.effect, "dissolution certificate", "state asset distribution or absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 7⟩, [⟨.effect, "dissolution certificate", "state dissolution authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 8⟩, [⟨.effect, "dissolution certificate", "state no memberships issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 9⟩, [⟨.effect, "dissolution certificate", "state corporation is dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 10⟩, [⟨.duty, "directors or incorporators", "file certificate with Secretary State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 11⟩, [⟨.effect, "corporation", "dissolved and powers cease", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 12⟩, [⟨.effect, "liability to creditors", "not discharged by dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s8713, c_s8714, c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8810, c_s8811, c_s8812, c_s8813, c_s8814, c_s8815, c_s8816, c_s8817, c_s8910, c_s9, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s9110, c_s9111, c_s9120, c_s9121, c_s9122, c_s9130, c_s9131, c_s9132, c_s9133, c_s9134, c_s9140, c_s9141, c_s9142, c_s9143, c_s9150, c_s9151, c_s9152, c_s9153, c_s9160, c_s9210, c_s9211, c_s9212, c_s9213, c_s9214, c_s9215, c_s9220, c_s9221, c_s9222, c_s9223, c_s9224, c_s9226, c_s9230, c_s9240, c_s9241, c_s9242, c_s9243, c_s9244, c_s9245, c_s9246, c_s9247, c_s9250, c_s9251, c_s9260, c_s9310, c_s9311, c_s9312, c_s9313, c_s9320, c_s9330, c_s9331, c_s9332, c_s9340, c_s9350, c_s9351, c_s9352, c_s9353, c_s9410, c_s9411, c_s9412, c_s9413, c_s9414, c_s9415, c_s9417, c_s9418, c_s9419, c_s9420, c_s9421, c_s9510, c_s9511, c_s9512, c_s9513, c_s9514, c_s9610, c_s9620, c_s9621, c_s9630, c_s9631, c_s9632, c_s9633, c_s9634, c_s9640, c_s9650, c_s9660, c_s9670, c_s9680, c_s9680_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8713, c_s8714, c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8810, c_s8811, c_s8812, c_s8813, c_s8814, c_s8815, c_s8816, c_s8817, c_s8910, c_s9, c_s900, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s9110, c_s9111, c_s9120, c_s9121, c_s9122, c_s9130, c_s9131, c_s9132, c_s9133, c_s9134, c_s9140, c_s9141, c_s9142, c_s9143, c_s9150, c_s9151, c_s9152, c_s9153, c_s9160, c_s9210, c_s9211, c_s9212, c_s9213, c_s9214, c_s9215, c_s9220, c_s9221, c_s9222, c_s9223, c_s9224, c_s9226, c_s9230, c_s9240, c_s9241, c_s9242, c_s9243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9244, c_s9245, c_s9246, c_s9247, c_s9250, c_s9251, c_s9260, c_s9310, c_s9311, c_s9312, c_s9313, c_s9320, c_s9330, c_s9331, c_s9332, c_s9340, c_s9350, c_s9351, c_s9352, c_s9353, c_s9410, c_s9411, c_s9412, c_s9413, c_s9414, c_s9415, c_s9417, c_s9418, c_s9419, c_s9420, c_s9421, c_s9510, c_s9511, c_s9512, c_s9513, c_s9514, c_s9610, c_s9620, c_s9621, c_s9630, c_s9631, c_s9632, c_s9633, c_s9634, c_s9640, c_s9650, c_s9660, c_s9670, c_s9680, c_s9680_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N19
