import UsLaw.Kernel.Norm
import States.IL.Code.T60.S1

namespace States.IL.Rules.Code.T60.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T60.«s1_70-50»
noncomputable abbrev x1 : Sec := States.IL.Code.T60.«s1_70-55»
noncomputable abbrev x2 : Sec := States.IL.Code.T60.«s1_70-60»
noncomputable abbrev x3 : Sec := States.IL.Code.T60.«s1_73-5»
noncomputable abbrev x4 : Sec := States.IL.Code.T60.«s1_75-10»
noncomputable abbrev x5 : Sec := States.IL.Code.T60.«s1_75-15»
noncomputable abbrev x6 : Sec := States.IL.Code.T60.«s1_75-20»
noncomputable abbrev x7 : Sec := States.IL.Code.T60.«s1_75-25»
noncomputable abbrev x8 : Sec := States.IL.Code.T60.«s1_75-30»
noncomputable abbrev x9 : Sec := States.IL.Code.T60.«s1_75-35»
noncomputable abbrev x10 : Sec := States.IL.Code.T60.«s1_75-40»
noncomputable abbrev x11 : Sec := States.IL.Code.T60.«s1_75-45»
noncomputable abbrev x12 : Sec := States.IL.Code.T60.«s1_75-5»
noncomputable abbrev x13 : Sec := States.IL.Code.T60.«s1_77-5»
noncomputable abbrev x14 : Sec := States.IL.Code.T60.«s1_78-5»
noncomputable abbrev x15 : Sec := States.IL.Code.T60.«s1_80-10»
noncomputable abbrev x16 : Sec := States.IL.Code.T60.«s1_80-15»
noncomputable abbrev x17 : Sec := States.IL.Code.T60.«s1_80-20»
noncomputable abbrev x18 : Sec := States.IL.Code.T60.«s1_80-25»
noncomputable abbrev x19 : Sec := States.IL.Code.T60.«s1_80-30»
noncomputable abbrev x20 : Sec := States.IL.Code.T60.«s1_80-35»
noncomputable abbrev x21 : Sec := States.IL.Code.T60.«s1_80-40»
noncomputable abbrev x22 : Sec := States.IL.Code.T60.«s1_80-45»
noncomputable abbrev x23 : Sec := States.IL.Code.T60.«s1_80-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T60.«s1_80-50»
noncomputable abbrev x25 : Sec := States.IL.Code.T60.«s1_80-55»
noncomputable abbrev x26 : Sec := States.IL.Code.T60.«s1_80-60»
noncomputable abbrev x27 : Sec := States.IL.Code.T60.«s1_80-65»
noncomputable abbrev x28 : Sec := States.IL.Code.T60.«s1_80-70»
noncomputable abbrev x29 : Sec := States.IL.Code.T60.«s1_80-75»
noncomputable abbrev x30 : Sec := States.IL.Code.T60.«s1_80-80»
noncomputable abbrev x31 : Sec := States.IL.Code.T60.«s1_85-10»
noncomputable abbrev x32 : Sec := States.IL.Code.T60.«s1_85-12»
noncomputable abbrev x33 : Sec := States.IL.Code.T60.«s1_85-13»
noncomputable abbrev x34 : Sec := States.IL.Code.T60.«s1_85-14»
noncomputable abbrev x35 : Sec := States.IL.Code.T60.«s1_85-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T60.«s1_85-20»
noncomputable abbrev x37 : Sec := States.IL.Code.T60.«s1_85-25»
noncomputable abbrev x38 : Sec := States.IL.Code.T60.«s1_85-30»
noncomputable abbrev x39 : Sec := States.IL.Code.T60.«s1_85-35»
noncomputable abbrev x40 : Sec := States.IL.Code.T60.«s1_85-40»
noncomputable abbrev x41 : Sec := States.IL.Code.T60.«s1_85-45»
noncomputable abbrev x42 : Sec := States.IL.Code.T60.«s1_85-5»
noncomputable abbrev x43 : Sec := States.IL.Code.T60.«s1_85-50»
noncomputable abbrev x44 : Sec := States.IL.Code.T60.«s1_85-55»
noncomputable abbrev x45 : Sec := States.IL.Code.T60.«s1_85-60»
noncomputable abbrev x46 : Sec := States.IL.Code.T60.«s1_85-65»
noncomputable abbrev x47 : Sec := States.IL.Code.T60.«s1_85-70»
noncomputable abbrev x48 : Sec := States.IL.Code.T60.«s1_90-10»
noncomputable abbrev x49 : Sec := States.IL.Code.T60.«s1_90-15»
noncomputable abbrev x50 : Sec := States.IL.Code.T60.«s1_90-20»
noncomputable abbrev x51 : Sec := States.IL.Code.T60.«s1_90-25»
noncomputable abbrev x52 : Sec := States.IL.Code.T60.«s1_90-30»
noncomputable abbrev x53 : Sec := States.IL.Code.T60.«s1_90-5»
noncomputable abbrev x54 : Sec := States.IL.Code.T60.«s1_95-10»
noncomputable abbrev x55 : Sec := States.IL.Code.T60.«s1_95-15»
noncomputable abbrev x56 : Sec := States.IL.Code.T60.«s1_95-20»
noncomputable abbrev x57 : Sec := States.IL.Code.T60.«s1_95-25»
noncomputable abbrev x58 : Sec := States.IL.Code.T60.«s1_95-30»
noncomputable abbrev x59 : Sec := States.IL.Code.T60.«s1_95-5»

