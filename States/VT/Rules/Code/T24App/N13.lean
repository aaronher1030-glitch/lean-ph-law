import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S3
import States.VT.Code.T24App.S4

namespace States.VT.Rules.Code.T24App.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s153-701»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s153-702»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s153-703»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s153-704»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s153-705»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s153-801»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s153-802»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s153-803»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s153-804»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s153-805»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s153-901»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s153-902»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s153-903»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s155-1»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s155-2»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s155-21»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s155-22»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s155-23»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s155-3»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s155-31»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s155-41»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s155-42»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s155-51»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s155-52»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s155-53»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s155-61»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s157-1»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s157-2»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s157-3»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s157-4»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s157-5»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s157-6»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s159-1»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s159-2»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s161-1»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s163-1»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s163-2»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s163-3»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s163-4»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s163-5»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s163-6»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s163-7»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s165-1»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s165-2»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s165-3»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s165-4»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s167-101»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s167-102»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s167-103»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s167-104»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s169-1»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s169-2»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s169-3»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s171-1»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s171-10»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s171-11»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s171-12»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s171-13»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s171-14»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s171-15»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s171-16»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s171-17»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s171-18»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s171-19»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s171-2»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s171-20»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s171-21»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s171-3»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s171-4»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s171-5»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s171-6»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s171-7»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s171-8»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s171-9»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s173-1»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s173-10»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s173-11»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s173-12»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s173-14»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s173-15»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s173-16»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s173-17»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s173-19»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s173-2»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s173-21»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s173-22»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s173-23»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s173-24»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s173-25»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s173-26»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s173-27»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s173-28»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s173-29»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s173-3»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s173-30»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s173-31»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s173-32»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s173-33»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s173-34»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s173-35»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s173-36»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s173-38»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s173-39»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s173-4»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s173-40»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s173-41»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s173-42»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s173-6»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s173-7»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s173-9»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s175-1»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s175-10»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s175-11»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s175-12»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s175-13»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s175-14»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s175-15»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s175-16»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s175-17»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s175-18»

