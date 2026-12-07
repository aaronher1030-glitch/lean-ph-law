import UsLaw.Kernel.Norm
import States.DE.Code.T6.S1

namespace States.DE.Rules.Code.T6.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T6.«s18-1204»
noncomputable abbrev x1 : Sec := States.DE.Code.T6.«s18-1205»
noncomputable abbrev x2 : Sec := States.DE.Code.T6.«s18-1206»
noncomputable abbrev x3 : Sec := States.DE.Code.T6.«s18-1207»
noncomputable abbrev x4 : Sec := States.DE.Code.T6.«s18-1208»
noncomputable abbrev x5 : Sec := States.DE.Code.T6.«s18-201»
noncomputable abbrev x6 : Sec := States.DE.Code.T6.«s18-202»
noncomputable abbrev x7 : Sec := States.DE.Code.T6.«s18-203»
noncomputable abbrev x8 : Sec := States.DE.Code.T6.«s18-204»
noncomputable abbrev x9 : Sec := States.DE.Code.T6.«s18-205»
noncomputable abbrev x10 : Sec := States.DE.Code.T6.«s18-206»
noncomputable abbrev x11 : Sec := States.DE.Code.T6.«s18-207»
noncomputable abbrev x12 : Sec := States.DE.Code.T6.«s18-208»
noncomputable abbrev x13 : Sec := States.DE.Code.T6.«s18-209»
noncomputable abbrev x14 : Sec := States.DE.Code.T6.«s18-210»
noncomputable abbrev x15 : Sec := States.DE.Code.T6.«s18-211»
noncomputable abbrev x16 : Sec := States.DE.Code.T6.«s18-212»
noncomputable abbrev x17 : Sec := States.DE.Code.T6.«s18-213»
noncomputable abbrev x18 : Sec := States.DE.Code.T6.«s18-214»
noncomputable abbrev x19 : Sec := States.DE.Code.T6.«s18-215»
noncomputable abbrev x20 : Sec := States.DE.Code.T6.«s18-216»
noncomputable abbrev x21 : Sec := States.DE.Code.T6.«s18-217»
noncomputable abbrev x22 : Sec := States.DE.Code.T6.«s18-218»
noncomputable abbrev x23 : Sec := States.DE.Code.T6.«s18-219»
noncomputable abbrev x24 : Sec := States.DE.Code.T6.«s18-220»
noncomputable abbrev x25 : Sec := States.DE.Code.T6.«s18-221»
noncomputable abbrev x26 : Sec := States.DE.Code.T6.«s18-301»
noncomputable abbrev x27 : Sec := States.DE.Code.T6.«s18-302»
noncomputable abbrev x28 : Sec := States.DE.Code.T6.«s18-303»
noncomputable abbrev x29 : Sec := States.DE.Code.T6.«s18-304»
noncomputable abbrev x30 : Sec := States.DE.Code.T6.«s18-305»
noncomputable abbrev x31 : Sec := States.DE.Code.T6.«s18-306»
noncomputable abbrev x32 : Sec := States.DE.Code.T6.«s18-401»
noncomputable abbrev x33 : Sec := States.DE.Code.T6.«s18-402»
noncomputable abbrev x34 : Sec := States.DE.Code.T6.«s18-403»
noncomputable abbrev x35 : Sec := States.DE.Code.T6.«s18-404»
noncomputable abbrev x36 : Sec := States.DE.Code.T6.«s18-405»
noncomputable abbrev x37 : Sec := States.DE.Code.T6.«s18-406»
noncomputable abbrev x38 : Sec := States.DE.Code.T6.«s18-407»
noncomputable abbrev x39 : Sec := States.DE.Code.T6.«s18-501»
noncomputable abbrev x40 : Sec := States.DE.Code.T6.«s18-502»
noncomputable abbrev x41 : Sec := States.DE.Code.T6.«s18-503»
noncomputable abbrev x42 : Sec := States.DE.Code.T6.«s18-504»
noncomputable abbrev x43 : Sec := States.DE.Code.T6.«s18-505»
noncomputable abbrev x44 : Sec := States.DE.Code.T6.«s18-506»
noncomputable abbrev x45 : Sec := States.DE.Code.T6.«s18-601»
noncomputable abbrev x46 : Sec := States.DE.Code.T6.«s18-602»
noncomputable abbrev x47 : Sec := States.DE.Code.T6.«s18-603»
noncomputable abbrev x48 : Sec := States.DE.Code.T6.«s18-604»
noncomputable abbrev x49 : Sec := States.DE.Code.T6.«s18-605»
noncomputable abbrev x50 : Sec := States.DE.Code.T6.«s18-606»
noncomputable abbrev x51 : Sec := States.DE.Code.T6.«s18-607»
noncomputable abbrev x52 : Sec := States.DE.Code.T6.«s18-701»
noncomputable abbrev x53 : Sec := States.DE.Code.T6.«s18-702»
noncomputable abbrev x54 : Sec := States.DE.Code.T6.«s18-703»
noncomputable abbrev x55 : Sec := States.DE.Code.T6.«s18-704»
noncomputable abbrev x56 : Sec := States.DE.Code.T6.«s18-705»
noncomputable abbrev x57 : Sec := States.DE.Code.T6.«s18-801»
noncomputable abbrev x58 : Sec := States.DE.Code.T6.«s18-802»
noncomputable abbrev x59 : Sec := States.DE.Code.T6.«s18-803»
noncomputable abbrev x60 : Sec := States.DE.Code.T6.«s18-804»
noncomputable abbrev x61 : Sec := States.DE.Code.T6.«s18-805»
noncomputable abbrev x62 : Sec := States.DE.Code.T6.«s18-806»
noncomputable abbrev x63 : Sec := States.DE.Code.T6.«s18-901»
noncomputable abbrev x64 : Sec := States.DE.Code.T6.«s18-902»
noncomputable abbrev x65 : Sec := States.DE.Code.T6.«s18-903»
noncomputable abbrev x66 : Sec := States.DE.Code.T6.«s18-904»
noncomputable abbrev x67 : Sec := States.DE.Code.T6.«s18-905»
noncomputable abbrev x68 : Sec := States.DE.Code.T6.«s18-906»
noncomputable abbrev x69 : Sec := States.DE.Code.T6.«s18-907»
noncomputable abbrev x70 : Sec := States.DE.Code.T6.«s18-908»
noncomputable abbrev x71 : Sec := States.DE.Code.T6.«s18-909»
noncomputable abbrev x72 : Sec := States.DE.Code.T6.«s18-910»
noncomputable abbrev x73 : Sec := States.DE.Code.T6.«s18-911»
noncomputable abbrev x74 : Sec := States.DE.Code.T6.«s18-912»
noncomputable abbrev x75 : Sec := States.DE.Code.T6.«s1901»
noncomputable abbrev x76 : Sec := States.DE.Code.T6.«s1902»
noncomputable abbrev x77 : Sec := States.DE.Code.T6.«s1903»
noncomputable abbrev x78 : Sec := States.DE.Code.T6.«s1904»
noncomputable abbrev x79 : Sec := States.DE.Code.T6.«s1905»
noncomputable abbrev x80 : Sec := States.DE.Code.T6.«s1906»
noncomputable abbrev x81 : Sec := States.DE.Code.T6.«s1907»
noncomputable abbrev x82 : Sec := States.DE.Code.T6.«s1908»
noncomputable abbrev x83 : Sec := States.DE.Code.T6.«s1909»
noncomputable abbrev x84 : Sec := States.DE.Code.T6.«s1910»
noncomputable abbrev x85 : Sec := States.DE.Code.T6.«s1911»
noncomputable abbrev x86 : Sec := States.DE.Code.T6.«s1912»
noncomputable abbrev x87 : Sec := States.DE.Code.T6.«s1913»
noncomputable abbrev x88 : Sec := States.DE.Code.T6.«s1914»
noncomputable abbrev x89 : Sec := States.DE.Code.T6.«s1915»
noncomputable abbrev x90 : Sec := States.DE.Code.T6.«s1916»
noncomputable abbrev x91 : Sec := States.DE.Code.T6.«s2-101»
noncomputable abbrev x92 : Sec := States.DE.Code.T6.«s2-102»
noncomputable abbrev x93 : Sec := States.DE.Code.T6.«s2-103»
noncomputable abbrev x94 : Sec := States.DE.Code.T6.«s2-104»
noncomputable abbrev x95 : Sec := States.DE.Code.T6.«s2-105»
noncomputable abbrev x96 : Sec := States.DE.Code.T6.«s2-106»
noncomputable abbrev x97 : Sec := States.DE.Code.T6.«s2-107»
noncomputable abbrev x98 : Sec := States.DE.Code.T6.«s2-201»
noncomputable abbrev x99 : Sec := States.DE.Code.T6.«s2-202»
noncomputable abbrev x100 : Sec := States.DE.Code.T6.«s2-203»
noncomputable abbrev x101 : Sec := States.DE.Code.T6.«s2-204»
noncomputable abbrev x102 : Sec := States.DE.Code.T6.«s2-205»
noncomputable abbrev x103 : Sec := States.DE.Code.T6.«s2-206»
noncomputable abbrev x104 : Sec := States.DE.Code.T6.«s2-207»
noncomputable abbrev x105 : Sec := States.DE.Code.T6.«s2-209»
noncomputable abbrev x106 : Sec := States.DE.Code.T6.«s2-210»
noncomputable abbrev x107 : Sec := States.DE.Code.T6.«s2-301»
noncomputable abbrev x108 : Sec := States.DE.Code.T6.«s2-302»
noncomputable abbrev x109 : Sec := States.DE.Code.T6.«s2-303»
noncomputable abbrev x110 : Sec := States.DE.Code.T6.«s2-304»
noncomputable abbrev x111 : Sec := States.DE.Code.T6.«s2-305»
noncomputable abbrev x112 : Sec := States.DE.Code.T6.«s2-306»
noncomputable abbrev x113 : Sec := States.DE.Code.T6.«s2-307»
noncomputable abbrev x114 : Sec := States.DE.Code.T6.«s2-308»
noncomputable abbrev x115 : Sec := States.DE.Code.T6.«s2-309»
noncomputable abbrev x116 : Sec := States.DE.Code.T6.«s2-310»
noncomputable abbrev x117 : Sec := States.DE.Code.T6.«s2-311»
noncomputable abbrev x118 : Sec := States.DE.Code.T6.«s2-312»
noncomputable abbrev x119 : Sec := States.DE.Code.T6.«s2-313»