noncomputable def c_s1_70_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "township supervisor", "ex officio supervisor of general assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township supervisor", "administer general assistance program in township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_55 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "township supervisor", "member of public health district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_70_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "township supervisor", "ex officio road district treasurer", [], [], "", "", "road district comprised of single township", [], ""⟩,
        ⟨.duty, "township supervisor", "execute bond and perform highway code duties", [], [], "", "", "road district comprised of single township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_73_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "highway commissioner", "powers and duties under Illinois Highway Code", [], [], "", "", "road district comprised of single township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "township clerk", "record minutes of every township meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "enter orders, directions, by-laws, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "township clerk", "deliver certified copies of vote entries", [], [], "before annual county board meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "township clerk", "certify required taxes to county clerk", [], [], "annually under Property Tax Code 18-15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "township clerk", "petty offense and fine up to $10", ["wilfully omits required return"], [], "", "maximum $10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "township clerk", "powers and duties of deputy registration officer", ["appointed under Election Code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "township clerk", "member of public health district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "township clerk", "ex officio clerk for highway commissioner", [], [], "", "", "road district comprised of single township", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_75_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "township clerk", "appoint one deputy clerk", ["authorized by township board"], [], "", "1 deputy clerk", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "deputy clerk", "execute documents and affix clerk's seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deputy clerk", "sign clerk's name by deputy clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "deputy clerk", "attend bid openings for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "deputy clerk", "attend meetings and take minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "deputy clerk", "exercise powers only during clerk's absence", ["written direction or board incapacity resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_75_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "township clerk", "have custody of records, books, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "file certificates, oaths, and required papers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "township clerk", "administer oaths and take affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township clerk", "administer oaths for absent voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_77_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "township assessor", "elected with Property Tax Code powers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "township assessor", "member of public health district board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_78_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "township collector", "execute bond and perform duties under Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "township board", "meet to audit accounts before bill payment", [], ["except general assistance, FICA, wages"], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "review and verify resolution payments at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "township board", "meet at other times as determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "approve bills individually or by summary statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "township clerk", "call meeting and give 48 hours' notice", ["requested by supervisor or 2 members"], [], "at least 48 hours' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "township board", "declare vacancy in supervisor or trustee office", ["5 or more consecutive unexcused absences"], [], "", "5 unexcused absences", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "township board", "adopt rules governing meetings and excused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "township board", "hold meetings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_80_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "township board", "examine supervisor and highway commissioner accounts", [], [], "at time and place in 80-10", "", "", [], ""⟩,
        ⟨.duty, "township board", "audit charges, claims, and officer compensation", [], ["compensation for county services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.exemption, "supervisor", "audit not required prior to FICA/assistance payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervisor", "audit not required prior to wage payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s1_80_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "township clerk", "keep audited and rejected accounts for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township clerk", "produce and read accounts at annual meeting", [], [], "next annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "township board", "have accounts audited by CPA", ["revenue over $1,400,000 adjusted", "CPI-U"], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "township board", "file CPA report with township clerk", [], [], "", "", "township clerk", [], ""⟩,
        ⟨.duty, "township board", "file CPA report with county clerk", [], [], "", "", "county clerk", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "township board", "have accounts audited by independent committee", ["revenue under $1,400,000 adjusted", "CPI-U"], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.procedure, "auditing committee", "file report with township and county clerks", [], [], "", "", "township and county clerks", [], ""⟩,
        ⟨.prohibition, "auditing committee", "contain board member or trustee relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing committee members", "be proficient in accounting principles", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "township board", "compensate committee members up to $50/day", [], [], "", "max $50 per day", "", [], ""⟩,
        ⟨.duty, "township board", "have CPA audit after supervisor term/vacancy", [], [], "within 6 months after term/vacancy", "", "", [], ""⟩,
        ⟨.duty, "township board", "file accountant report with clerk and county", [], [], "", "", "township and county clerks", [], ""⟩,
        ⟨.definition, "Consumer Price Index-U", "Bureau of Labor Statistics all urban index", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_80_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "township board", "require presented account verified by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "township board", "make certificate of allowed claim or charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "cause certificate delivered to township clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "keep certificate on file for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "township", "certify judgment claims to county clerk", [], ["townships in Section 30-180"], "", "", "", [], ""⟩,
        ⟨.duty, "township in Section 30-180", "certify judgment claims to county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "include certified amount in township expense estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_80_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "township charges", "compensation of township officers for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "township charges", "contingent expenses incurred for township benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "township charges", "moneys authorized by township meeting vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "township charges", "every sum directed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_80_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "township", "levy moneys for charges on taxable property", [], [], "", "", "Property Tax Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "township clerk", "act as clerk of township board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "record board proceedings in provided book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township clerk", "include certificates of audited accounts in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "township board", "supervisor and 4 members elected at large", [], [], "", "5 members", "", [], ""⟩,
        ⟨.definition, "township clerk", "clerk of board without voting power", [], ["tie vote to fill vacancy"], "", "", "", [], ""⟩,
        ⟨.power, "township clerk", "cast one vote on tie to fill vacancy", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.right, "each person on board", "cast but one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.definition, "supervisor", "chairman of township board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "city council", "exercise township board powers", [], [], "", "", "towns organized under Article 15", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "town auditors and board variants", "township board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trustees", "members of township board except supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "Public Act 79-341", "does not reduce terms or invalidate actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_80_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "supervisor", "pay audited accounts within 20 days", [], [], "within 20 days of presentation", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "countersign certificate before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "township", "pay employee wages at least monthly", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.duty, "township", "pay compensation within 15 days of period", [], [], "within 15 days after pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "supervisor failure to pay audited accounts", "grounds for forfeiture of bond", ["funds available and expenditure proper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_80_55 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "multi-township board", "organize under Property Tax Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-township board", "has only powers, duties, responsibilities by law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of multi-township board", "receive additional pay up to $25/day", [], [], "", "not to exceed $25 per day", "", [], ""⟩,
        ⟨.permission, "members of multi-township board", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "township board", "comply with Illinois Municipal Budget Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "prepare tentative budget and appropriation ordinance", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "township board", "file tentative ordinance with township clerk", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "make tentative ordinance available for public inspection", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.procedure, "township board", "hold public hearing on tentative ordinance", [], [], "on or before Q1 end", "", "", [], ""⟩,
        ⟨.procedure, "township", "give notice of hearing by newspaper publication", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "township", "post hearing notice in 5 public places", ["no newspaper published in township", "t:at least 30 days before hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "arrange for public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "adopt tentative budget and appropriation ordinance", [], [], "", "", "at public hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_65 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "township board", "comply with Governmental Account Audit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "township board", "ex officio fence viewers under Fence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_75 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "town board of trustees", "donate declared surplus property by resolution", ["property declared surplus under Section 30-53"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resolution", "set forth intended use of donated property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "require reversion if intended use ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resolution", "authorize township supervisor to execute documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_80_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "township board", "authorize advisory question on ballot by vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "certify question to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "submit question under general election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "township", "has granted or implied corporate capacity only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "township", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "township", "acquire, hold, sell, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township", "purchase property on installments up to limits", [], [], "", "real estate 20 yr; personal 10 yr", "", [], ""⟩,
        ⟨.power, "township", "finance purchases on installments up to limits", [], [], "", "real estate 20 yr; personal 10 yr", "", [], ""⟩,
        ⟨.power, "township", "construct township hall on 20-year contracts", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.effect, "unpaid balance interest", "shall not exceed Bond Authorization Act limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "township", "make contracts necessary to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "township", "expend federal funds for authorized tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.power, "township", "acquire land singly or with municipalities", [], [], "", "", "within limits; not by condemnation", [], ""⟩,
        ⟨.power, "township", "improve land and donate to Illinois Finance", [], [], "", "", "industrial or commercial purposes", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.purpose, "State of Illinois", "allow exercise of powers notwithstanding competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 8⟩, [⟨.power, "township", "receive and expend federal housing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 9⟩, [⟨.power, "township", "establish reasonable fees for sponsored programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_85_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "township", "exercise condemnation powers under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "township board", "expend funds or contract for listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.definition, "operating expenses", "public safety services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.definition, "operating expenses", "environmental protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/C", some 4⟩, [⟨.definition, "operating expenses", "public transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/D", some 5⟩, [⟨.definition, "operating expenses", "health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/E", some 6⟩, [⟨.definition, "operating expenses", "recreation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/F", some 7⟩, [⟨.definition, "operating expenses", "library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/G", some 8⟩, [⟨.definition, "operating expenses", "social services for poor and aged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 9⟩, [⟨.definition, "authorized services", "ordinary and necessary capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 10⟩, [⟨.definition, "authorized services", "development and retention of business facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 11⟩, [⟨.duty, "nonprofit recipient", "have existed at least one year", [], ["licensed early care providers"], "", "", "", [], ""⟩,
        ⟨.power, "township board", "contract with licensed early care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.duty, "township government", "use DCFS standard of need and rates", [], ["board approves different recognized standard"], "", "", "", [], ""⟩,
        ⟨.power, "township board", "approve alternative standard of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.power, "township government", "contract for senior citizen services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.prohibition, "supervisor or official on county board", "vote on intergovernmental township-county contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.power, "township board", "contract for recycling in unincorporated areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "adopt recycling rules, regulations, and penalties", [], [], "", "", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 16⟩, [⟨.power, "financially distressed city township", "contract to construct and operate housing factory", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing factory contract", "provide for private operations, management, and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1_85_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "township official", "prohibit funds based on perceived citizenship status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "township board", "join association of townships and pay dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member townships", "provide information and research services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrumentality name", "Township Officials of Illinois or other name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "special district", "merge into township under Intergovernmental Cooperation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "township", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "township", "contract purchase over $30,000 by lowest bid", ["purchase over $30,000", "u:professional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.procedure, "township", "contract without bids in emergency", ["authorized by board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "township", "contracts with federal government exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s1_85_35 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "township board", "deposit retained contract funds in trust agreement", ["contractor requests", "board approves"], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "receive interest on deposited trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "trust agreement", "contain amount deposited subject to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "trust agreement", "contain terms and conditions upon contractor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "trust agreement", "contain termination upon contract completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "contractor", "obtain bank trustee consent and bear costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.permission, "trust agreement", "become operative at first partial payment", ["board discretion and contractor request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_85_40 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "township", "invest funds under Public Funds Investment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_45 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "township officer or employee", "be interested in township or utility contract", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.permission, "member of governing body", "provide materials or services under contract", ["interested member has under 7.5% share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "interested member", "disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "considered present for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "governing body", "approve contract by majority of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.procedure, "township", "award contract after sealed bids", ["contract exceeds $1,000"], [], "", ">$1,000", "", [], ""⟩,
        ⟨.procedure, "township", "award contract without bidding", ["contract is less than $1,000"], [], "", "<$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.prohibition, "township", "award contract causing fiscal-year aggregate over $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 9⟩, [⟨.permission, "member of governing body", "provide materials or services under contract", ["approved by majority", "interested member abstains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [⟨.effect, "contract amount", "does not exceed $1,000", [], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 11⟩, [⟨.prohibition, "township", "award contract causing fiscal-year aggregate over $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 12⟩, [⟨.duty, "interested member", "publicly disclose interest before or during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 13⟩, [⟨.duty, "interested member", "abstain from voting on contract award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "considered present for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 14⟩, [⟨.effect, "vendor availability", "no other vendor within 25-mile radius", [], [], "", "", "within 25-mile radius", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 15⟩, [⟨.exemption, "utility services contract", "not barred by governing body member interest", ["under 7.5% interest, employee, or small township"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "deemed not to have prohibited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 16⟩, [⟨.penalty, "officer violating Section", "guilty of Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office held by convicted person", "becomes vacant and declared vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 17⟩, [⟨.exemption, "financial services contract", "not precluded by member bank interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "deemed not holding prohibited interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested member", "publicly state interest; cease further deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested member", "vote on proposed award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested member", "considered present for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve contract by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "consider and award contract only at public meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1_85_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "corporate name of township", "either \"... Township\" or \"The Town of ...\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "act and litigate in corporate name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "township board", "request county board commence specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township", "exercise Section powers", ["county board declines request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "township board", "demolish, repair, enclose dangerous buildings; remove debris", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "apply to circuit court for order", [], [], "after at least 15 days notice", "", "", [], ""⟩,
        ⟨.effect, "defense", "building boarded up is not defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "mailed to last assessed owner and posted", ["owner identity or whereabouts not ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "expedite hearing and give precedence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement costs", "recoverable from owner; lien on real estate", [], [], "lien filed within 180 days", "", "", [], ""⟩,
        ⟨.effect, "lien", "effective at time of filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lien notice", "sworn statement of property, costs, and dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "release lien upon payment of cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by foreclosure proceedings", [], ["enforced under subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure costs", "lien on real estate; recoverable from owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b) liens", "assignable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assignee of lien", "enforce lien", [], ["under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.power, "township", "enforce lien in same proceeding", ["obtained lien under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "township", "petition court to retain jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township", "serve petition notice by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing not less than 15 days", [], [], ">=15 days after notice served", "", "", [], ""⟩,
        ⟨.power, "court", "grant petition and retain jurisdiction", ["subsection (c) requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure costs", "lien on real estate; recoverable from owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township", "enforce lien in separate action", ["court denies petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosing party", "join necessary parties before foreclosure order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreclosing party", "join permissible parties in action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article XV Code of Civil Procedure", "applies to lien foreclosure", [], ["inconsistent with subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "redemption period", "ends 60 days after foreclosure order", [], [], "60 days after foreclosure order", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [], true⟩,
    ⟨⟨x43, "d/1", some 6⟩, [⟨.power, "township board", "petition court to declare property abandoned", ["tax or water delinquent 2+ years"], [], "", ">=2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 7⟩, [⟨.effect, "property", "unoccupied by persons legally in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/3", some 8⟩, [⟨.duty, "township board", "name interested persons as defendants; serve process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "proceed under subsection (d) in subsection (b) proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "township board", "serve petition notice by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare property abandoned", ["conditions proved and no owner appearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or township", "send notice of impending title transfer", ["abandonment declared"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate abandonment order", ["owner of record appears within 30 days"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "township", "amend complaint to proceed under subsection (b)", ["abandonment order vacated"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant permission to demolish or restore building", ["request filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue quitclaim deed conveying owner's interest", ["requesting party timely completes work and pays costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed interest", "subject to liens and tax redemption rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township", "petition court for judicial deed to county", ["no timely request or failure to complete work"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance by judicial deed", "extinguishes all existing interests and liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_85_55 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "township board", "license and regulate horse-drawn vehicles by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "township board", "prescribe safety regulations and require examinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board", "charge annual license fee exceeding $50", [], [], "", "<=$50", "", [], ""⟩,
        ⟨.duty, "township board", "use license fees for township roads", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "horse-drawn vehicle", "vehicle powered by equine family animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "township maintaining website", "post ADA coordinator contact information", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "township maintaining website", "post ADA grievance procedures", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "township without website", "publish ADA information in newspaper or newsletter", [], [], "within 90 days, then every other year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_85_65 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "township", "accumulate funds exceeding 2.5 times average expenditure", [], ["excluding capital fund"], "", "2.5x 3-year average", "", [], ""⟩,
        ⟨.procedure, "cash-basis township", "count tax funds received within fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highway commissioner equipment and building fund", "considered capital fund account; exempt from Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_85_70 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "township", "allow web-based signatures on documents", ["secure web-based platform used"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nominating, candidate, or referendum petition", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "county clerk", "serve as ex officio clerk and assessor", [], [], "", "", "Section 90-5 township", [], ""⟩,
        ⟨.duty, "county treasurer", "serve as ex officio collector and supervisor", [], [], "", "", "Section 90-5 township", [], ""⟩,
        ⟨.exemption, "county clerk and treasurer", "no additional bond required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county clerk and treasurer", "liable on official bonds as township officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "county clerk and county treasurer", "maintain different public office as township officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_90_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "office of highway commissioner", "abolished in Section 90-5 townships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "provisions of Article", "apply at once to annexed township", ["township wholly within covered city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "electors of township", "adopt Article benefits", [], [], "", "", "Section 90-5 township", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "circuit court", "consider petition and enter referendum orders", ["petitioned by 1,000 legal voters"], [], "", "1,000 voters", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "certify proposition and order to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.procedure, "election officials", "conduct election under general election law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Article", "adopted by township", ["majority of votes cast for proposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of city", "promptly issue proclamation declaring Article in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "circuit court", "submit proposition upon similar petition at subsequent election", ["proposition not adopted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "enter order of record submitting proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_90_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "office of township assessor", "Article does not apply", [], [], "", ">=500,000", "counties of 500,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_90_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county board", "exercise all township powers", ["township wholly within city over 50,000"], [], "", "", "city over 50,000", [], ""⟩,
        ⟨.right, "single township board", "retain township board powers", ["only one township wholly within city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "township", "sue and be sued by its name", [], ["officers authorized to sue for township"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "electors and inhabitants of township", "competent witnesses and jurors in township suits", [], ["suits between townships"], "", "", "", [], ""⟩,
        ⟨.prohibition, "inhabitant of either township", "serve as juror in suit between townships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "partition lands according to parties' rights", ["right of township settled and confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "costs in suits by or against officers", "recovered as between individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgments against township or officers", "township charge; paid to awarded person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "civil actions against township or employee", "subject to Tort Immunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_95_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "townships, individuals, or corporations", "resolve controversies in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceedings as in other civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party serving process", "leave copy with township supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_70_50, c_s1_70_55, c_s1_70_60, c_s1_73_5, c_s1_75_10, c_s1_75_15, c_s1_75_20, c_s1_75_25, c_s1_75_30, c_s1_75_35, c_s1_75_40, c_s1_75_45, c_s1_75_5, c_s1_77_5, c_s1_78_5, c_s1_80_10, c_s1_80_15, c_s1_80_20, c_s1_80_25, c_s1_80_30, c_s1_80_35, c_s1_80_40, c_s1_80_45, c_s1_80_5, c_s1_80_50, c_s1_80_55, c_s1_80_60, c_s1_80_65, c_s1_80_70, c_s1_80_75, c_s1_80_80, c_s1_85_10, c_s1_85_12, c_s1_85_13, c_s1_85_14, c_s1_85_15, c_s1_85_20, c_s1_85_25, c_s1_85_30, c_s1_85_35, c_s1_85_40, c_s1_85_45, c_s1_85_5, c_s1_85_50, c_s1_85_55, c_s1_85_60, c_s1_85_65, c_s1_85_70, c_s1_90_10, c_s1_90_15, c_s1_90_20, c_s1_90_25, c_s1_90_30, c_s1_90_5, c_s1_95_10, c_s1_95_15, c_s1_95_20, c_s1_95_25, c_s1_95_30, c_s1_95_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_70_50, c_s1_70_55, c_s1_70_60, c_s1_73_5, c_s1_75_10, c_s1_75_15, c_s1_75_20, c_s1_75_25, c_s1_75_30, c_s1_75_35, c_s1_75_40, c_s1_75_45, c_s1_75_5, c_s1_77_5, c_s1_78_5, c_s1_80_10, c_s1_80_15, c_s1_80_20, c_s1_80_25, c_s1_80_30, c_s1_80_35, c_s1_80_40, c_s1_80_45, c_s1_80_5, c_s1_80_50, c_s1_80_55, c_s1_80_60, c_s1_80_65, c_s1_80_70, c_s1_80_75, c_s1_80_80, c_s1_85_10, c_s1_85_12, c_s1_85_13, c_s1_85_14, c_s1_85_15, c_s1_85_20, c_s1_85_25, c_s1_85_30, c_s1_85_35, c_s1_85_40, c_s1_85_45, c_s1_85_5, c_s1_85_50, c_s1_85_55, c_s1_85_60, c_s1_85_65, c_s1_85_70, c_s1_90_10, c_s1_90_15, c_s1_90_20, c_s1_90_25, c_s1_90_30, c_s1_90_5, c_s1_95_10, c_s1_95_15, c_s1_95_20, c_s1_95_25, c_s1_95_30, c_s1_95_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T60.N4