noncomputable def c_s153_701 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Selectboard", "appoint Town Manager for indefinite term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "choose Manager on executive and professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "Town Manager", "be candidate for or hold Town office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "Town Manager", "be employed by Town except as Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "Town Manager", "organize party or serve on party committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_702 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Town Manager", "take oath of faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "give bond in amount required by Selectboard", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_703 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "Town Manager", "chief executive and head of administrative branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "responsibly administer Town municipal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Town Manager", "attend meetings; inform Selectboard; make reports", [], ["removal or discipline considered"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "perform other duties prescribed by law or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "Town Manager", "ex-officio non-voting member of standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Town Manager", "prepare annual budget; administer adopted budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "Town Manager", "act as general purchasing agent for Town", [], ["Electric Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "Town Manager", "perform other duties assigned by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "Town Manager", "operate all Town departments not otherwise provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.power, "Town Manager", "hire, discipline, and remove specified Town employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "authorize department heads to exercise subordinate powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "notify Selectboard of intent to hire head", [], [], "prior to hiring", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "override Town Manager's hiring within seven days", [], [], "within seven days of notice", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "submit notification of alternate choice to Selectboard", ["Selectboard overrides hiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.power, "Town Manager", "delegate duties to subordinate officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 9⟩, [⟨.duty, "Town Manager", "enforce all Town ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 10⟩, [⟨.duty, "Town Manager", "develop policies for Selectboard; implement approved policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s153_704 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Town Manager", "receive compensation determined by Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_705 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Selectboard", "remove Town Manager by three affirmative votes", [], [], "effective at least 60 days later", "at least 3 votes", "", [], ""⟩,
        ⟨.power, "Selectboard", "suspend Town Manager during removal period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "continue to be paid throughout suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_801 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "fiscal year", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "budget and accounting year", "fiscal year of Town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Town Manager", "submit financial report to Selectboard", [], [], "at least 50 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.duty, "Selectboard", "publish budget not later than two weeks", [], [], "within two weeks of adoption", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fix time and place; give hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "review and propose budget to Town meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s153_803 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Selectboard", "publish budget in Town report; provide copies", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_804 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "budgeted amounts", "become appropriated to named agencies and purposes", [], [], "from effective date of budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_805 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Town", "annually consider tax levy article for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_901 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "taxes on real property", "due in four equal installments annually", [], [], "", "4 equal installments", "", [], ""⟩,
        ⟨.duty, "Selectboard", "set installment dates at least 30 days post-mailing", [], [], "at least 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "unpaid taxes", "deemed delinquent and payable to Collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_902 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "delinquent taxpayer", "additional charge of two percent per month", [], [], "", "2 percent per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_903 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Board of Abatement", "Selectboard members, justices of peace, and listers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "inhabitants of Underhill", "municipal corporation named Town of Underhill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and debts of Town", "remain vested in and obligatory upon Town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "statutes relating to municipalities", "apply to Town of Underhill", [], ["changed, enlarged, or modified by charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "taxpayer", "pay property taxes in four installments", [], [], "", "4 installments", "", [], ""⟩,
        ⟨.power, "Selectboard", "set dates and months for installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Town Treasurer", "collect property taxes, penalties, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "elect other collectors of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Treasurer", "deposit collections in Town accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "unpaid taxes", "deemed delinquent with maximum statutory interest", [], [], "not paid within specified time", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "collection fee of maximum statutory amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Town", "exercise granted municipal and necessary implied powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mention of specific powers", "does not limit general powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "fiscal year of Town", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "auditors", "meet within 30 days of fiscal year end", [], [], "within 30 days of fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "auditors", "examine and adjust Town accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "auditors", "report findings in writing and distribute to voters", [], [], "prior to annual Town meeting", "", "", [], ""⟩,
        ⟨.duty, "auditors", "deliver required copies and surplus to Town Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_51 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Selectboard", "determine articles voted by Australian ballot", [], ["otherwise provided by law or vote"], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "indicate Australian ballot articles in warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_52 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "existing Town legislation", "remains in effect until altered or repealed", [], ["contrary intent appears in charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_53 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "provisions of charter", "are separate and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "registered voters", "file recall petition with Town Clerk", [], [], "", "at least 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Selectboard", "call special Town meeting for recall vote", [], [], "within 45 days of receiving petition", "", "", [], ""⟩,
        ⟨.procedure, "Town", "conduct recall vote by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "Town officer named in petition", "ceases to hold office", ["petition approved by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "Town", "fill recall vacancy as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "registered voters", "bring recall petition against individual more than once", [], [], "within 12 months", "1 petition", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "inhabitants of Waitsfield", "municipal corporation named Town of Waitsfield", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "statutes relating to municipalities", "apply to Town of Waitsfield", [], ["changed, enlarged, or modified by charter"], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts of Town", "not affected by charter", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Town", "exercise granted municipal and necessary implied powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances not inconsistent with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "mention of particular power", "does not restrict scope of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "voters of Town", "elect required town officers by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "elected officers", "comply with applicable rules, policies, and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Clerk for 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Selectboard", "appoint Town Treasurer for 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Selectboard", "appoint all officers required by law", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.power, "Selectboard", "create and fill other appointive offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "terms of appointed officers", "established by law or annual", [], [], "", "annual for Section (b) offices", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.effect, "Town Clerk and Town Treasurer", "subject to personnel policies and removal thereunder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "remove other appointed officers at any time", [], ["removal express provision exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s157_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "provisions of charter", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Town Selectboard", "levy one percent local option tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "Department of Taxes", "collect and administer local option tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Municipal Manager", "hire, appoint, discipline, remove employees", [], [], "", "", "subject to personnel rules", [], ""⟩,
        ⟨.power, "Municipal Manager", "authorize department head to hire or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "approve appointment of department head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint qualified Town Treasurer", [], [], "", "", "at pleasure of Selectboard", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "Selectboard", "appoint committee to recommend Treasurer candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.establishment, "Selectboard", "committee composed of Selectboard, Clerk, lister, residents", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.power, "committee", "solicit candidates, advertise vacancy, and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit qualified candidates to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "Selectboard", "appoint Treasurer or notify committee within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.effect, "committee members", "serve until Treasurer is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "conduct meetings under Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.duty, "Selectboard", "appoint interim Treasurer or manager during vacancy", [], [], "until Treasurer appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 8⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 9⟩, [⟨.duty, "Treasurer", "perform statutory and charter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 10⟩, [⟨.duty, "Treasurer", "promptly deposit funds in designated depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 11⟩, [⟨.duty, "Treasurer", "invest Town funds with Selectboard approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/4", some 12⟩, [⟨.duty, "Treasurer", "keep books and accounts required by Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5", some 13⟩, [], true⟩,
    ⟨⟨x34, "f/5/A", some 14⟩, [⟨.duty, "Treasurer", "report preceding month expenditures monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5/B", some 15⟩, [⟨.duty, "Treasurer", "report preceding month revenues monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5/C", some 16⟩, [⟨.duty, "Treasurer", "report reserve funds monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/5/D", some 17⟩, [⟨.duty, "Treasurer", "report fund balances monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/6", some 18⟩, [⟨.duty, "Treasurer", "perform duties of Collector of Current Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/7", some 19⟩, [⟨.duty, "Treasurer", "perform other duties specified in policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s163_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Town of Westford", "exercise granted municipal and necessary implied powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Westford voters", "elect required officers by Australian ballot", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "elected officers", "perform necessary duties under charter and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.establishment, "Selectboard", "legislative body of Town of Westford", [], ["otherwise herein specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.procedure, "Selectboard", "organize under 24 V.S.A. § 871", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.duty, "Selectboard", "elect Vice Chair at organizational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.duty, "Chair of Selectboard", "preside at all Selectboard meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice Chair of Selectboard", "serve as acting chair", ["Chair not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.power, "Selectboard", "declare position vacant and fill it", ["member misses required meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.power, "Selectboard", "determine own rules and orders of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.power, "Selectboard", "appoint or dissolve subordinate entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s163_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Selectboard", "appoint listers or assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "Selectboard", "appoint Delinquent Tax Collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "Selectboard", "appoint cemetery commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x37, "b", some 7⟩, [⟨.power, "Selectboard", "determine number of appointed officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.procedure, "Selectboard", "make appointments under Westford Personnel Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "d/1/A", some 11⟩, [⟨.duty, "Selectboard", "call formation of nominating committee", ["vacancy in Treasurer or Tax Collector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard and justices of peace", "select members to serve on committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "three selected officials", "select two residents for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B", some 12⟩, [⟨.procedure, "nominating committee", "conduct warned public meetings under Vermont statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of nominating committee", "serve until vacancy filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 13⟩, [⟨.power, "nominating committee", "solicit candidates, advertise vacancy, and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "submit up to three qualified names", [], [], "", "up to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 14⟩, [⟨.duty, "Selectboard", "appoint candidate or notify committee in writing", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "reconvene and submit additional qualified candidates", ["no appointment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 15⟩, [⟨.power, "Selectboard", "appoint official on interim basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.duty, "appointed Town officers", "be governed by Westford Personnel Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 17⟩, [⟨.power, "Selectboard", "adopt or revise qualifications and job descriptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s163_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Selectboard", "provide for independent audit of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditor", "be CPA with no personal interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "petitioner", "file petition signed by registered voters", [], [], "", "at least 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Selectboard", "warn special meeting or include annual article", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "removal of officer", "requires majority and minimum voter threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "removed officer", "immediately ceases to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "fill vacancy as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.prohibition, "any person", "file more than one removal petition", [], [], "during any 12-month period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Town officer", "recuse self or be disqualified", ["impartiality might reasonably be questioned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "any person", "bring conflict to attention of group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, commission, or committee", "consider basis and vote on disqualification", [], [], "before any other business", "", "", [], ""⟩,
        ⟨.duty, "challenged member", "abstain from disqualification vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "disqualified Town officer", "vote, discuss, or sit on matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "Town officers and employees", "follow Westford Conflict of Interest Policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s163_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid application of charter", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "State town laws", "apply to Town of Westminster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "Town of Westminster", "all powers conferred on towns and villages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Town of Westminster", "have officers provided by general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Town of Westminster", "apply ordinance to limited town area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Selectboard", "designate special service districts and services", ["majority of district voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Selectboard", "ensure special service districts are reasonable geographically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers receiving service", "pay costs by grand list tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "assess tax annually or determine payment manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed special district tax", "constitutes lien on grand list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Town", "keep district funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "use special district funds for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town", "include articles for separate district vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Town Treasurer", "keep special fund money in separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Treasurer", "honor warrant except for district purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_101 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "General Assembly", "enacts charter for Town of Weybridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "Town of Weybridge", "continues as municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s167_102 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "municipal statutes of State", "apply to Town of Weybridge", [], ["changed by this charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "Town", "all powers granted to towns and corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact ordinances and impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "mention of particular power", "does not restrict general Town powers", [], ["charter otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "statutory powers and functions", "not limited by charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167_103 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Treasurer", "simultaneously hold elective Town office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.duty, "Town Treasurer", "be open during adopted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.effect, "Town Treasurer", "be paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.duty, "Town Treasurer", "collect current taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/D", some 5⟩, [⟨.duty, "Town Treasurer", "perform accounting duties under policies and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/E", some 6⟩, [⟨.duty, "Town Treasurer", "make monthly financial reports to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/E/i", some 7⟩, [], true⟩,
    ⟨⟨x48, "a/1/E/ii", some 8⟩, [], true⟩,
    ⟨⟨x48, "a/1/E/iii", some 9⟩, [], true⟩,
    ⟨⟨x48, "a/1/E/iv", some 10⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 11⟩, [⟨.duty, "Selectboard", "appoint Town Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Clerk", "simultaneously hold elective Town office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/A", some 12⟩, [⟨.duty, "Town Clerk", "be open during adopted hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/B", some 13⟩, [⟨.effect, "Town Clerk", "be paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2/C", some 14⟩, [⟨.duty, "Town Clerk", "perform duties adopted and required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 15⟩, [⟨.duty, "Selectboard", "appoint Road Commissioner paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 16⟩, [⟨.duty, "Selectboard", "appoint Assistant Road Commissioner paid hourly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 17⟩, [⟨.power, "Selectboard", "appoint other positions deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 18⟩, [⟨.power, "Selectboard", "adopt and revise qualifications and job descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed officers", "exercise powers to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 19⟩, [⟨.effect, "appointed officers", "are employees serving at Selectboard pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed officer", "apply for reappointment at term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to reappoint", "not construed as discharge from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 20⟩, [⟨.exemption, "appointed officers", "need not be resident or voter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s167_104 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "General Assembly", "converting elective Town Treasurer to appointed position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s169_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint competent Town Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Town Treasurer", "serves at pleasure of Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Town Treasurer", "need not be resident or voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Selectboard", "appoint candidate review committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "solicit, advertise, and investigate candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit qualified candidates to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Selectboard", "appoint Treasurer or notify committee", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "committee members", "serve until Treasurer is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "conduct warned public meetings; may meet executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "Selectboard", "appoint interim Treasurer", ["vacancy until appointment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [], true⟩,
    ⟨⟨x51, "f/1", some 6⟩, [⟨.duty, "Town Treasurer", "perform duties required by statutes or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/2", some 7⟩, [⟨.duty, "Town Treasurer", "promptly deposit funds in designated depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/3", some 8⟩, [⟨.duty, "Town Treasurer", "invest town funds with Selectboard approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/4", some 9⟩, [⟨.duty, "Town Treasurer", "keep books and accounts required by Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/5", some 10⟩, [⟨.duty, "Town Treasurer", "make monthly financial reports to Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/6", some 11⟩, [⟨.duty, "Town Treasurer", "perform duties specified in financial policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s169_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "Town of Williamstown", "amend charter as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "inhabitants of Williston", "body politic and corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "Town of Williston", "amend charter under 17 V.S.A. § 2645", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s171_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "voters of Town", "elect Town officers by Australian ballot", [], ["Moderator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "voters of Town", "approve Town budgets by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "voters of Town", "authorize bonding or borrowing by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.power, "voters of Town", "approve special appropriations by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.power, "voters of Town", "vote on tax expenditure articles by ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.power, "voters of Town", "vote on local options tax by ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [⟨.power, "voters of Town", "vote by Australian ballot when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 8⟩, [⟨.power, "voters of Town", "vote to change voting method at meeting", ["permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of Town", "conduct vote at duly warned meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting change", "takes effect at next Town meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s171_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "general laws of State", "govern Town elections and meetings", [], ["otherwise herein limited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "Town", "start annual meeting", [], [], "Monday before first Tuesday in March", "", "", [], ""⟩,
        ⟨.permission, "Town", "transact non-Australian ballot business", [], [], "Monday before first Tuesday in March", "", "", [], ""⟩,
        ⟨.permission, "public", "discuss ballot issues and warned issues", [], ["election of candidates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "Town", "adjourn meeting to following day", [], [], "first Tuesday in March", "", "", [], ""⟩,
        ⟨.procedure, "Town", "transact Australian ballot business", [], [], "first Tuesday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.power, "citizens", "change annual Town meeting date/time", [], [], "", "", "duly warned Town meeting", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 6⟩, [⟨.power, "Selectboard", "call special Town meeting", [], [], "", "", "majority vote", [], ""⟩,
        ⟨.duty, "Town Clerk", "call special Town meeting", ["petition of at least 5% voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 7⟩, [⟨.duty, "Town", "hold special Town meeting", [], [], "within 60 days of official call", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 9⟩, [⟨.duty, "Town", "post warning in three public places", [], [], "30 to 40 days before meeting; a:at least 3 public places", "", "", [], ""⟩,
        ⟨.duty, "Town", "publish warning in designated newspaper", [], [], "30 to 40 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x57, "d/2/A", some 11⟩, [⟨.duty, "warning", "contain meeting date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/B", some 12⟩, [⟨.duty, "warning", "contain specific indications of separate articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/C", some 13⟩, [⟨.duty, "warning", "contain signatures of majority of Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x57, "d/3/A", some 15⟩, [⟨.power, "Selectboard", "place articles on warning", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3/B", some 16⟩, [⟨.right, "voters", "place articles on warning by petition", ["at least 5% registered voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 17⟩, [⟨.duty, "petitioners", "file petitioned articles with Town Clerk", [], [], "not less than 40 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 18⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 19⟩, [⟨.prohibition, "Town", "vote article by Australian ballot", [], ["voters approved use", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 20⟩, [⟨.duty, "Town", "precede Australian ballot vote by hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warning", "include notice of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 21⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 22⟩, [⟨.duty, "Moderator", "preside at all Town meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard member", "call meeting to order", ["Moderator absent or prior to election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town meeting", "elect Moderator Pro Tempore", [], [], "first order of business", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 23⟩, [⟨.procedure, "Town meetings", "conducted under State law, charter, Roberts Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 24⟩, [⟨.duty, "Moderator", "preserve order, free speech, openness, fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/4", some 25⟩, [⟨.duty, "Town Clerk", "preside at Australian ballot elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk and BCA", "ensure election laws are faithfully observed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/5", some 26⟩, [⟨.power, "Town Clerk", "rule on election conduct questions", [], [], "while polls are open; u:checklist questions", "", "", [], ""⟩,
        ⟨.power, "Board of Civil Authority", "resolve checklist questions", [], [], "", "", "majority of members present", [], ""⟩], true⟩,
    ⟨⟨x57, "f/6", some 27⟩, [⟨.power, "Board of Civil Authority", "designate acting Clerk", [], [], "before election", "", "", [], ""⟩,
        ⟨.power, "Board of Civil Authority", "designate on-site temporary presiding officer", [], [], "on election day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s171_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "local elective offices", "only those articulated by this charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.establishment, "Selectboard", "local elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.establishment, "Town Clerk", "local elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.establishment, "Moderator", "local elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x58, "a/10", some 7⟩, [⟨.establishment, "Library trustee", "local elective office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 8⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 10⟩, [⟨.procedure, "elective office terms", "begin officially upon certification and oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 11⟩, [⟨.power, "sitting elective officials", "take emergency action during recount/irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 13⟩, [⟨.duty, "elected official", "take oath of office", [], [], "before taking official action", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 14⟩, [⟨.duty, "elected official", "file signed oath with Town Clerk", [], [], "within one week from execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x58, "b/3/A", some 16⟩, [⟨.power, "voters", "fix Selectboard compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "fix other elective offices compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B", some 17⟩, [⟨.permission, "elected officials", "receive payment for actual and necessary expenses", [], ["as provided by voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 18⟩, [], true⟩,
    ⟨⟨x58, "b/4/A", some 19⟩, [⟨.permission, "person", "hold State or federal elective office", [], ["interferes or conflicts with local office"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicts of interest", "remain unaffected by charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/B", some 20⟩, [⟨.permission, "elected officials", "serve on local appointed boards/commissions", [], ["conflicts with elective office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x58, "b/5/A", some 22⟩, [⟨.duty, "candidate or officeholder", "be registered voter and resident in Williston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/B", some 23⟩, [⟨.duty, "Selectboard", "declare office immediately vacant", ["elected official establishes residence elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fill vacancy in accordance with charter", ["office declared vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/C", some 24⟩, [⟨.duty, "candidate or officeholder", "actually dwell in Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 25⟩, [], true⟩,
    ⟨⟨x58, "b/6/A", some 26⟩, [⟨.effect, "vacancy", "deemed to exist upon death, resignation, etc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/B", some 27⟩, [⟨.procedure, "Selectboard", "declare condition for forfeiture of office", [], [], "", "", "contested cases procedures", [], ""⟩,
        ⟨.right, "affected officer", "appeal forfeiture declaration to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/C", some 28⟩, [⟨.power, "Selectboard", "fill vacancy until election held", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 29⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 30⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 31⟩, [⟨.establishment, "Selectboard", "five-member policymaking body elected at large", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 32⟩, [⟨.duty, "Selectboard", "discharge all selectboard duties", [], ["herein limited", "transferred to Town Manager"], "", "", "", [], ""⟩,
        ⟨.effect, "citizen boards and committees", "advisory in nature", [], ["specific legal/policymaking function provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 33⟩, [], true⟩,
    ⟨⟨x58, "c/1/C/i", some 34⟩, [⟨.duty, "citizen boards and committees", "elect Chair annually", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C/ii", some 35⟩, [⟨.duty, "citizen boards and committees", "elect Vice Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D", some 36⟩, [], true⟩,
    ⟨⟨x58, "c/1/D/i", some 37⟩, [⟨.effect, "Chair", "official head of Town for ceremonial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D/ii", some 38⟩, [⟨.duty, "Chair", "preside at all Selectboard meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chair", "participate in all proceedings as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D/iii", some 39⟩, [⟨.duty, "Town Manager", "exercise all administrative duties", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E", some 40⟩, [], true⟩,
    ⟨⟨x58, "c/1/E/i", some 41⟩, [⟨.duty, "Selectboard", "meet for organization and rules adoption", [], [], "within 14 days after annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E/ii", some 42⟩, [⟨.duty, "Town Manager", "preside at organizational meeting", [], [], "prior to Chair election", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E/iii", some 43⟩, [⟨.permission, "Selectboard", "transact other required business at organizational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F", some 44⟩, [], true⟩,
    ⟨⟨x58, "c/1/F/i", some 45⟩, [⟨.duty, "Selectboard", "hold regular meetings at regular time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F/ii", some 46⟩, [⟨.duty, "Selectboard", "publicly announce regular meeting time and place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special meetings", "limited to warned agenda for voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/G", some 47⟩, [], true⟩,
    ⟨⟨x58, "c/1/G/i", some 48⟩, [⟨.effect, "three Selectboard members", "constitute quorum for Board meeting", [], [], "", "3 members; u:provided otherwise", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/G/ii", some 49⟩, [⟨.procedure, "Selectboard", "vote by roll call or voice vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "vote by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/G/iii", some 50⟩, [⟨.effect, "Board action", "invalid without three affirmative votes", [], ["otherwise provided", "a:at least 3 votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/H", some 51⟩, [], true⟩,
    ⟨⟨x58, "c/1/H/i", some 52⟩, [⟨.power, "Chair, Vice Chair, or members", "call special meetings", [], [], "", "3 Board members", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/H/ii", some 53⟩, [⟨.duty, "Town", "serve special meeting notice on members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/H/iii", some 54⟩, [⟨.duty, "Town", "release special meeting notice to local media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/H/iv", some 55⟩, [⟨.duty, "Town", "issue agenda at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/H/v", some 56⟩, [⟨.duty, "Town", "make every effort to notify media", ["emergency meeting required on short notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/I", some 57⟩, [⟨.power, "Selectboard", "cure notice or conduct irregularities", [], [], "", "", "majority vote at subsequent meeting", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/J", some 58⟩, [⟨.power, "Selectboard", "fill Selectboard vacancy until Town meeting", [], [], "", "", "majority vote of remaining Board", [], ""⟩,
        ⟨.duty, "Town", "warn election to fill unexpired term", [], [], "next annual Town meeting", "", "", [], ""⟩,
        ⟨.duty, "Town", "fill majority vacancies at special meeting", ["vacancy in majority of Board members"], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining selectpersons", "draw orders for payment of expenses", ["vacancies prevent quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 59⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 60⟩, [⟨.establishment, "Town Clerk", "elected for three-year term", [], [], "", "3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 61⟩, [], true⟩,
    ⟨⟨x58, "c/3", some 62⟩, [], true⟩,
    ⟨⟨x58, "c/4", some 63⟩, [⟨.establishment, "Moderator", "elected for one-year term", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.duty, "Moderator", "perform duties prescribed by charter and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 64⟩, [], true⟩,
    ⟨⟨x58, "c/6", some 65⟩, [], true⟩,
    ⟨⟨x58, "c/6/A", some 66⟩, [⟨.establishment, "Board of Library Trustees", "seven members elected to staggered terms", [], [], "", "7 members; 5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/6/B", some 67⟩, [⟨.power, "library trustees", "manage library pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s171_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.power, "Selectboard", "appoint specified nonadministrative positions", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "terms of appointment", "begin immediately upon Selectboard action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "appointees", "be administered oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.permission, "Selectboard", "afford compensation or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "Selectboard", "strive for balance of opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.duty, "appointive boards and commissions", "cooperate with Selectboard in public good", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive boards and commissions", "file annual report for Town report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive boards and commissions", "file reports and attend meetings requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.duty, "elected officials", "serve in appointed positions if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.permission, "members of administrative service", "serve in appointive positions", [], ["vote on issues affecting employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [⟨.power, "Selectboard", "create appointive officers or positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 10⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 12⟩, [⟨.establishment, "Tree Warden", "appointed position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x59, "b/1/C", some 14⟩, [⟨.establishment, "Collector of Delinquent Taxes", "appointed position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/D", some 15⟩, [], true⟩,
    ⟨⟨x59, "b/1/E", some 16⟩, [⟨.duty, "Commissioner of Health", "appoint Town Health Officer", ["upon Selectboard recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/F", some 17⟩, [⟨.establishment, "Town Constable", "appointed position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 19⟩, [], true⟩,
    ⟨⟨x59, "b/2/A/i", some 20⟩, [⟨.duty, "Selectboard", "appoint seven Planning Commission members", [], [], "", "7 members; 4-year terms", "", [], ""⟩,
        ⟨.duty, "Planning Commission", "majority of members be residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/A/ii", some 21⟩, [⟨.duty, "Planning Commission", "duties in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 22⟩, [], true⟩,
    ⟨⟨x59, "b/2/B/i", some 23⟩, [⟨.duty, "Selectboard", "appoint seven Development Review Board members", [], [], "", "7 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B/ii", some 24⟩, [⟨.duty, "Development Review Board", "duties in accordance with statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 25⟩, [], true⟩,
    ⟨⟨x59, "b/2/C/i", some 26⟩, [⟨.establishment, "Conservation Commission", "seven members appointed for four-year terms", [], [], "", "7 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C/ii", some 27⟩, [⟨.duty, "Conservation Commission", "advise Planning Commission and Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation Commission", "promote open space and conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 28⟩, [], true⟩,
    ⟨⟨x59, "b/3/A", some 29⟩, [⟨.establishment, "Board of Civil Authority", "Selectboard, justices of peace, Town Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Civil Authority", "responsible for checklist, elections, assessment appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3/B", some 30⟩, [⟨.duty, "Board of Civil Authority", "governed by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 31⟩, [], true⟩,
    ⟨⟨x59, "b/4/A", some 32⟩, [⟨.establishment, "Board for the Abatement of Taxes", "Board of Civil Authority and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board for the Abatement of Taxes", "responsible for tax abatement decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4/B", some 33⟩, [⟨.duty, "Board for the Abatement of Taxes", "governed by general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4/C", some 34⟩, [⟨.effect, "majority of BCA and Treasurer", "constitute quorum for Tax Abatement Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 35⟩, [], true⟩,
    ⟨⟨x59, "b/5/A", some 36⟩, [⟨.establishment, "Cemetery Commission", "up to five commissioners appointed", [], [], "", "up to 5 commissioners; 5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5/B", some 37⟩, [⟨.duty, "Cemetery Commission", "advise Selectboard regarding cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5/C", some 38⟩, [⟨.duty, "Town Clerk", "ensure cemetery lots laid out and sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5/D", some 39⟩, [⟨.power, "cemetery commissioners", "issue and update cemetery regulations and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 40⟩, [], true⟩,
    ⟨⟨x59, "b/6/A", some 41⟩, [⟨.establishment, "Old Brick Church Board of Trustees", "up to five members appointed", [], [], "", "up to 5 members; 5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6/B", some 42⟩, [⟨.duty, "Old Brick Church Board of Trustees", "oversee use and maintenance of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 43⟩, [], true⟩,
    ⟨⟨x59, "b/7/A", some 44⟩, [⟨.power, "Selectboard", "create board, commission, or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7/B", some 45⟩, [⟨.duty, "Selectboard", "clearly state reason for creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s171_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "Selectboard", "appoint Manager solely on executive skills", [], [], "", "", "without political/personal reference", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "Selectboard", "appoint Town Manager for indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.exemption, "Town Manager", "need not be resident of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.procedure, "Selectboard", "determine conditions and compensation annually", [], [], "annually on anniversary date; appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "Town Manager", "take oath of impartial faithful performance", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "file certificate of oath with Town Clerk", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "execute bond in sum determined by Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "pay premium for surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 7⟩, [⟨.duty, "Town Manager", "designate acting Manager", ["absent from Town over two weeks"], [], "exceeding two consecutive weeks", "", "", [], ""⟩,
        ⟨.permission, "Town Manager", "overrule actions of acting Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 8⟩, [⟨.duty, "Selectboard", "declare vacancy and appoint acting Manager", ["Manager incapacitated, suspended, or on leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/3", some 9⟩, [⟨.power, "acting Manager", "exercise powers and perform duties of Manager", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting Manager", "compensated consistent with position responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting Manager", "serve for more than 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/4", some 10⟩, [⟨.prohibition, "Selectboard member", "act as Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 11⟩, [], true⟩,
    ⟨⟨x60, "h/1", some 12⟩, [⟨.definition, "Town Manager", "chief administrative officer of Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "administer and supervise Town business and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x60, "h/2/A", some 14⟩, [], true⟩,
    ⟨⟨x60, "h/2/A/i", some 15⟩, [⟨.prohibition, "Town Manager", "call or administer elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/A/i/ii", some 16⟩, [⟨.prohibition, "Town Manager", "assess taxes or make valuation judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/A/i/iii", some 17⟩, [⟨.prohibition, "Town Manager", "exercise judicial/legislative functions of boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/A/i/iv", some 18⟩, [⟨.prohibition, "Town Manager", "directly supervise Town Clerk statutory duties", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/A/i/v", some 19⟩, [⟨.effect, "general State law", "prevails over charter for official appointments", [], ["administrative officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/B", some 20⟩, [⟨.permission, "Town Manager", "advise or counsel officials upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/2/C", some 21⟩, [⟨.prohibition, "Town Manager", "serve in elective position in Williston", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Town Manager", "serve ex officio on appointed boards", ["determined by Selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3", some 22⟩, [], true⟩,
    ⟨⟨x60, "h/3/A", some 23⟩, [⟨.power, "Town Manager", "organize, reorganize, continue, or discontinue departments", ["Board determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/B", some 24⟩, [⟨.duty, "Town Manager", "direct and supervise administration of Town departments", [], ["otherwise provided by charter/statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/C", some 25⟩, [⟨.duty, "Town Manager", "carry out policies of Selectboard and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/D", some 26⟩, [⟨.duty, "Town Manager", "maintain appropriate budget control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/E", some 27⟩, [⟨.duty, "Town Manager", "keep Selectboard informed on Town financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/F", some 28⟩, [⟨.duty, "Town Manager", "inform Selectboard on needs and long-term planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/G", some 29⟩, [⟨.duty, "Town Manager", "make required and appropriate reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/H", some 30⟩, [⟨.duty, "Town Manager", "keep full and complete office records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/I", some 31⟩, [⟨.duty, "Town Manager", "attend regular Selectboard meetings", [], ["excused by Board"], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "attend and participate in special meetings", [], ["removal of Manager discussed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/J", some 32⟩, [⟨.power, "Town Manager", "appoint, suspend, or remove subordinate personnel", [], [], "", "", "based on merit and fitness", [], ""⟩,
        ⟨.power, "Town Manager", "appoint or remove Library Director", ["advice and consent of Library Trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "authorize department heads to appoint/remove subordinates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/K", some 33⟩, [⟨.duty, "Town Manager", "ensure proper administration of personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/L", some 34⟩, [⟨.power, "Town Manager", "fix compensation of Town employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/M", some 35⟩, [⟨.duty, "Town Manager", "remain ultimately responsible to Selectboard for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/N", some 36⟩, [⟨.duty, "Town Manager", "draft annual budget and capital expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/O", some 37⟩, [⟨.power, "Town Manager", "examine affairs and records of controlled departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/P", some 38⟩, [⟨.duty, "Town Manager", "ensure public peace, health, safety, and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/Q", some 39⟩, [⟨.definition, "Town Manager", "general purchasing agent for Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/R", some 40⟩, [⟨.duty, "Town Manager", "supervise Town buildings, properties, and construction", [], ["otherwise voted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/S", some 41⟩, [⟨.duty, "Town Manager", "supervise and expend special Town appropriations", [], ["otherwise voted or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/T", some 42⟩, [⟨.duty, "Town Manager", "cause taxes to be collected or collect", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/U", some 43⟩, [⟨.duty, "Town Manager", "cause uncommitted municipal duties to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/3/V", some 44⟩, [⟨.duty, "Town Manager", "perform other consistent duties required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/4", some 45⟩, [⟨.duty, "Town Manager", "be responsible to Selectboard for administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard or member", "dictate appointment/discharge or interfere with Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h/5", some 46⟩, [⟨.duty, "Selectboard and members", "deal with administration solely through Manager", [], ["formal inquiries or investigations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard and members", "give orders to or request action of employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informational communications", "proper when approved by Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s171_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "charter provisions", "are separable and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_18 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Selectboard", "impose one percent sales, meals, rooms taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Town tax", "implemented if 24 V.S.A. § 138 repealed/reduced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Vermont Department of Taxes", "collect and administer imposed local option taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Town", "expended for municipal services only; not education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "repeal local option taxes by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Town Manager", "appoint Police Chief, Fire Chief, Public Safety Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Police/Fire Chiefs and Director", "employed by written contract", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.effect, "dismissal from position", "may be for cause or under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "municipal statutes of Vermont", "apply to Town of Williston", [], ["modified by charter or ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "statutory references", "include amended, renumbered, or substituted statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "mention of particular power", "not exclusive nor restricting Town powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "certified facility", "enter into host town agreement with Williston", [], [], "prior to certification or renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Town", "employ or contract with qualified assessors", ["meeting Director training requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "assessors", "have powers, duties, liabilities of listers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "Town of Williston", "all powers conferred on towns and villages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "charter provisions", "not construed as limiting corporate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s171_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "Town legislation", "shall be by ordinance or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinances, bylaws, and rules", "have full force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Selectboard", "adopt ordinances on authorized subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "Selectboard", "adopt ordinances under 24 V.S.A. chapter 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "Town", "take actions to prosecute ordinance violators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "1 V.S.A. chapter 5, subchapter 2", "governs meetings of Williston boards and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "1 V.S.A. chapter 5, subchapter 3", "governs Williston public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "public official", "represent and work toward public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "public official", "accept and maintain public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "public official", "exercise leadership demonstrating public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "public official", "recognize proper roles of government bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "public official", "demonstrate respect for others and other positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.power, "Selectboard", "adopt binding policy or ordinance on ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Selectboard", "set all Town fees and service charges", [], ["Town Clerk fees under State statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "Selectboard", "license or issue permits for Town activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "Town", "authorize required licenses by license ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "officer of Town", "collect fees or perquisites for own use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees and charges", "accrue to General Fund or special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Selectboard", "dispose of real property under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Selectboard", "acquire real property in name of Town", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "citizens of Town", "rest with all governmental authority of Windsor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Town of Windsor", "exercises granted and implied powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Town of Windsor", "enact ordinances and impose violation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Town of Windsor", "acquire, sell, lease, mortgage, and manage property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "voters of Town of Windsor", "elect five Selectboard members by Australian ballot", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "voters of Town of Windsor", "elect one Town Clerk by Australian ballot", [], [], "", "1 clerk", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "voters of Town of Windsor", "elect one Town Treasurer by Australian ballot", [], [], "", "1 treasurer", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "voters of Town of Windsor", "elect one Moderator by Australian ballot", [], [], "", "1 moderator", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "voters of Town of Windsor", "elect three listers by Australian ballot", [], [], "", "3 listers", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/7", some 7⟩, [⟨.duty, "voters of Town of Windsor", "elect three trustees of public funds", [], [], "", "3 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 8⟩, [⟨.duty, "Town elected official", "must be voter of Town of Windsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.right, "registered voters", "petition for removal of elected officer", [], [], "", "at least 15 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting to vote on removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected officer", "removed if one-third vote and majority favors", [], [], "", "1/3 vote; majority", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "fill vacancy by appointment until election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.procedure, "Town", "vote to fill vacancy by Australian ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "fill vacancy by appointment until election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole remaining Selectboard member", "sign orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 11⟩, [⟨.prohibition, "Selectboard member", "be lister or employee of Town", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town administrator", "hold elected office in Town government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Selectboard", "entrusted with Town powers and ex-officio duties", [], [], "", "5 members; 2 or 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Selectboard", "meet within three business days after election", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "elect Chair, Vice Chair, designate Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "adopt rules and fix regular meetings schedule", [], [], "", "at least twice monthly", "", [], ""⟩,
        ⟨.power, "Chair or majority", "call special meetings of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "Board action", "invalid unless approved by full Board majority", [], ["emergency ordinance", "procedural matters"], "", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "vote by roll call on nonprocedural matters", [], ["unanimous agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "Selectboard", "remove member for four consecutive unapproved absences", [], [], "", "4 consecutive meetings; 4 votes", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "Selectboard", "designate acting Town Administrator at organizational meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "keep name of acting Administrator on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Board of Listers", "consists of three listers serving three-year terms", [], [], "", "3 listers; 3-year term", "", [], ""⟩,
        ⟨.power, "Board of Listers", "exercises powers and duties of listers under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "listers or Assessor", "annually review property appraisals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "listers or Assessor", "annually review and adjust specific property assessments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "listers or Assessor", "annually update Windsor property maps", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "listers or Assessor", "act as Town E9-1-1 information liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "listers or Assessor", "act as Town agent in valuation appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 6⟩, [⟨.appropriation, "listers or Assessor", "compensated pursuant to section 30 of charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s173_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Moderator", "elected for one year; perform charter/legal duties", [], [], "", "1-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Town Clerk", "receive filing fees and pay to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "Town Clerk", "maintain record of action at Town meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "Town Clerk", "maintain Town records and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "Town Clerk", "maintain and file reports required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "Town Clerk", "perform other required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 6⟩, [⟨.duty, "Town Clerk", "give faithful performance bond before entering office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "pay premium for Clerk's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 7⟩, [⟨.effect, "Town Clerk", "subject to personnel plan except appointment/removal/evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s173_17 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Town Treasurer", "receive taxes, charges, levies; maintain collection records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Town Treasurer", "serve as collector of current and delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "Town Treasurer", "pay authorized orders drawn on treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "Town Treasurer", "deposit and invest funds in financially sound manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "Town Treasurer", "provide detailed financial statements and reports", ["required by Selectboard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "Town Treasurer", "perform other duties required by law or Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.duty, "Town Treasurer", "give faithful performance bond with approved surety", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "Town", "pay bond premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.effect, "Town Treasurer", "subject to comprehensive personnel plan", [], ["appointment, removal, dismissal, suspension, evaluation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Selectboard", "appoint Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.permission, "Town Manager", "serve fixed or indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "Town Manager", "be sworn and give bond", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "Town Manager", "executive officer removable by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.duty, "Town Manager", "supervise Town affairs, head departments, administer Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 6⟩, [⟨.duty, "Town Manager", "cause uncommitted Town duties to be performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 7⟩, [⟨.duty, "Town Manager", "perform Selectboard duties", [], ["specified reserved Selectboard powers"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "render assistance to Selectboard in excepted matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 8⟩, [⟨.duty, "Town Manager", "act as purchasing agent and purchase supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 9⟩, [⟨.duty, "Town Manager", "charge and supervise public buildings and building", [], ["otherwise specially voted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 10⟩, [⟨.duty, "Town Manager", "perform Road Commissioner duties, including signing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 11⟩, [⟨.duty, "Town Manager", "supervise and expend special appropriations", [], ["otherwise voted by Town"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7", some 12⟩, [⟨.power, "Town Manager", "appoint, suspend, or remove subordinates on merit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "authorize department heads to appoint and remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8", some 13⟩, [⟨.power, "Town Manager", "collect taxes and perform Collector duties", ["Town so votes"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "charge and collect collector fees for Treasury", ["Town so votes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 14⟩, [⟨.effect, "inconsistent departmental powers", "suspended and conferred upon Manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Town Administrator references", "deemed to refer to Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 15⟩, [⟨.power, "Selectboard", "appoint interim Town Manager", [], [], "terms not exceeding 180 days", "", "", [], ""⟩,
        ⟨.effect, "interim Town Manager", "has all powers and duties of Manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s173_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.procedure, "Town", "hold annual Town meeting for budget/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.power, "majority of Selectboard", "call special Town meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "Town Clerk", "call special Town meeting upon voter petition", [], [], "", "at least 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.procedure, "Board of Civil Authority", "open Australian ballot boxes between 6-10 a.m.", [], [], "open 6-10 a.m.; close 7 p.m.", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_21 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "fiscal year", "begins July 1 and ends June 30", [], ["voters fix another date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Town Administrator", "submit proposed budget to Selectboard", [], [], "at least 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.establishment, "Selectboard", "appoint Budget Committee of 5 to 12 voters", [], [], "", "5 to 12 voters", "", [], ""⟩,
        ⟨.effect, "Budget Committee terms", "expire upon voter budget adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "Selectboard", "make budget available to voters", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Town Administrator", "present revised budget for review", ["budget fails", "within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.procedure, "Town", "vote on revised budget at least seven days later", [], [], "at least 7 days after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "budget amounts approved by voters", "appropriated for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "transfer appropriated amounts between general classifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended unencumbered appropriations", "lapse at fiscal year close", [], ["capital expenditures, reserves", "Selectboard transfers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "majority of Selectboard", "sign orders at each regular meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_24 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Town Administrator", "expend amount determined by Selectboard without bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "expend up to 0.5 percent without bids", [], [], "", "up to 0.5 percent", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "conduct competitive bidding for other expenditures", [], ["Selectboard finds no advantage to Town"], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "detail reasons in minutes for no-bid finding", ["no advantage found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "taxpayer", "pay property taxes in full or four installments", [], [], "", "", "Town of Windsor", [], ""⟩,
        ⟨.procedure, "Town meeting", "vote to establish when taxes late or delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Selectboard", "set total tax rate annually", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "consider only amount needed to offset deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "Treasurer", "turn unpaid accounts to Collector of Delinquent Taxes", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax accounts", "accrue simple interest and delinquency fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Collector of Delinquent Taxes", "levy, sue, conduct tax sales, foreclose liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_26 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Board of Civil Authority, Treasurer, listers", "constitute Board of Abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair and Clerk of BCA", "serve as Chair and Clerk of Abatement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Abatement", "meet annually to consider abatement requests", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "call meeting and post notice in three places", [], [], "at least 2 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_27 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Town of Windsor", "afford citizens opportunity to participate in government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all Town groups", "conduct meetings openly under State open meeting law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all Town groups", "hold executive session", [], ["in accordance with law"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "general law penalties do not extend solely by charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_28 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Town", "adopt, amend, repeal, enforce ordinances or rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "enact ordinances for public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.power, "Town ordinance", "charge enforcement fees to violator as lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.power, "Town ordinance", "authorize Town Attorney to sue for ordinance enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173_29 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Attorney for one year", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Selectboard", "appoint specified town officers for one year", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "Selectboard", "appoint 5 to 9 DRB members and alternates", [], [], "", "5 to 9 members; up to 3 years", "", [], ""⟩,
        ⟨.power, "Selectboard", "remove DRB member for cause after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "Selectboard", "appoint 3 to 9 Planning Commission members", [], [], "", "3 to 9 members; up to 3 years", "", [], ""⟩,
        ⟨.power, "Selectboard", "remove Planning Commission member by unanimous vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.duty, "Selectboard", "appoint Regional Planning Commissioner and alternate annually", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.duty, "Selectboard", "appoint Town Assessor for one-year term", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [⟨.duty, "Selectboard", "appoint Custodial Officer and issuing official annually", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 9⟩, [⟨.power, "Selectboard", "appoint Constable for one-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "set Constable's training and duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Constable", "subject to comprehensive personnel plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/10", some 10⟩, [⟨.duty, "Selectboard", "appoint tree wardens for one-year terms", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/11", some 11⟩, [⟨.power, "Selectboard", "appoint other special committees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 12⟩, [⟨.power, "Selectboard", "fill vacancy in appointed office for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 13⟩, [⟨.duty, "Selectboard", "publish notice of vacant appointive positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "reappoint incumbent in appointed office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 14⟩, [⟨.effect, "specified traditional town offices", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard or designee", "exercise powers of abolished offices as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 15⟩, [⟨.duty, "Town Manager", "appoint Zoning Administrator with Selectboard advice and consent", [], [], "", "1-year term", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s173_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Selectboard", "postpone special meeting vote to annual/November election", ["special meeting within 75 days"], [], "", "75 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Selectboard", "warn question and rescind earlier meeting call", ["meeting within 45 days of petition"], [], "", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Town meeting", "annually vote compensation for Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "Town meeting", "annually vote compensation for Moderator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "Selectboard", "annually consider and set compensation for specified officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x94, "c", some 10⟩, [⟨.duty, "Selectboard", "set compensation for other officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 11⟩, [⟨.duty, "officers", "collect fees for Town and pay to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving officer", "use fees directly or receive indirect benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173_31 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Selectboard", "investigate conflict of interest complaint and decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "officer or employee", "have beneficial interest in Town contract", [], ["awarded upon published advertised bids"], "", "", "", [], ""⟩,
        ⟨.procedure, "Town", "publish bid advertisements twice in local newspaper", [], [], "second at least 7 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "participate in Town business involving personal financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Administrator", "hire best available service provider in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_32 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Selectboard", "sell or change use of Town real property", ["approved by voters at Town meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Selectboard", "hold public hearing before sale or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "Selectboard", "post hearing notice in three public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.duty, "Selectboard", "publish hearing notice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.procedure, "Selectboard", "publish notice between 7 and 21 days prior", [], [], "7 to 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.duty, "Selectboard", "specifically identify real estate involved in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 8⟩, [⟨.right, "citizens of Town", "inquire regarding proposed sale or change of use", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 9⟩, [⟨.right, "citizens of Town", "express views on proposed sale or use", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 10⟩, [⟨.duty, "Selectboard", "complete sale or use change upon majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s173_33 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Vermont general municipal and election laws", "apply to Town of Windsor and officers", [], ["altered or modified by charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_34 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "invalid charter provision", "does not affect other charter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "unspecified Town offices", "deemed appointed offices filled by Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "set appointed terms not exceeding Selectboard member term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "all officers", "hold office until successors are chosen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "not qualified until ready to assume duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_38 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "charter provisions", "construed liberally in favor of Town uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_39 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "Town", "amend or repeal charter without specific references", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town", "submit proposed charter amendment to voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard, Commission, or 10% voters", "place proposed amendment on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "file amendment petition with Town Clerk", [], [], "at least 45 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Selectboard", "hold at least two public hearings on amendments", [], [], "first at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Selectboard", "file copy of amendments in Clerk's office", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Selectboard", "decide questions by Australian ballot", ["specified in meeting warning"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "precede Australian ballot meeting with public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "include hearing notice in meeting warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_40 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "charter", "effective upon approval under 17 V.S.A. 2645", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "make charter copies available at cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_41 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Board or Selectboard", "elected Selectboard members acting as official group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "vacancy", "officeholder resigns, dies, removed, moves, convicted, incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "Day", "calendar day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "Voters", "names on checklist most recently revised by BCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "time to time", "as need may become realized or apparent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173_42 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "Town Manager and department heads", "not required to be Town residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Moderator", "preside at all Town meetings and preserve order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "call meeting to order and hold election", ["Moderator absent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town meeting", "elect Moderator Pro Tempore", ["Moderator absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "Town Clerk", "presiding officer at Australian ballot elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "cooperate with Board of Civil Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Clerk", "rule on election conduct questions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Town Clerk", "not disqualified by own candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "present BCA members", "designate member to perform Clerk duties", ["Town Clerk absent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s173_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Town meeting", "reconsider question except at warned meeting/election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "file reconsideration petition within 30 days", [], [], "within 30 days of meeting", "not less than 10 percent", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "call vote pursuant to petition within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Town meeting", "reconsider question in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town meeting", "present question for reconsideration more than once", [], ["after at least eight months"], "", "1 time; 8 months", "", [], ""⟩,
        ⟨.effect, "lawful Town vote or action", "remains in effect indefinitely", [], ["rescinded under this section"], "", "", "", [], ""⟩,
        ⟨.effect, "vote to reconsider or rescind", "ineffective unless exceeding 90 percent of prevailing", [], [], "", "over 90 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s173_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "all Town elections", "shall be nonpartisan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town", "print party designation or slogan on ballot/petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "voters of Town of Woodford", "adopt charter establishing local government guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "voters of Town of Woodford", "clarify structure and organization of Town government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.purpose, "voters of Town of Woodford", "define duties and responsibilities of Town personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.purpose, "voters of Town of Woodford", "establish procedural requirements for Town business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.purpose, "voters of Town of Woodford", "provide unified and convenient reference of basic laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s175_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "registered voters", "file petition for removal of official", [], [], "", "at least 30 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting on removal petition", [], [], "within 45 days of receiving", "", "", [], ""⟩,
        ⟨.penalty, "elected official", "removed from office", ["one-third vote", "two-thirds for removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "elected office", "vacant upon vote for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting to fill vacancy", [], [], "within 45 days of vote", "", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "conduct removal and replacement votes by ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Selectboard", "appoint, recommend, or approve Town officers", [], [], "term of one year or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x112, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x112, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x112, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x112, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x112, "b", some 15⟩, [⟨.effect, "appointed Town officers", "serve at pleasure of Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s175_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Town officers", "exercise duties independently per law and policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "appointed officer", "serve from qualification until term end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed officer", "hold over until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "approve appointed officer succeeding self", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer term", "ceases immediately upon recall or disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "officer or employee", "beneficially interest in matter requiring office discharge", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "section 175-14", "prohibit use of public office for advantage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Town officer", "disqualify self when impartiality reasonably questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s175_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "disqualified Town officer", "vote, discuss, or sit on matter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disqualified Town officer", "enter appearance as party and be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_17 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "officer or objector", "state nature of conflict as soon possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town officer", "disqualify self from participation", ["conflict exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board, commission, or committee", "decide conflict matter by majority vote", ["officer does not disqualify self"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged member", "abstain from conflict vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board, commission, or committee", "take formal vote before other business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, commission, or committee", "record full report of conflict in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s153_701, c_s153_702, c_s153_703, c_s153_704, c_s153_705, c_s153_801, c_s153_802, c_s153_803, c_s153_804, c_s153_805, c_s153_901, c_s153_902, c_s153_903, c_s155_1, c_s155_2, c_s155_21, c_s155_22, c_s155_23, c_s155_3, c_s155_31, c_s155_41, c_s155_42, c_s155_51, c_s155_52, c_s155_53, c_s155_61, c_s157_1, c_s157_2, c_s157_3, c_s157_4, c_s157_5, c_s157_6, c_s159_1, c_s159_2, c_s161_1, c_s163_1, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6, c_s163_7, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s167_101, c_s167_102, c_s167_103, c_s167_104, c_s169_1, c_s169_2, c_s169_3, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15, c_s171_16, c_s171_17, c_s171_18, c_s171_19, c_s171_2, c_s171_20, c_s171_21, c_s171_3, c_s171_4, c_s171_5, c_s171_6, c_s171_7, c_s171_8, c_s171_9, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_14, c_s173_15, c_s173_16, c_s173_17, c_s173_19, c_s173_2, c_s173_21, c_s173_22, c_s173_23, c_s173_24, c_s173_25, c_s173_26, c_s173_27, c_s173_28, c_s173_29, c_s173_3, c_s173_30, c_s173_31, c_s173_32, c_s173_33, c_s173_34, c_s173_35, c_s173_36, c_s173_38, c_s173_39, c_s173_4, c_s173_40, c_s173_41, c_s173_42, c_s173_6, c_s173_7, c_s173_9, c_s175_1, c_s175_10, c_s175_11, c_s175_12, c_s175_13, c_s175_14, c_s175_15, c_s175_16, c_s175_17, c_s175_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s153_701, c_s153_702, c_s153_703, c_s153_704, c_s153_705, c_s153_801, c_s153_802, c_s153_803, c_s153_804, c_s153_805, c_s153_901, c_s153_902, c_s153_903, c_s155_1, c_s155_2, c_s155_21, c_s155_22, c_s155_23, c_s155_3, c_s155_31, c_s155_41, c_s155_42, c_s155_51, c_s155_52, c_s155_53, c_s155_61, c_s157_1, c_s157_2, c_s157_3, c_s157_4, c_s157_5, c_s157_6, c_s159_1, c_s159_2, c_s161_1, c_s163_1, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6, c_s163_7, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s167_101, c_s167_102, c_s167_103, c_s167_104, c_s169_1, c_s169_2, c_s169_3, c_s171_1, c_s171_10, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_16, c_s171_17, c_s171_18, c_s171_19, c_s171_2, c_s171_20, c_s171_21, c_s171_3, c_s171_4, c_s171_5, c_s171_6, c_s171_7, c_s171_8, c_s171_9, c_s173_1, c_s173_10, c_s173_11, c_s173_12, c_s173_14, c_s173_15, c_s173_16, c_s173_17, c_s173_19, c_s173_2, c_s173_21, c_s173_22, c_s173_23, c_s173_24, c_s173_25, c_s173_26, c_s173_27, c_s173_28, c_s173_29, c_s173_3, c_s173_30, c_s173_31, c_s173_32, c_s173_33, c_s173_34, c_s173_35, c_s173_36, c_s173_38, c_s173_39, c_s173_4, c_s173_40, c_s173_41, c_s173_42, c_s173_6, c_s173_7, c_s173_9, c_s175_1, c_s175_10, c_s175_11, c_s175_12, c_s175_13, c_s175_14, c_s175_15, c_s175_16, c_s175_17, c_s175_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N13