noncomputable def c_s18_1204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "members or managers", "manage balancing pecuniary, affected, and benefit interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members or managers", "no liability for monetary damages for failing balance", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "members or managers", "no duty to any person regarding public benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members or managers", "deemed to satisfy fiduciary duties if informed, disinterested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_1205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "statutory public benefit LLC", "biennially provide public benefit promotion statement", [], [], "no less than biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "statutory public benefit LLC", "statement must include established promotion objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "statutory public benefit LLC", "statement must include adopted progress measurement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "statutory public benefit LLC", "statement must include objective factual progress information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "statutory public benefit LLC", "statement must include success assessment in meeting objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_1206 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "members or assignees", "maintain derivative lawsuit to enforce Section 18-1204(a)", [], [], "", "at least 2% or $2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1207 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subchapter", "does not affect non-statutory public benefit LLCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_1208 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "subchapter", "does not limit non-statutory public benefit LLCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "authorized persons", "execute and file certificate of formation", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "authorized persons", "set forth name of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "authorized persons", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.permission, "members", "include other matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.effect, "limited liability company", "formed upon filing or later specified date", ["substantial compliance with section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "is separate legal entity until cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.effect, "filing certificate of formation", "satisfies Chapter 31 filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.permission, "members", "enter agreement before, during, or after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.effect, "certificate of formation", "substantially complies with § 18-201(a)(2)", ["contains agent name and office address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "limited liability company", "amend certificate by filing amendment", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "limited liability company", "set forth name of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "limited liability company", "set forth amendment to certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "manager or member", "promptly amend false certificate of formation", ["aware statement false or matter changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.permission, "manager or member", "amend certificate for any proper purpose", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "certificate of amendment", "effective upon filing", [], ["later effective date or time provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "limited liability company", "file certificate of cancellation", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.effect, "certificate of formation", "canceled", ["events specified in subsection occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "filer", "set forth name of company", [], [], "", "", "certificate of cancellation", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "filer", "set forth date of filing formation certificate", [], [], "", "", "certificate of cancellation", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.duty, "filer", "set forth registered series names", ["uncanceled registered series exist", "s:certificate of cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.duty, "filer", "set forth certain future cancellation date/time", ["cancellation not effective upon filing", "s:certificate of cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.permission, "filer", "set forth any other information", [], [], "", "", "certificate of cancellation", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.permission, "limited liability company", "correct or nullify premature cancellation certificate", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.prohibition, "Secretary of State", "issue certificate of good standing", ["certificate of formation canceled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "authorized persons", "execute each certificate required by chapter", [], [], "", "", "office of Secretary of State", [], ""⟩,
        ⟨.duty, "authorized representative", "execute conversion, domestication, or merger certificate", [], ["merger executed for other business entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "any person", "sign certificate or agreement by agent", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "authorization or power of attorney unwritten, unsworn, unfiled", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "retain written authorization or power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "power of attorney or proxy", "irrevocable if stated and coupled with interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "power of attorney or proxy", "not affected by death, disability, or bankruptcy", [], ["otherwise provided therein or in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "specified power or proxy", "deemed coupled with sufficient interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection provisions", "not limit enforceability in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "execution of certificate", "constitutes oath or affirmation under perjury penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "adversely affected person", "petition Chancery Court to direct certificate execution", ["required person fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "order Secretary of State record certificate", ["execution proper", "designated person failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "adversely affected person", "petition Chancery Court to direct agreement execution", ["required person fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "enter order granting appropriate relief", ["agreement should be executed", "person failed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "filer", "deliver signed copy of certificate", [], [], "", "", "to Secretary of State", [], ""⟩,
        ⟨.exemption, "agent or fiduciary", "exhibit evidence of authority to file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "sign certificate by facsimile, conformed, electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record date and time of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "certify filing by endorsing Filed, date, time", [], ["certificate fails to conform to law"], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "conclusive of filing date and time", [], ["actual fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "date and time of filing", "date and time of delivery", [], ["paragraph (a)(5) or (a)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "file and index endorsed certificate", [], ["certificate fails to conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "return certified true copy of endorsed certificate", [], ["certificate fails to conform to law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "Secretary of State", "enter information into Corporation Information System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "grant registered agents direct access to system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent granted access", "demonstrate policies ensuring entered information accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.power, "Secretary of State", "establish filing date and time after delivery", ["requested upon or prior to delivery"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "hold rejected certificate in suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "establish original filing date for replacement certificate", [], [], "within 5 business days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "issue good standing certificate for suspended entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "establish filing date/time when information entered", ["delivery within 4 hours of entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/6/a", some 7⟩, [⟨.procedure, "filer", "deliver affidavit of extraordinary condition", [], [], "with delivery of certificate and fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6/b", some 8⟩, [⟨.power, "Secretary of State", "provide written waiver of affidavit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6/c", some 9⟩, [⟨.power, "Secretary of State", "establish earlier effort date/time as filing", ["extraordinary condition caused failure", "reasonable delivery"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "no fee paid for extraordinary condition affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extraordinary condition", "specified emergencies, utility outages, or severe conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "require proof necessary to determine condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination by Secretary of State", "conclusive in absence of actual fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "endorse delivery time on affidavit or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "effective as of established filing date/time", [], ["person substantially and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.effect, "filed certificate", "effective at filing or later specified time", [], [], "not later than 180th day", "", "", [], ""⟩,
        ⟨.effect, "certificate of formation or registered series", "amended, corrected, or restated upon filing/future date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of formation or registered series", "canceled upon filing, future date, or statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing entity", "domesticated, converted, revived, or continued upon filing/future date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.duty, "filer", "file termination or amendment certificate", ["transaction terminated/amended before future effective date", "t:prior to future effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified certificate", "amended upon filing amendment certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified certificate", "terminated upon filing termination certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 12⟩, [⟨.duty, "filer", "pay fee under § 18-1105(a)(3)", [], [], "at time of filing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.duty, "Secretary of State", "collect and deposit courthouse municipality fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "monthly remit courthouse funds to municipal treasuries", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "courthouse municipality fee", "defray municipal costs hosting Delaware Courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "courthouse municipality fee", "$40 for each instrument filed", [], ["document filed under subchapter IX"], "", "$40", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "remit fee to municipality in county", [], [], "", "", "where registered office is located", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 14⟩, [⟨.duty, "requester", "pay fee for certified copy under § 18-1105(a)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "pay per-page copy fee under § 18-1105(a)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 15⟩, [⟨.exemption, "LLC or foreign LLC", "amend documents filed before August 1, 2011", [], [], "filed prior to August 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "filer", "comply with § 18-104(k)", ["document filed on/after August 1, 2011 changing address", "t:on or after August 1, 2011"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_207 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "filed certificate of formation", "notice of LLC formation and statutory facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate of registered series", "notice of registered series formation and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_208 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.permission, "limited liability company", "integrate certificate provisions and amend certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "restated certificate without amendment", "heading designated Restated Certificate of Formation", ["does not further amend"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restated certificate without amendment", "executed by authorized person and filed", ["does not further amend"], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "restated certificate with amendment", "heading designated Amended and Restated Certificate", ["further amends certificate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restated certificate with amendment", "executed by authorized person and filed", ["further amends certificate"], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "restated certificate of formation", "state present name, original name, filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of formation", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of formation", "state executed and filed per section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of formation", "state restates without amendment and discrepancy", ["no amendment and no discrepancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "initial certificate of formation", "superseded by restated certificate", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "original effective formation date", "remains unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.effect, "amendment in restated certificate", "subject to chapter provisions on amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 7⟩, [⟨.permission, "registered series", "integrate certificate provisions and amend certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.duty, "restated certificate without amendment", "heading designated Restated Certificate Registered Series", ["does not further amend"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restated certificate without amendment", "executed by authorized person and filed", ["does not further amend"], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.duty, "restated certificate with amendment", "heading designated Amended Restated Registered Series", ["further amends certificate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "restated certificate with amendment", "executed by authorized person and filed", ["further amends certificate"], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 9⟩, [⟨.duty, "restated certificate of registered series", "state company name, series names, filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state executed and filed per section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restated certificate of registered series", "state restates without amendment and discrepancy", ["no amendment and no discrepancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 10⟩, [⟨.effect, "initial certificate of registered series", "superseded by restated certificate", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "original effective formation date", "remains unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 11⟩, [⟨.effect, "amendment in restated certificate", "subject to chapter provisions on amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18_209 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "other business entity", "specified non-domestic entity types", [], ["domestic limited liability company"], "", "", "", [], ""⟩,
        ⟨.definition, "plan of merger", "writing stating merger terms under (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "domestic limited liability companies", "merge or consolidate with other entities", [], [], "", "", "pursuant to agreement", [], ""⟩,
        ⟨.procedure, "members", "approve merger agreement or plan", [], ["otherwise provided in agreement"], "", ">50% profits interest", "", [], ""⟩,
        ⟨.permission, "constituent entities", "exchange or convert rights or interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "constituent entities", "terminate or amend agreement or plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC effective by July 31 2015", "governed by prior approval rule", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "surviving or resulting entity", "file certificate of merger or consolidation", [], ["merger under subsection (i)"], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "certificate of merger or consolidation", "state name, jurisdiction, type of each entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "certificate of merger or consolidation", "state agreement approved and executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.duty, "certificate of merger or consolidation", "state name of surviving or resulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.duty, "certificate of merger or consolidation", "state amendments to surviving LLC certificate", ["domestic LLC is surviving entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 7⟩, [⟨.duty, "certificate of merger or consolidation", "state resulting LLC certificate in attachment", ["consolidation resulting in domestic LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/6", some 8⟩, [⟨.duty, "certificate of merger or consolidation", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/7", some 9⟩, [⟨.duty, "certificate of merger or consolidation", "state agreement on file at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/8", some 10⟩, [⟨.duty, "certificate of merger or consolidation", "state copy furnished on request without cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/9", some 11⟩, [⟨.duty, "certificate of merger or consolidation", "state consent to Delaware service of process", ["surviving entity not Delaware entity specified"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "notify surviving entity per § 18-911(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 12⟩, [⟨.effect, "merger or consolidation", "effective upon filing or future date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 13⟩, [⟨.effect, "certificate of merger or consolidation", "acts as cancellation certificate for non-survivor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment in merger certificate", "deemed amendment to certificate of formation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement containing required info", "satisfies requirement to file merger certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 14⟩, [⟨.effect, "amendment or new agreement", "effective at effective time of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/1", some 15⟩, [⟨.permission, "merger agreement or plan", "effect amendment to LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 16⟩, [⟨.permission, "merger agreement or plan", "effect adoption of new LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 17⟩, [⟨.effect, "surviving or resulting entity", "vested with rights, powers, property, debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic limited liability company", "merger does not cause dissolution or winding-up", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 18⟩, [⟨.power, "limited liability company agreement", "provide LLC lacks power to merge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 19⟩, [⟨.permission, "domestic limited liability company", "merge corporations into itself or itself into corporation", ["owns at least 90 percent stock"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic limited liability company", "file executed certificate of ownership and merger", ["causing merger under this subsection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of ownership and merger", "certify authorization and state merger terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic limited liability company", "state amendments to certificate of formation", ["domestic LLC is surviving entity"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "merger terms and conditions", "obligate non-Delaware surviving corporation to accept service", ["surviving corporation not Delaware corporation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "serve process on Secretary of State electronically", [], [], "", "", "only as prescribed by Secretary", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify surviving corporation of service by letter", ["process served on Secretary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "letter", "sent by tracked mail or courier service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "letter", "enclose copy of process and papers served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve in duplicate, notify Secretary, pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service record longer than 5 years", [], [], "5 years from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "claim appraisal rights regarding LLC interest", [], ["LLC agreement, merger, or division provides"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "determine matters relating to provided appraisal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "person", "correct or nullify certificate by filing certificate", ["certificate inaccurate or defectively executed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of correction", "specify inaccuracy, set forth corrected portion, execute", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of correction", "specify defect, provide nullification, execute", ["certificate is to be nullified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of correction", "effective as of original filing date", [], ["persons substantially and adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "person", "file corrected certificate in lieu of correction", [], [], "", "fee under § 18-1105", "", [], ""⟩,
        ⟨.procedure, "corrected certificate", "designated in heading, specify defect, set entire certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected certificate", "effective as of original filing date", [], ["persons substantially and adversely affected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_212 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "non-United States entity", "foreign LLC or other foreign business entity", [], [], "", "", "formed under non-state foreign jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "non-United States entity", "become domesticated as Delaware LLC", ["complies with subsection g and files certificates"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "required certificates", "filed simultaneously with same effective date or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "certificate of domestication", "executed in accordance with § 18-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "certificate of formation", "complies with § 18-201 and executed under § 18-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.procedure, "certificate of domestication", "state date and jurisdiction of first formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.procedure, "certificate of domestication", "state name of entity immediately prior to filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [⟨.procedure, "certificate of domestication", "state name of LLC in certificate of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 8⟩, [⟨.procedure, "certificate of domestication", "state future effective date or time certain", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 9⟩, [⟨.procedure, "certificate of domestication", "state seat, principal place of business, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 10⟩, [⟨.procedure, "certificate of domestication", "state domestication approved under governing document or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.effect, "non-United States entity", "domesticated as Delaware LLC subject to chapter", [], [], "upon filing or future effective date", "", "", [], ""⟩,
        ⟨.effect, "LLC existence", "deemed commenced on entity first formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.effect, "domestication", "does not affect prior obligations, liabilities, or personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.effect, "Delaware law", "applies to entity as if formed on date", [], [], "from effective date of domestication", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 14⟩, [⟨.duty, "non-United States entity", "approve domestication and LLC agreement before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 15⟩, [⟨.effect, "rights, property, debts, and causes of action", "remain vested in domestic LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired upon domestication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, liabilities, and duties", "remain attached to domestic LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, and debts", "not deemed transferred to domestic LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 16⟩, [⟨.effect, "domesticated LLC", "deemed same entity and continuation of existence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domesticating entity", "wind up, pay liabilities, or distribute assets", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "domesticating entity", "constitutes single entity under Delaware and foreign law", ["continues existence in foreign jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 17⟩, [⟨.permission, "non-United States entity", "exchange, convert, cancel, or retain rights/securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18_213 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "limited liability company", "transfer or domesticate in non-state jurisdiction", ["compliance with this section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "elect domestic continuance in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "limited liability company", "authorize transfer as specified in agreement", ["agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company", "authorize transfer as specified for merger", ["agreement silent on transfer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company", "authorize transfer by majority profit interest", ["agreement silent on transfer and merger"], [], "", ">50 percent", "", [], ""⟩,
        ⟨.duty, "limited liability company", "file certificate of transfer or continuance", ["transfer authorized under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 LLC", "governed by prior third sentence", [], ["otherwise provided in agreement"], "filed on or before 2015-07-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.procedure, "certificate of transfer", "state company name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "certificate of transfer", "state filing date of original formation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "certificate of transfer", "state foreign jurisdiction and resulting entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.procedure, "certificate of transfer", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.procedure, "certificate of transfer", "state transfer approved in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.procedure, "certificate of transfer", "state cessation of Delaware existence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate of transfer", "agree to Delaware service and appoint Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 10⟩, [⟨.procedure, "certificate of transfer", "state address for mailing process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve process on Secretary by electronic transmission", [], [], "", "", "as prescribed by Secretary", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules regarding electronic service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "follow § 18-911(c) procedures upon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 11⟩, [⟨.procedure, "certificate of continuance", "state LLC will continue Delaware existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.effect, "limited liability company", "cease to exist as Delaware LLC", [], [], "upon filing or effective date", "", "", [], ""⟩,
        ⟨.effect, "certified copy of certificate", "constitute prima facie evidence of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of continuance", "constitute prima facie evidence of continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.effect, "transfer and cessation", "shall not affect prior obligations or liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer and cessation", "shall not affect prior applicable choice of law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred company", "wind up affairs or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.effect, "continuing limited liability company", "continue to exist under Delaware law", [], [], "after certificate effective", "", "", [], ""⟩,
        ⟨.effect, "domestic and foreign entities", "constitute single entity under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.permission, "domestic limited liability company", "exchange, convert, retain or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [⟨.effect, "transferred entity", "deemed same entity and continuation of LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, debts, liabilities", "remain vested and attached without impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, debts, liabilities", "not deemed transferred to resulting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.power, "limited liability company agreement", "prohibit transfer, domestication, or continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18_214 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "other entity", "corporation, trust, association, partnership, or foreign LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "other entity", "convert to domestic limited liability company", ["complying with subsection (h)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other entity", "file conversion and formation certificates simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "other entity", "file certificate of conversion executed per § 18-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "other entity", "file certificate of formation per § 18-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.procedure, "certificate of conversion", "state date, jurisdiction of creation, prior jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.procedure, "certificate of conversion", "state name and type of entity immediately prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 7⟩, [⟨.procedure, "certificate of conversion", "state name of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 8⟩, [⟨.procedure, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.effect, "other entity", "converted to domestic limited liability company", [], [], "upon filing or effective date", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "existence deemed commenced on original entity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.effect, "conversion", "shall not affect prior liabilities or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.effect, "rights, property, debts, liabilities", "remain vested and attached in LLC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, debts, liabilities", "not deemed transferred to limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.exemption, "converting other entity", "wind up affairs, pay liabilities, or dissolve", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "limited liability company", "deemed same entity and continuation of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 13⟩, [⟨.procedure, "other entity", "approve conversion and LLC agreement", [], [], "prior to certificate effective time", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 14⟩, [⟨.permission, "other entity", "exchange, convert, retain or cancel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 15⟩, [⟨.effect, "provisions of this section", "do not limit other lawful domestication means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_215 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "LLC agreement", "establish designated series of members or assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated series", "may have separate rights, powers or duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated series", "may have separate business purpose or objective", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "series", "merge, convert or consolidate", [], ["pursuant to §§ 18-219, 18-220, 18-221"], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "merge, convert or consolidate with series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "series debts and liabilities", "enforceable against series assets only", ["separate records", "agreement provides", "notice filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "company general liabilities", "unenforceable against protected series assets", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "protected series or LLC", "agree to cross-enforceability of liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected series assets", "held directly, indirectly, or through nominee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonably identifying records", "deemed to account for assets separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of formation on file", "constitutes notice of limitation on liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.permission, "protected series", "carry on lawful business or activity", [], ["banking business under 8 Del C 126"], "", "", "", [], ""⟩,
        ⟨.power, "protected series", "contract, hold title, sue and be sued", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.exemption, "member or manager of series", "personally obligated for series debts or liabilities", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "member or manager of series", "agree to personal liability for series debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 6⟩, [⟨.power, "LLC agreement", "provide classes, groups, and relative rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "allow actions without member or manager approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "deny voting rights to series members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 7⟩, [⟨.power, "LLC agreement", "grant voting rights to members or managers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members or managers", "vote on per capita or other basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 8⟩, [⟨.power, "members associated with series", "manage protected series proportional to profits", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.power, "manager", "manage protected series to extent provided", ["LLC agreement provides for manager"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of series manager", "does not terminate manager as company manager", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 9⟩, [⟨.right, "member entitled to distribution", "creditor status regarding series distribution", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "establish record date for allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 10⟩, [⟨.power, "limited liability company", "make distribution with respect to series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company", "make distribution if liabilities exceed assets", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member knowing distribution illegal", "liable to protected series for amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member unknowingly receiving distribution", "not liable for amount of distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 11⟩, [⟨.effect, "member assigning all interest", "ceases association with protected series", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of member association", "does not terminate series or company membership", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 12⟩, [⟨.permission, "protected series", "terminate and wind up without company dissolution", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "protected series", "terminate and wind up affairs", ["upon company dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9/a", some 13⟩, [⟨.effect, "protected series", "terminated at time in LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9/b", some 14⟩, [⟨.effect, "protected series", "terminated upon events specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9/c", some 15⟩, [⟨.effect, "protected series", "terminated by two-thirds profit vote of members", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9/d", some 16⟩, [⟨.effect, "protected series", "terminated under paragraph (b)(11)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 LLC", "governed by former paragraph (k)(3)", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 17⟩, [⟨.power, "manager or majority members", "wind up affairs of protected series", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up series and appoint trustee", ["upon cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons winding up series", "provide for claims and distribute assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members and liquidating trustee", "actions in winding up do not impose liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 LLC", "governed by former first sentence (b)(10)", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/11", some 18⟩, [⟨.power, "Court of Chancery", "decree termination of series", ["business not reasonably practicable to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12", some 19⟩, [⟨.definition, "protected series", "association for all Delaware law purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 20⟩, [⟨.duty, "foreign LLC registering in DE", "state series existence on registration application", ["governed by agreement establishing series"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC registering in DE", "state enforceability of liabilities on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 21⟩, [⟨.effect, "termination of protected series", "revoked in manner provided in agreement", ["agreement provides manner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of protected series", "automatically revoked upon company dissolution revocation", ["terminated by company dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 22⟩, [⟨.procedure, "protected series", "continued pursuant to member vote or consent", ["termination effected by vote or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 23⟩, [⟨.procedure, "protected series", "continued pursuant to amendment vote or consent", ["termination under (b)(9)a or b"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18_216 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "domestic limited liability company", "convert to another business or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "limited liability company", "authorize conversion as specified in agreement", ["agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company", "authorize conversion as for merger", ["agreement silent on conversion", "agreement does not prohibit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company", "authorize conversion by >50% profits interest", [], ["agreement specifies otherwise"], "", ">50 percent", "", [], ""⟩,
        ⟨.effect, "pre-August 2015 LLC", "governed by prior third sentence", [], ["otherwise provided in agreement"], "formed on or before 2015-07-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "converting domestic LLC", "no requirement to wind up or distribute", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of domestic LLC", "does not constitute dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "converted entity", "deemed same entity and continued existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.permission, "interests in converting LLC", "be exchanged, converted, remain outstanding, or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "converting limited liability company", "file certificate of conversion to non-Delaware entity", ["converting to non-Delaware entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.duty, "certificate of conversion", "state company name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.duty, "certificate of conversion", "state filing date of original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.duty, "certificate of conversion", "state non-Delaware jurisdiction and entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.duty, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/5", some 9⟩, [⟨.duty, "certificate of conversion", "state conversion approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/6", some 10⟩, [⟨.duty, "certificate of conversion", "state agreement to Delaware service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/7", some 11⟩, [⟨.duty, "certificate of conversion", "state process forwarding address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve Secretary of State by electronic transmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules for electronic process service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "furnish addresses and process copies to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify converted LLC at furnished addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.effect, "limited liability company", "cease existence as Delaware LLC", [], [], "upon filing or effective date", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 13⟩, [⟨.effect, "out-of-state conversion", "does not affect prior liabilities or governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 14⟩, [⟨.effect, "rights, powers, and property", "remain vested in converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired against converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liabilities and duties", "remain attached to converted entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, property, and debts", "not deemed transferred to converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 15⟩, [⟨.permission, "LLC agreement", "prohibit company power to convert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_217 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "Dividing company", "domestic LLC effecting division under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "Division", "division into 2 or more domestic LLCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "Division company", "surviving company and each resulting company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.definition, "Division contact", "DE resident or entity maintaining plan copy", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.definition, "Organizational documents", "certificate of formation and LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.definition, "Resulting company", "domestic LLC formed from division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.definition, "Surviving company", "dividing company that survives division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.permission, "domestic LLC", "divide into 2 or more domestic LLCs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "does not affect personal or entity liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting company", "form in compliance with chapter and (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.procedure, "dividing company", "adopt plan as specified in LLC agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dividing company", "adopt plan as for merger or consolidation", ["LLC agreement silent on division"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dividing company", "adopt plan by over 50 percent approval", ["agreement silent on division and merger"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dividing company", "terminate or amend plan pursuant to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.exemption, "domestic LLC", "not required to wind up or dissolve", [], ["plan of division provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.permission, "dividing company", "exchange, convert, cancel or retain interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 12⟩, [⟨.effect, "LLC agreement amendment or adoption", "effective at effective time of division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC agreement amendment or adoption", "effective notwithstanding contrary LLC agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 13⟩, [⟨.permission, "plan of division", "effect amendment to surviving company agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 14⟩, [⟨.permission, "plan of division", "effect adoption of surviving company agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 15⟩, [⟨.duty, "plan of division", "effect adoption of resulting company agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 16⟩, [⟨.duty, "dividing company", "adopt plan of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x21, "g/1/a", some 18⟩, [⟨.duty, "dividing company", "set forth conversion or exchange terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1/b", some 19⟩, [⟨.duty, "dividing company", "set forth allocation of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 20⟩, [⟨.duty, "dividing company", "set forth names of division companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 21⟩, [⟨.duty, "dividing company", "set forth division contact name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division contact", "serve 6 years and provide allocation information", [], [], "within 30 days of request; a:6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 22⟩, [⟨.permission, "dividing company", "include other matters in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 23⟩, [⟨.duty, "dividing company", "file certificate of division and certificates of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1", some 24⟩, [], true⟩,
    ⟨⟨x21, "h/1/a", some 25⟩, [⟨.duty, "dividing company", "state name and whether surviving company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/b", some 26⟩, [⟨.duty, "dividing company", "state original certificate of formation filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/c", some 27⟩, [⟨.duty, "dividing company", "state name of each division company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/d", some 28⟩, [⟨.duty, "dividing company", "state division contact name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/e", some 29⟩, [⟨.duty, "dividing company", "state future effective date or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/f", some 30⟩, [⟨.duty, "dividing company", "state division approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/g", some 31⟩, [⟨.duty, "dividing company", "state plan on file and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/h", some 32⟩, [⟨.duty, "dividing company", "state copy furnished to members on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/1/i", some 33⟩, [⟨.permission, "dividing company", "state any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2", some 34⟩, [⟨.permission, "division company", "amend certificate of division by filing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2/a", some 35⟩, [⟨.duty, "division company", "include dividing company name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2/b", some 36⟩, [⟨.duty, "division company", "include related division company name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/2/c", some 37⟩, [⟨.duty, "division company", "include amendment to certificate of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/3", some 38⟩, [⟨.duty, "manager or member", "promptly amend certificate of division", ["aware contact or address false or changed", "t:within 6 years of division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/4", some 39⟩, [], true⟩,
    ⟨⟨x21, "h/4/1", some 40⟩, [⟨.procedure, "authorized person", "execute certificate of amendment for surviving company", [], ["otherwise provided in plan or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/4/2", some 41⟩, [⟨.procedure, "authorized person", "execute certificate of amendment for resulting company", [], ["otherwise provided in plan or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/4/b", some 42⟩, [⟨.effect, "each division company", "deemed to consent to execution of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/5", some 43⟩, [⟨.effect, "certificate of amendment", "effective upon filing with Secretary of State", [], ["later effective date or time provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h/6", some 44⟩, [⟨.duty, "Secretary of State", "accept certificates of amendment", ["at least 1 division company good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 45⟩, [⟨.duty, "dividing company", "file certificate of division and formations simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting company agreement", "effective concurrently with effective date of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 46⟩, [⟨.effect, "certificate of division", "acts as cancellation certificate for nonsurviving company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 47⟩, [⟨.power, "members", "prohibit division in LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 48⟩, [], true⟩,
    ⟨⟨x21, "l/1", some 49⟩, [⟨.effect, "dividing company", "divided into division companies; nonsurvivor ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/2", some 50⟩, [⟨.effect, "rights, property, debts", "vest in applicable division company without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/3", some 51⟩, [⟨.effect, "each division company", "liable separately for debts allocated to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/4", some 52⟩, [⟨.effect, "debts, liabilities, duties", "allocated solely to designated division company", [], ["fraudulent transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/5", some 53⟩, [⟨.effect, "all division companies", "jointly and severally liable for fraudulent transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/6", some 54⟩, [⟨.effect, "unallocated debts and liabilities", "joint and several liability of division companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/7", some 55⟩, [⟨.procedure, "plan of division", "need not list each individual item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/8", some 56⟩, [⟨.effect, "allocated property and debts", "deemed not assigned or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l/9", some 57⟩, [⟨.right, "party", "continue pending action against surviving or resulting company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 58⟩, [⟨.effect, "allocation of property or liabilities", "not deemed a distribution under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "n", some 59⟩, [⟨.effect, "section provisions", "do not limit other lawful division means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "o", some 60⟩, [⟨.effect, "section", "governs LLCs formed on or after 8/1/2018", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "governs LLCs formed prior to 8/1/2018", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-8/1/2018 merger or transfer restriction", "deemed to apply to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s18_218 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "limited liability company", "form registered series by complying with section", ["agreement provides for series"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement reference to § 18-215", "deemed reference to § 18-218 for series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "form registered series by filing certificate", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "limited liability company", "set forth liability limitation notice in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice in certificate of formation", "sufficient without naming series or citing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate reference to § 18-215", "deemed reference to § 18-218 for series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate containing notice", "constitutes notice of registered series liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.effect, "series debts and liabilities", "enforceable against assets of series only", ["series records account for assets separately"], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC debts and liabilities", "unenforceable against assets of series", [], ["otherwise provided in agreement", "i:series records account for assets separately"], "", "", "", [], ""⟩,
        ⟨.permission, "series or LLC", "agree series assets answer for other liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "LLC", "agree LLC assets answer for series liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered series", "hold assets directly or indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records reasonably identifying series assets", "deemed to account for assets separately", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets of a registered series", "includes assets associated with such series", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets associated with registered series", "includes assets of such series", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "members or managers of series", "includes members or managers associated with series", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "members or managers associated", "includes members or managers of such series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 8⟩, [⟨.permission, "registered series", "carry on any lawful business or purpose", [], ["business of banking under § 126"], "", "", "", [], ""⟩,
        ⟨.power, "registered series", "contract, hold assets, grant liens, sue", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 9⟩, [⟨.exemption, "member or manager of series", "not personally obligated for series debts", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "member or manager", "agree to be personally obligated for debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 10⟩, [⟨.permission, "limited liability company agreement", "provide for classes or groups of members", [], [], "", "", "registered series", [], ""⟩,
        ⟨.permission, "limited liability company agreement", "provide for action without vote or approval", [], [], "", "", "registered series", [], ""⟩,
        ⟨.permission, "limited liability company agreement", "provide that member class lacks voting rights", [], [], "", "", "registered series", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 11⟩, [⟨.permission, "limited liability company agreement", "grant voting rights on any basis", [], [], "", "", "registered series", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 12⟩, [⟨.effect, "management of registered series", "vested in members in proportion to profits", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "decision of series members", "majority in profits controls", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "manager of series", "vested with management chosen under agreement", ["agreement provides for manager"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "may have more than 1 manager", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manager", "cease to be manager under agreement", [], ["subject to § 18-602"], "", "", "", [], ""⟩,
        ⟨.effect, "manager cessation for series", "does not cease LLC or other management", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 13⟩, [⟨.right, "member of registered series", "has creditor status for entitled distribution", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company agreement", "provide record date for allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 14⟩, [⟨.permission, "limited liability company", "make distribution with respect to registered series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company", "make series distribution if liabilities exceed assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "excludes reasonable compensation or bona fide retirement payments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member knowing distribution violated subsection", "liable to registered series for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member not knowing distribution violated subsection", "not liable for amount of distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member liability under other law", "not affected by subsection", [], ["subject to § 18-607(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 15⟩, [⟨.effect, "member", "ceases association upon assigning entire interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "event causing member cessation", "does not terminate LLC membership or dissolve", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9", some 16⟩, [⟨.permission, "registered series", "dissolve and wind up without dissolving LLC", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of registered series", "does not affect liability limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "dissolved upon LLC dissolution or specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9/a", some 17⟩, [⟨.effect, "registered series", "dissolves at time specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9/b", some 18⟩, [⟨.effect, "registered series", "dissolves upon events specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9/c", some 19⟩, [⟨.effect, "registered series", "dissolves upon 2/3 profit interest vote", [], ["otherwise provided in agreement", "a:more than 2/3 interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/9/d", some 20⟩, [⟨.effect, "registered series", "dissolves under paragraph (c)(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/10", some 21⟩, [⟨.power, "manager or majority members", "wind up affairs of registered series", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up series and appoint liquidating trustee", ["cause shown upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "persons winding up series", "take actions permitted under § 18-803(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons winding up series", "provide for claims and distribute assets", [], [], "", "", "as provided in § 18-804", [], ""⟩,
        ⟨.effect, "winding up actions", "do not affect member or trustee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/11", some 22⟩, [⟨.power, "Court of Chancery", "decree dissolution of registered series", ["not reasonably practicable to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/12", some 23⟩, [⟨.definition, "registered series", "association for Delaware law purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 24⟩, [⟨.duty, "forming person", "file certificate of registered series", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x22, "d/1/a", some 26⟩, [], true⟩,
    ⟨⟨x22, "d/1/a/1", some 27⟩, [⟨.duty, "certificate of registered series", "set forth name of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1/a/2", some 28⟩, [⟨.duty, "certificate of registered series", "set forth name of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1/b", some 29⟩, [⟨.permission, "members of registered series", "include any other matter in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 30⟩, [⟨.procedure, "certificate of registered series", "executed per § 18-204 and filed per § 18-206", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registered series", "effective at filing or specified later time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registered series", "not amendment to certificate of formation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of registered series", "no other filings required under Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 31⟩, [⟨.procedure, "certificate of registered series", "amended by filing certificate of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/a", some 32⟩, [⟨.duty, "certificate of amendment", "set forth name of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/b", some 33⟩, [⟨.duty, "certificate of amendment", "set forth name of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/c", some 34⟩, [⟨.duty, "certificate of amendment", "set forth amendment to certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 35⟩, [⟨.duty, "manager or member", "promptly amend certificate of registered series", ["statement was false or became false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/5", some 36⟩, [⟨.permission, "registered series", "amend certificate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6", some 37⟩, [⟨.effect, "certificate of amendment", "effective at filing", [], ["otherwise provided or later time specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7", some 38⟩, [⟨.effect, "certificate of registered series", "canceled upon company cancellation, merger, or conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered series", "file certificate of cancellation upon dissolution", [], [], "upon winding up", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7/a", some 39⟩, [⟨.duty, "certificate of cancellation", "set forth name of limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7/b", some 40⟩, [⟨.duty, "certificate of cancellation", "set forth name of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7/c", some 41⟩, [⟨.duty, "certificate of cancellation", "set forth filing date of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7/d", some 42⟩, [⟨.duty, "certificate of cancellation", "set forth future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7/e", some 43⟩, [⟨.permission, "person filing certificate", "set forth any other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/8", some 44⟩, [⟨.permission, "registered series", "correct premature certificate of cancellation | proc:filing certificate of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/9", some 45⟩, [⟨.prohibition, "Secretary of State", "issue certificate of good standing", ["certificate canceled or company not in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 46⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 47⟩, [⟨.duty, "registered series name", "begin with company name and statutory designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 48⟩, [⟨.permission, "registered series name", "contain name of member or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 49⟩, [⟨.duty, "registered series name", "distinguish from other registered names on record", [], ["written consent filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 50⟩, [⟨.permission, "registered series name", "contain specified business entity words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 51⟩, [⟨.prohibition, "registered series name", "contain \"bank\" or variation", [], ["permitted financial entity", "clear context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 52⟩, [⟨.power, "registered series", "revoke dissolution as provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "dissolution automatically revoked upon company's revocation", [], ["certificate of cancellation filed", "prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 53⟩, [⟨.effect, "registered series", "series continued by member vote or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 54⟩, [⟨.effect, "registered series", "series continued by requisite amendment vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s18_219 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "protected series", "convert to registered series | proc:filing required certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "converting series", "file executed certificate of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.procedure, "converting series", "file executed certificate of registered series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "converting series", "certificates filed simultaneously with same effective time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "existing series", "become registered series except under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.procedure, "protected series", "authorize conversion as specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protected series", "authorize conversion by >50% profits interest", ["agreement silent and does not prohibit"], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.exemption, "protected series and company", "wind up affairs or pay liabilities", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of protected series", "does not constitute dissolution or termination", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "registered series", "deemed same series continuing existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.permission, "converting series", "exchange rights, securities, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.procedure, "converting series", "file certificate of conversion with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 7⟩, [⟨.duty, "certificate of conversion", "state company name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 8⟩, [⟨.duty, "certificate of conversion", "state protected series name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 9⟩, [⟨.duty, "certificate of conversion", "state name of registered series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 10⟩, [⟨.duty, "certificate of conversion", "state company original certificate filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/5", some 11⟩, [⟨.duty, "certificate of conversion", "state establishment date of protected series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/6", some 12⟩, [⟨.duty, "certificate of conversion", "state future effective date or time", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7", some 13⟩, [⟨.duty, "certificate of conversion", "state conversion approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.effect, "certified copy of certificate", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.effect, "rights, property, and debts", "remain vested in registered series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, powers, and liabilities", "not deemed transferred for Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 16⟩, [⟨.power, "limited liability company agreement", "prohibit conversion of protected series", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "registered series", "convert to protected series of same LLC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "existing registered series", "become protected series other than under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "registered series", "authorize conversion as specified in LLC agreement", ["agreement specifies manner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered series", "authorize conversion by >50% profit interest", ["agreement silent and does not prohibit"], [], "", ">50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.exemption, "LLC and registered series", "no winding up or distribution required", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "conversion to protected series", "does not constitute dissolution", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "protected series", "deemed same series and continuation of registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "rights, securities, or interests", "be exchanged, converted, continue, or cancel", [], [], "", "", "in connection with conversion", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.procedure, "registered series", "file executed certificate of conversion with Secretary", [], [], "upon conversion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 5⟩, [⟨.procedure, "certificate of conversion", "state LLC name and original name if changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 6⟩, [⟨.procedure, "certificate of conversion", "state filing date of LLC original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 7⟩, [⟨.procedure, "certificate of conversion", "state registered series name and original name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 8⟩, [⟨.procedure, "certificate of conversion", "state filing date of series original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 9⟩, [⟨.procedure, "certificate of conversion", "state future effective date or time certain", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 10⟩, [⟨.procedure, "certificate of conversion", "state conversion approved in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 11⟩, [⟨.effect, "certified copy of certificate", "prima facie evidence of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 12⟩, [⟨.effect, "conversion", "vests all rights, property, and debts in protected series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liabilities and liens of series", "remain attached to protected series and preserved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of series", "not deemed property transfer under Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 13⟩, [⟨.power, "LLC agreement", "prohibit conversion of registered series to protected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18_221 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "registered series", "merge or consolidate with other registered series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each registered series", "approve merger by >50% profit interest", [], ["otherwise provided in LLC agreement"], "", ">50 percent", "", [], ""⟩,
        ⟨.permission, "rights, securities, or interests", "be exchanged, converted, continue, or cancel", [], [], "", "", "in connection with merger", [], ""⟩,
        ⟨.power, "constituent registered series", "terminate or amend merger agreement pursuant to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "surviving or resulting series", "file certificate of merger or consolidation", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.procedure, "certificate of merger", "state names of series and forming LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.procedure, "certificate of merger", "state merger agreement approved and executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.procedure, "certificate of merger", "state surviving or resulting registered series name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.procedure, "certificate of merger", "state amendments to surviving series certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.procedure, "certificate of merger", "state future effective date or time certain", ["not effective upon filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.procedure, "certificate of merger", "state merger agreement on file and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 8⟩, [⟨.procedure, "certificate of merger", "state copy furnished to members on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.effect, "merger or consolidation", "effective upon filing certificate", [], ["future effective date provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 10⟩, [⟨.effect, "certificate of merger", "acts as cancellation certificate for non-surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments in certificate", "deemed amendment to surviving certificate without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing merger agreement with required info", "satisfies requirement to file certificate of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 11⟩, [⟨.effect, "merger agreement", "may amend LLC agreement solely for constituent series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solely constituent amendments", "effective notwithstanding general amendment provisions in agreement", [], ["provision specifically applying to mergers"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (e)", "does not limit merger by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 12⟩, [⟨.effect, "merger or consolidation", "vests rights and property in surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditor rights and debts", "preserved unimpaired and attach to surviving series", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merger or consolidation", "no winding up or dissolution of series", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 13⟩, [⟨.power, "LLC agreement", "prohibit registered series from merging or consolidating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18_301 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "person", "admitted as member upon formation of LLC", [], [], "upon later of (a)(1) or (a)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "person", "admitted as member at time specified", [], [], "upon later of (a)(1) or (a)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.effect, "non-assignee", "admitted as member per agreement or unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.effect, "assignee of interest", "admitted as member as provided in § 18-704(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 6⟩, [⟨.effect, "person in merger", "admitted as member per agreement or merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 7⟩, [⟨.effect, "person in division", "admitted as member per agreement or division plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "person in domestication or conversion", "admitted as member per LLC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.permission, "person", "be admitted as member without contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be admitted as member without LLC interest", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "be admitted as sole member without contribution or interest", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.prohibition, "member", "no preemptive right to subscribe to interests", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_302 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "LLC agreement", "provide classes or groups of members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "provide action taken without member approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "provide member has no voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "LLC agreement", "grant members right to vote on matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting by members", "may be on any specified basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "LLC agreement", "set forth meeting and voting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.permission, "members", "hold meetings by conference communications equipment", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "members", "act without meeting by written consent", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "consenting person", "deemed consented at designated future time", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "members", "vote in person or by proxy", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic consent", "deemed written and signed", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.procedure, "LLC agreement", "amended only in specified manner", [], ["otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "supermajority amendment provision", "applies only to expressly included provisions", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.definition, "supermajority amendment provision", "amendment provision requiring vote under latter provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.procedure, "LLC agreement", "amended by approval of all members", [], ["agreement provides manner", "permitted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection f", "applies to LLCs formed on/after 2012-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_303 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "LLC debts and liabilities", "solely debts of the LLC", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "member or manager", "not personally liable solely by status", [], ["otherwise provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "member or manager", "agree to be personally obligated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_304 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "member", "ceases to be member upon creditor assignment", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "member", "ceases to be member upon voluntary bankruptcy", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "member", "ceases upon adjudication of bankruptcy or insolvency", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "member", "ceases upon filing petition seeking reorganization", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.effect, "member", "ceases upon admitting allegations of bankruptcy petition", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.effect, "member", "ceases upon seeking or acquiescing in receiver", [], ["otherwise in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.effect, "member", "ceases upon unvacated bankruptcy proceeding or appointment", [], ["otherwise in agreement", "all members consent"], "120 days or 90 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_305 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.right, "member", "obtain status of business and financial condition", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.right, "member", "obtain copy of income tax returns", [], [], "promptly after available; s:upon reasonable demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.right, "member", "obtain list of members and managers", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.right, "member", "obtain agreement, certificate, amendments, powers of attorney", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.right, "member", "obtain contribution info and member joining date", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.right, "member", "obtain other just and reasonable affairs information", [], [], "", "", "upon reasonable demand", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 7⟩, [⟨.right, "manager", "examine subsection (a) information for managerial purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 8⟩, [⟨.power, "manager", "keep confidential trade secrets and damaging information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 9⟩, [⟨.permission, "LLC", "maintain books and records non-paper form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 10⟩, [⟨.procedure, "member or manager", "demand in writing stating purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney or agent", "accompany demand with authorizing writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 11⟩, [⟨.procedure, "demanding member or manager", "apply to Court of Chancery to compel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exclusive jurisdiction to compel information disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order LLC to permit access or copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "order books and records brought within Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/1", some 12⟩, [⟨.duty, "demanding member or manager", "establish compliance with demand procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 13⟩, [⟨.duty, "demanding member or manager", "establish information relates to interest or position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 14⟩, [⟨.effect, "member information right", "limited to necessary and essential information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "expand or restrict information access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 15⟩, [⟨.duty, "LLC", "maintain list of members and managers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_306 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "LLC agreement", "provide breach subject to specified penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "LLC agreement", "provide member penalties upon specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_401 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "person", "designated as manager under § 18-101(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_402 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "LLC management", "vested in members by profit interest", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "hold offices and responsibilities in agreement", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "manager", "ceases to be manager as provided", [], ["subject to § 18-602"], "", "", "", [], ""⟩,
        ⟨.permission, "LLC", "have more than 1 manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each member and manager", "authority to bind LLC", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_403 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "manager", "contribute and share profits as member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager-member", "has rights and duties of both", [], ["except as provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_404 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "LLC agreement", "provide classes or groups of managers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LLC agreement", "provide action taken without manager approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "LLC agreement", "grant managers right to vote on matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting by managers", "may be on any specified basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "LLC agreement", "set forth manager meeting and voting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.permission, "managers", "hold meetings by conference communications equipment", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "managers", "act without meeting by written consent", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "consenting person", "deemed consented at designated future time", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "managers", "vote in person or by proxy", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic consent", "deemed written and signed", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_405 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "LLC agreement", "provide breach subject to specified penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "LLC agreement", "provide manager penalties upon specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_406 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "member, manager, liquidating trustee", "fully protected relying in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_407 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "member or manager", "delegate rights, powers, and duties", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "delegatee", "not deemed conflicted solely by delegator's conflict", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member or manager", "delegate to agents, officers, employees, others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "irrevocable if stated irrevocable", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation", "does not alter member or manager status", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation power", "not restricted by chapter or other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_501 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "member", "contribute cash, property, services, or obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_502 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "member", "perform promise to contribute", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "contribute cash equal to unpaid contribution", ["fails required property or services contribution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash contribution remedy", "in addition to other company rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "contribution or return obligation", "compromised only by consent of all members", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.right, "relying creditor", "enforce original obligation despite compromise", ["extended credit before amendment reflecting compromise"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited liability company", "enforce conditional obligation before conditions satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "agreement", "specify penalties or consequences for contribution default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_503 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "profits and losses", "allocated as provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "profits and losses", "allocated based on agreed contributions value", ["agreement does not provide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_504 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "distributions", "allocated as provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributions", "allocated based on agreed contributions value", ["agreement does not provide"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_505 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "member or manager obligation", "subject to defense of usury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or manager", "interpose defense of usury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_506 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "subscription for interest", "irrevocable if subscription states irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_601 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "member", "receive interim distributions specified in agreement", [], ["subchapter VI"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_602 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "manager", "resign as specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "prohibit manager right to resign", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager", "resign by giving written notice", [], [], "at any time", "", "", [], ""⟩,
        ⟨.right, "limited liability company", "recover damages and offset distributions", ["resignation violates agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_603 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "member", "resign only as specified in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "resign prior to dissolution and winding up", [], ["agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "prohibit assignment prior to dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company formed on or before July 31, 1996", "governed by section as of July 31, 1996", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_604 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "resigning member", "receive distribution entitled under agreement", [], ["subchapter VI"], "", "", "", [], ""⟩,
        ⟨.right, "resigning member", "receive fair value of interest", [], ["otherwise provided in agreement", "subchapter VI"], "reasonable time after resignation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_605 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "member", "demand and receive non-cash distribution", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "compel acceptance of disproportionate in-kind asset", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.power, "company", "compel acceptance of proportionate in-kind asset", [], ["provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_606 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "entitled member", "has status and remedies of creditor", [], ["sections 18-607, 18-804", "otherwise in agreement"], "", "", "", [], ""⟩,
        ⟨.permission, "agreement", "establish record date for allocations and distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_607 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "limited liability company", "make distribution causing liabilities to exceed assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "does not include compensation or bona fide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "knowing member", "repay distribution violating subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing member", "not liable for distribution violating subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "does not affect other agreement or law liabilities", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "member", "no liability for distribution after 3 years", [], ["otherwise agreed", "action commenced within 3 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_701 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "limited liability company interest", "personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "no interest in specific company property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_702 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "limited liability company interest", "assignable in whole or part", [], ["provided in agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee", "participate in management of business", [], ["provided in agreement", "all members consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.effect, "assignment", "does not entitle assignee to member rights", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.right, "assignee", "receive distributions and allocations assigned", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "member", "ceases being member upon assigning entire interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "encumbrance of interest", "does not terminate member status", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.permission, "company", "issue certificate evidencing member interest", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "issue certificate of interest in bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.exemption, "assignee", "no member liability solely from assignment", [], ["otherwise in agreement", "assumed by agreement"], "until becoming member", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.power, "company", "acquire any interest of member or manager", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "acquired interest", "deemed canceled", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_703 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court having jurisdiction", "charge debtor's interest to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judgment creditor", "receive distributions charged debtor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on debtor's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.right, "member or assignee", "claim exemptions regarding charged interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "charging order", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.prohibition, "creditor of member", "obtain possession or remedies against company property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.power, "Court of Chancery", "hear matters relating to charging orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_704 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.procedure, "assignee", "becomes member as provided in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.procedure, "assignee", "becomes member upon consent of all members", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.procedure, "assignee", "becomes member upon voluntary assignment by sole member", [], ["otherwise provided in agreement or assignment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.effect, "assignee becoming member", "has assigned rights, powers, restrictions, liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee becoming member", "liable for assignor's contribution obligations", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee becoming member", "not liable for assignor's subchapter VI obligations", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee becoming member", "not liable for unknown unascertainable liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.effect, "assignor", "not released from liability under subchapters V and VI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18_705 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "personal representative", "exercise deceased or incompetent member's rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "exercise dissolved or terminated member entity's powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_801 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "LLC", "governed by paragraph (a)(3) as of 2015-07-31", ["formed on or prior to 2015-07-31"], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "LLC", "dissolved at time specified in agreement", [], ["no time set forth"], "", "", "", [], ""⟩,
        ⟨.effect, "LLC", "has perpetual existence", ["no time in agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "LLC", "dissolved upon events specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "LLC", "dissolved upon vote of over two-thirds profits", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.effect, "LLC", "dissolved when no members remain", [], ["subdivisions a/4/a or a/4/b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/a", some 5⟩, [⟨.effect, "LLC", "not dissolved if representative agrees to continue", [], ["otherwise provided in agreement"], "within 90 days of termination", "", "", [], ""⟩,
        ⟨.permission, "LLC agreement", "obligate personal representative to agree to continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4/b", some 6⟩, [⟨.effect, "LLC", "not dissolved if member admitted per agreement", [], [], "within 90 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 7⟩, [⟨.effect, "LLC", "dissolved upon entry of judicial dissolution decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.effect, "event terminating member's membership", "does not dissolve LLC; LLC continues", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_802 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Court of Chancery", "decree dissolution of LLC", ["not reasonably practicable to carry on business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_803 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "eligible manager or members", "wind up LLC's affairs", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "wind up affairs or appoint liquidating trustee", ["upon cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC", "governed by subsection as of 2015-07-31", ["formed on or prior to 2015-07-31"], ["otherwise provided in agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "persons winding up affairs", "prosecute suits, settle business, distribute assets", [], [], "until certificate of cancellation filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_804 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "LLC", "distribute assets to creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "LLC", "distribute assets for section 18-601/604 liabilities", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "LLC", "distribute assets to members proportionately", [], ["otherwise provided in LLC agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "dissolved LLC", "pay claims in full or ratably", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidating trustee", "not personally liable to claimants", ["complied with this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [⟨.duty, "dissolved LLC", "pay or provide for known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [⟨.duty, "dissolved LLC", "provide for pending proceeding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [⟨.duty, "dissolved LLC", "provide for claims likely within 10 years", [], [], "within 10 years after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.penalty, "knowing member", "liable to LLC for improper distribution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "does not include reasonable compensation or bona-fide payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unknowing member", "not liable for improper distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "does not affect other obligations under law", [], ["subject to subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.exemption, "member", "no liability for distribution after 3 years", [], ["otherwise agreed", "action commenced within 3 years"], "after expiration of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.exemption, "distribution under this section", "section 18-607 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18_805 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Court of Chancery", "appoint managers or persons as trustees/receivers", ["certificate of cancellation filed", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees or receivers", "take charge, collect debts, prosecute suits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "continue powers of trustees or receivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_806 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "LLC", "revoke dissolution in manner provided in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLC", "not dissolved if continued prior to cancellation", [], ["LLC agreement prohibits revocation"], "prior to filing certificate of cancellation", "", "", [], ""⟩,
        ⟨.duty, "personal representative or assignee", "agree to admit nominee or designee member", ["no member remaining and votes to continue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit revocation by other means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "dissolution", "revoked pursuant to required member vote", ["dissolution effected by vote or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "dissolution", "revoked pursuant to vote amending agreement", ["dissolution under 18-801(a)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "dissolution", "revoked pursuant to representative or assignee consent", ["dissolution caused by loss of last member"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18_901 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.effect, "laws of organizing jurisdiction", "govern organization, internal affairs, and liability", [], [], "", "", "subject to Delaware Constitution", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "State of Delaware", "deny registration due to difference in laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.effect, "foreign LLC", "subject to section 18-106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18_902 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "foreign limited liability company", "register with Secretary of State", [], [], "before doing business in Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "foreign limited liability company", "submit executed application for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x64, "2", some 7⟩, [⟨.duty, "foreign limited liability company", "submit certificate of existence and translation", [], [], "not earlier than 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.duty, "foreign limited liability company", "pay fee under section 18-1105(a)(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18_903 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "certify application by endorsing \"Filed\"", ["conforms to law and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "conclusive of filing date and time", [], ["actual fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "file and index endorsed application", ["conforms to law and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "Secretary of State", "prepare and return certified endorsed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.effect, "filing of application", "excuses filing documents under Chapter 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18_904 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "foreign LLC", "register under qualified name with Secretary", [], ["undistinguishable name without written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "foreign LLC", "maintain registered office in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "foreign LLC", "maintain registered agent with identical office", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/a", some 4⟩, [⟨.effect, "individual Delaware resident", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/b", some 5⟩, [⟨.effect, "domestic LLC, corporation, partnership or trust", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2/c", some 6⟩, [⟨.effect, "foreign entity other than company itself", "may serve as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.procedure, "registered agent", "change registered office address by filing certificate", [], [], "", "fee under § 18-1105(a)(7)", "", [], ""⟩,
        ⟨.effect, "certificate of address change", "locates registered office at new address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "file certificate upon name change", [], [], "", "fee under § 18-1105(a)(7)", "", [], ""⟩,
        ⟨.effect, "merger, conversion, or division of agent", "deemed change of name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate under section", "amends foreign LLC application without further action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "promptly deliver certificate copy to foreign LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.procedure, "registered agent", "resign and appoint successor by filing certificate", [], [], "", "fee under § 18-1105(a)(7)", "", [], ""⟩,
        ⟨.effect, "successor registered agent", "becomes agent upon filing with ratification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of resignation and succession", "amends foreign LLC application without further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 12⟩, [⟨.procedure, "registered agent", "resign without appointing successor by filing certificate", [], [], "effective 30 days after filing; a:fee under § 18-1105(a)(7)", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "state notice was given 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "include last provided communications contact info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications contact info", "not deemed public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications contact info", "use form prescribed by Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign LLC", "obtain and designate new registered agent", [], [], "after receipt of resignation notice", "", "", [], ""⟩,
        ⟨.prohibition, "foreign LLC", "do business in Delaware; registration canceled", ["fails to designate agent within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "agent for process if no agent designated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s18_905 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "foreign LLC", "promptly file certificate correcting false application", [], [], "", "fee under § 18-1105(a)(6)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_906 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "foreign LLC", "cancel registration by filing certificate", [], [], "", "fee under § 18-1105(a)(6)", "", [], ""⟩,
        ⟨.effect, "foreign LLC registration", "canceled pursuant to specified statutory sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "does not terminate Secretary's process authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_907 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "unregistered foreign LLC doing business", "maintain Delaware action, suit or proceeding", [], ["registers and pays fees and penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.effect, "failure to register", "does not impair contract or act validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.effect, "failure to register", "does not impair other party's suit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.effect, "failure to register", "does not prevent defending Delaware action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.exemption, "member or manager", "not liable for foreign LLC obligations", [], [], "", "", "solely by doing business unregistered", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.penalty, "unregistered foreign LLC doing business", "fined $200 per year or part", [], [], "", "$200 per year or part", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_908 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Court of Chancery", "enjoin unregistered or fraudulently qualified foreign LLC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "proceed by complaint to enjoin foreign LLC", [], [], "", "", "county where business is done", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_909 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Section 18-204(d)", "applies to foreign LLCs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_910 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "process server", "serve foreign LLC by personal delivery", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "process server", "serve corporate agent by serving officer", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "process server", "leave copy at dwelling or office", [], [], "at least 6 days before return; s:in presence of adult person", "", "", [], ""⟩,
        ⟨.procedure, "process server", "deliver forthwith process personally to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.procedure, "process server", "serve process on Secretary of State", ["cannot serve under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve Secretary of State by electronic transmission", [], [], "", "", "as prescribed by Secretary", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly notify foreign LLC by letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter with proof of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve duplicate process, notify Secretary, pay fee", [], [], "", "fee under § 18-1105(a)(13)", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service records longer than 5 years", [], [], "longer than 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_911 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "unregistered foreign LLC doing business", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "doing business in Delaware", "signifies agreement to process validity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process electronically as prescribed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "issue rules and regulations regarding service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "doing business", "course or practice of carrying on activities", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "Secretary of State", "forthwith notify foreign LLC by letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "send letter with proof of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "serve duplicate process, notify Secretary, pay fee", [], [], "", "fee under § 18-1105(a)(13)", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain alphabetical record of process served", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "retain service records longer than 5 years", [], [], "longer than 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_912 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.exemption, "foreign LLC", "maintaining or defending action not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.exemption, "foreign LLC", "holding internal affairs meetings not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.exemption, "foreign LLC", "maintaining bank accounts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.exemption, "foreign LLC", "maintaining offices for securities not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.exemption, "foreign LLC", "selling through independent contractors not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.exemption, "foreign LLC", "soliciting orders requiring acceptance outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.exemption, "foreign LLC", "fulfilling qualifying machinery sales contract not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.exemption, "foreign LLC", "creating or acquiring indebtedness not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.exemption, "foreign LLC", "collecting debts or foreclosing not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.exemption, "foreign LLC", "conducting isolated transaction not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [⟨.exemption, "foreign LLC", "doing business in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/12", some 12⟩, [⟨.exemption, "foreign LLC", "doing business as insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 13⟩, [⟨.exemption, "member or manager", "not deemed doing business solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 14⟩, [⟨.effect, "this section", "does not govern process, tax, or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Member", "person participating in management selection or policy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Nonprofit association", "unincorporated organization of 2 or more members", [], [], "", "2 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Person", "individual, corporation, trust, estate, entity, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "principles of law and equity", "supplement chapter unless displaced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "nonprofit association", "acquire, hold, encumber, and transfer property in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1904 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "nonprofit association", "acquire, hold, encumber, transfer property in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "nonprofit association", "be legatee, devisee, or beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1905 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "nonprofit association", "execute and file statement of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "authorized person", "transfer nonprofit association's real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.duty, "statement of authority", "set forth nonprofit association's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.duty, "statement of authority", "set forth address in or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 5⟩, [⟨.duty, "statement of authority", "set forth name or title of authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 6⟩, [⟨.duty, "statement of authority", "set forth authorizing action, procedure, or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.procedure, "unauthorized person", "execute statement of authority as a deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 8⟩, [⟨.power, "filing officer", "collect fee authorized for recording real property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 9⟩, [⟨.procedure, "amendment or cancellation", "meet requirements for original statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed statement of authority", "canceled by operation of law after 5 years", [], [], "5 years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 10⟩, [⟨.effect, "authority of named person", "conclusive in favor of purchaser for value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1906 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "nonprofit association", "separate legal entity for contract and tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "person", "not liable for contract breach merely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.exemption, "person", "not liable for tort merely as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.exemption, "person", "tort not imputed merely because person is member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.right, "member or association", "assert claims against each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1907 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "nonprofit association", "institute, defend, or participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "nonprofit association", "assert claim in its name on members' behalf", ["requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1908 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "judgment or order against association", "not by itself judgment or order against member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1909 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "person in control of property", "transfer property to specified person", ["inactive 3 years or longer", "person specified"], [], "inactive 3 years or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.permission, "person in control of property", "transfer property to similar nonprofit or government", ["inactive 3 years or longer", "no person specified"], [], "inactive 3 years or longer", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1910 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "nonprofit association", "file statement appointing agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "statement appointing agent", "set forth nonprofit association's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "statement appointing agent", "set forth address in or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "statement appointing agent", "set forth authorized agent's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.procedure, "manager and agent", "sign and acknowledge statement appointing agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed agent", "resign by filing resignation and notifying association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.power, "filing officer", "collect fee charged for filing similar documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.procedure, "amendment", "meet execution requirements of original statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1911 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "claim for relief against association", "does not abate by change of members or officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1912 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "nonprofit association", "resident of city or county with office for venue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1913 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "plaintiff", "serve summons and complaint on agent or management", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve summons and complaint on member", ["none of specified persons can be served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1914 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "chapter", "applied and construed to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "chapter", "cited as Delaware Uniform Unincorporated Nonprofit Association Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1916 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "purportedly transferred property", "vests in nonprofit association on June 25, 1997", [], ["parties treated transfer as ineffective"], "before June 25, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "fiduciary", "transfer estate or interest to nonprofit association", ["held as fiduciary before June 25, 1997"], [], "on or after June 25, 1997", "", "", [], ""⟩,
        ⟨.right, "nonprofit association", "require transfer to it in its name", ["held as fiduciary before June 25, 1997"], [], "on or after June 25, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Article 2", "known as Uniform Commercial Code — Sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "Article 2", "applies to transactions in goods", [], ["context requires otherwise", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.effect, "Article 2", "only sales aspects provisions apply", ["hybrid transaction sales aspects do not predominate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.effect, "Article 2", "applies to hybrid transaction", ["hybrid transaction sales aspects predominate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 5⟩, [⟨.prohibition, "Article 2", "apply to transaction operating only as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 6⟩, [⟨.prohibition, "Article 2", "impair or repeal buyer protection statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "buyer", "person buying or contracting to buy goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.definition, "receipt of goods", "taking physical possession of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/d", some 4⟩, [⟨.definition, "seller", "person selling or contracting to sell goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 5⟩, [⟨.other, "Article 2 definitions", "cross-references index of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 6⟩, [⟨.other, "definitions in other Articles", "cross-references terms applying to Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 7⟩, [⟨.other, "Article 1 definitions", "apply throughout Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_104 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "merchant", "person dealing in goods or holding knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "financing agency", "person advancing against goods or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "between merchants", "transaction where both parties chargeable as merchants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "goods", "movable things other than money securities choses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "goods", "be existing and identified before interest passes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "future goods", "goods not both existing and identified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported present sale of future goods", "operates as contract to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "parties", "sell part interest in existing identified goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.effect, "undivided share in identified bulk", "sufficiently identified to be sold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "sell agreed proportion or quantity of bulk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "lot", "parcel or single article subject of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "commercial unit", "unit treated as single whole for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "contract and agreement", "limited to present or future goods sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contract for sale", "present sale and contract to sell goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "passing of title from seller to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "present sale", "sale accomplished by making of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "conforming goods or conduct", "in accordance with contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "termination", "party ending contract pursuant to power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "discharges executory obligations but preserves prior rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "cancellation", "party ending contract for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [], true⟩,
    ⟨⟨x96, "5/a", some 5⟩, [⟨.definition, "hybrid transaction", "sale of goods and provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 6⟩, [⟨.definition, "hybrid transaction", "sale of goods and lease of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/c", some 7⟩, [⟨.definition, "hybrid transaction", "sale of goods and transaction in non-goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_107 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "contract for minerals or structure to sever", "contract for sale of goods", ["severed by seller"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported present sale before severance", "effective only as contract to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "contract for crops or timber", "contract for sale of goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "effect present sale before severance by identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "buyer rights under recorded contract", "constitute notice to third parties", [], [], "", "", "subject to realty record laws", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_201 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "contract for sale of goods", "unenforceable without signed record indicating contract", [], ["otherwise provided in section"], "", "$500 or more", "", [], ""⟩,
        ⟨.effect, "record omitting or incorrectly stating term", "not enforceable beyond quantity shown in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "confirmatory record between merchants", "satisfies writing requirement against receiving party", [], ["written objection given within 10 days"], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.effect, "contract for specially manufactured goods", "enforceable without record", ["substantial beginning or commitments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.effect, "admitted contract for sale", "enforceable to quantity admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 5⟩, [⟨.effect, "contract for sale of goods", "enforceable for accepted goods or payment made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_202 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "parties", "contradict final record with prior agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "parties", "explain or supplement terms by course usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "parties", "explain or supplement by consistent additional terms", [], ["record intended as complete and exclusive"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_203 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "seal on record", "constituting record a sealed instrument", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sealed instrument law", "apply to contract for sale or offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_204 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "parties", "make contract for sale in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "agreement sufficient for contract", "valid though moment of making undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "contract for sale", "does not fail for open terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_205 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "merchant firm offer in signed record", "not revocable for lack of consideration", [], ["form supplied by offeree unseparately signed"], "stated time, or reasonable under 3 months", "maximum 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_206 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.effect, "offer to make contract", "construed as inviting acceptance reasonably", [], ["unambiguously indicated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.effect, "offer to buy for prompt shipment", "inviting acceptance by promise or shipment", [], ["non-conforming shipment notified as accommodation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.permission, "offeror", "treat offer as lapsed before acceptance", ["not notified within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_207 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "expression of acceptance or written confirmation", "operates as acceptance despite additional terms", [], ["acceptance expressly conditional on assent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "additional terms in acceptance", "construed as proposals for addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [⟨.effect, "additional terms between merchants", "do not become part of contract", ["offer expressly limits acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 3⟩, [⟨.effect, "additional terms between merchants", "do not become part of contract", ["terms materially alter offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 4⟩, [⟨.effect, "additional terms between merchants", "do not become part of contract", ["objection given within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.effect, "conduct recognizing contract existence", "establishes contract for sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of contract established by conduct", "agreed written terms plus supplementary terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_209 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "agreement modifying sales contract", "needs no consideration to be binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "parties", "modify or rescind signed-writing-only agreement otherwise", [], ["form supplied by merchant unseparately signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "parties", "satisfy statute of frauds requirements", ["contract as modified within Section 2-201"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.effect, "attempted modification or rescission", "can operate as waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "waiving party", "retract waiver by reasonable notification", [], ["retraction unjust due to material reliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_210 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "party", "perform duty through delegate", [], ["otherwise agreed", "substantial interest in original promisor"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation of performance", "does not relieve delegating party of duty", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "seller or buyer", "assign all rights", [], ["Section 9-406", "otherwise agreed", "material change in duty"], "", "", "", [], ""⟩,
        ⟨.right, "seller or buyer", "assign damages for breach or earned rights", [], ["agreement otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "security interest in contract", "not a material change under subsection (2)", [], ["enforcement results in material performance delegation"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest in contract", "remains effective upon material delegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "liable for delegation damages buyer cannot prevent", ["enforcement causes material performance delegation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant appropriate relief or injunction", ["enforcement causes material performance delegation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.effect, "prohibition of \"the contract\" assignment", "construed as barring only delegation of performance", [], ["circumstances indicate contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 6⟩, [⟨.effect, "general assignment of \"the contract\"", "constitutes assignment of rights and delegation", [], ["language or circumstances indicate contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance by assignee", "constitutes enforceable promise to perform assignor duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 7⟩, [⟨.permission, "other party", "treat delegating assignment as insecurity grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other party", "demand assurances from assignee without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2_301 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "seller", "transfer and deliver goods per contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "accept and pay in accordance with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_302 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "court", "refuse enforcement of unconscionable contract or clause", ["contract or clause found unconscionable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce contract without unconscionable clause", ["contract or clause found unconscionable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit unconscionable clause to avoid unconscionable result", ["contract or clause found unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.right, "parties", "reasonable opportunity to present commercial evidence", ["contract claimed or appearing unconscionable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_303 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "parties", "shift or divide risk or burden by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_304 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "price", "payable in money or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party transferring goods for price", "seller of goods transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "transfer of goods for realty interest", "subject to this Article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer of realty interest", "not subject to this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_305 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "parties", "conclude sales contract without settled price", ["parties so intend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "price", "reasonable price at delivery time", ["nothing said as to price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.effect, "price", "reasonable price at delivery time", ["parties fail to agree on price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.effect, "price", "reasonable price at delivery time", ["third party fails to fix price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [⟨.duty, "party fixing price", "fix price in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.right, "other party", "treat contract cancelled or fix reasonable price", ["party wrongfully fails to fix price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 6⟩, [⟨.effect, "unsettled price contract", "no contract exists", ["intent not bound unless price fixed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "return received goods or pay reasonable value", ["no contract under subsection (4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "return portion of price paid on account", ["no contract under subsection (4)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_306 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "output or requirements term", "actual good faith output or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "buyer or seller", "tender or demand unreasonably disproportionate quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "seller", "use best efforts to supply goods", ["lawful exclusive dealing agreement", "u:otherwise agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "use best efforts to promote sale", ["lawful exclusive dealing agreement", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_307 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "seller", "tender all goods in single delivery", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "due only on single delivery tender", [], ["otherwise agreed", "delivery in lots"], "", "", "", [], ""⟩,
        ⟨.right, "payment", "demand apportioned price for each lot", ["delivery in lots authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_308 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "place for delivery of goods", "seller's place of business or residence", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "place for delivery of goods", "place of identified goods known at contracting", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "seller", "deliver documents of title through customary banking", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_309 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "time for action under contract", "reasonable time", ["not provided in Article or agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "contract indefinite in duration", "valid for reasonable time; terminable anytime", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "party terminating contract", "give reasonable notification to other party", [], ["happening of agreed event"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement dispensing with notification", "invalid if operation would be unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_310 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "payment", "due at receipt of goods", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "seller", "ship under reservation and tender documents", ["seller authorized to send goods", "u:otherwise agreed"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "inspect goods after arrival before payment", [], ["inspection inconsistent with contract terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "payment for document delivery", "due at receipt of documents or seller's", ["delivery authorized by documents of title", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.effect, "credit period", "runs from shipment time; delayed by invoice", ["seller ships on credit", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s2_311 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "agreement leaving particulars of performance", "not made invalid by open particulars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party specifying performance", "specify in good faith and commercially reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "specifications of assortment", "at buyer's option", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "specifications or arrangements of shipment", "at seller's option", [], ["otherwise agreed", "Section 2-319"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 3⟩, [⟨.exemption, "other party", "excused for resulting delay in performance", ["specification or cooperation not seasonably forthcoming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 4⟩, [⟨.permission, "other party", "proceed reasonably or treat failure as breach", ["specification or cooperation not seasonably forthcoming"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_312 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.effect, "seller", "warrants title conveyed good and transfer rightful", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.effect, "seller", "warrants goods delivered free from liens", [], ["buyer has knowledge", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.procedure, "parties", "exclude or modify warranty under subsection (1)", [], [], "", "", "specific language or qualifying circumstances", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.effect, "merchant seller", "warrants goods free of third-party infringement", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "buyer furnishing specifications", "hold seller harmless against infringement claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_313 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.effect, "affirmation of fact or promise", "creates express warranty of conformity", ["becomes part of bargain basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.effect, "description of goods", "creates express warranty of conformity", ["part of basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.effect, "sample or model", "creates express warranty of conformity", ["part of basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.effect, "formal words of warranty", "not necessary to create express warranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmation of value or seller's opinion", "does not create warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s18_1204, c_s18_1205, c_s18_1206, c_s18_1207, c_s18_1208, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_209, c_s18_210, c_s18_211, c_s18_212, c_s18_213, c_s18_214, c_s18_215, c_s18_216, c_s18_217, c_s18_218, c_s18_219, c_s18_220, c_s18_221, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_501, c_s18_502, c_s18_503, c_s18_504, c_s18_505, c_s18_506, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_606, c_s18_607, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_801, c_s18_802, c_s18_803, c_s18_804, c_s18_805, c_s18_806, c_s18_901, c_s18_902, c_s18_903, c_s18_904, c_s18_905, c_s18_906, c_s18_907, c_s18_908, c_s18_909, c_s18_910, c_s18_911, c_s18_912, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_209, c_s2_210, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_1204, c_s18_1205, c_s18_1206, c_s18_1207, c_s18_1208, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_209, c_s18_210, c_s18_211, c_s18_212, c_s18_213, c_s18_214, c_s18_215, c_s18_216, c_s18_217, c_s18_218, c_s18_219].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18_220, c_s18_221, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_401, c_s18_402, c_s18_403, c_s18_404, c_s18_405, c_s18_406, c_s18_407, c_s18_501, c_s18_502, c_s18_503, c_s18_504, c_s18_505, c_s18_506, c_s18_601, c_s18_602, c_s18_603, c_s18_604, c_s18_605, c_s18_606, c_s18_607, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_801, c_s18_802, c_s18_803, c_s18_804, c_s18_805, c_s18_806, c_s18_901, c_s18_902, c_s18_903, c_s18_904, c_s18_905, c_s18_906, c_s18_907, c_s18_908, c_s18_909, c_s18_910, c_s18_911, c_s18_912, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905, c_s1906, c_s1907, c_s1908, c_s1909, c_s1910, c_s1911, c_s1912, c_s1913, c_s1914, c_s1915, c_s1916, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_209, c_s2_210, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_312, c_s2_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T6.N3
