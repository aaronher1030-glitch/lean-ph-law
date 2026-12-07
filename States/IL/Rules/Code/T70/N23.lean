import UsLaw.Kernel.Norm
import States.IL.Code.T70.S2

namespace States.IL.Rules.Code.T70.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s1600_3»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s1600_4»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s1600_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s1605_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s1605_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s1605_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s1605_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s1605_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s1605_30»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s1605_30~dup2»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s1605_35»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s1605_40»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s1605_45»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s1605_5»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s1605_999»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s1610_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s1610_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s1610_99»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s1707_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s1707_10»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s1707_15»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s1707_20»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s1707_25»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s1707_30»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s1707_35»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s1707_40»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s1707_44»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s1707_45»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s1707_47»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s1707_48»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s1707_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s1707_50»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s1707_51»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s1707_55»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s1707_60»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s1707_61»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s1707_62»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s1707_65»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s1707_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s1710_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s1710_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s1710_11»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s1710_12»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s1710_13»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s1710_14»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s1710_14.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s1710_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s1710_16»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s1710_17»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s1710_18»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s1710_18.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s1710_19»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s1710_2»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s1710_20»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s1710_21»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s1710_22»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s1710_23»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s1710_24»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s1710_25»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s1710_26»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s1710_27»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s1710_27.1»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s1710_27.2»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s1710_28»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s1710_29»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s1710_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s1710_30»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s1710_31»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s1710_32»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s1710_33»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s1710_34»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s1710_35»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s1710_36»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s1710_36.1»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s1710_36.2»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s1710_37»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s1710_38»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s1710_39»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s1710_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s1710_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s1710_6»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s1710_6.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s1710_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s1710_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s1710_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s1801_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s1801_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s1801_100»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s1801_105»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s1801_110»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s1801_115»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s1801_120»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s1801_125»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s1801_130»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s1801_135»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s1801_140»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s1801_145»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s1801_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s1801_150»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s1801_155»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s1801_160»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s1801_165»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s1801_170»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s1801_175»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s1801_180»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s1801_20»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s1801_25»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s1801_30»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s1801_35»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s1801_40»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s1801_45»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s1801_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s1801_50»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s1801_55»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s1801_60»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s1801_65»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s1801_70»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s1801_75»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s1801_80»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s1801_85»

noncomputable def c_s1600_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Authority", "board of ten commissioners", [], [], "", "10 commissioners", "", [], ""⟩,
        ⟨.power, "mayor", "appoint board of ten commissioners", [], [], "", "", "city where property located", [], ""⟩,
        ⟨.procedure, "commissioners", "serve staggered terms of 1 to 10 years", [], [], "until successors qualified", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint successors for ten-year terms", [], [], "upon expiration of term", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "be legal voter of city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "take and subscribe oath", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "execute $30,000 performance bond", [], [], "before entering office", "$30,000", "", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "commissioners", "annually choose president and vice-president", [], [], "one-year term", "", "", [], ""⟩,
        ⟨.duty, "president", "preside at meetings of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "vote as any other member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "president", "exercise power of veto", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice-president", "perform president's functions", ["in absence of president"], [], "", "", "", [], ""⟩,
        ⟨.effect, "official action", "requires affirmative vote of six commissioners", [], [], "", "6 commissioners", "", [], ""⟩,
        ⟨.power, "commissioners", "appoint resident secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "execute $30,000 performance bond", [], [], "before entering office", "$30,000", "", [], ""⟩,
        ⟨.power, "commissioners", "prescribe powers and duties, fix compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "Authority", "have succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "Authority", "sue and be sued in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Authority", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Authority", "acquire park lands by lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "construct, acquire, sell or exchange property", [], ["property acquired by lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Authority", "charge and collect rentals, license and admission fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Authority", "enter into contracts for insurance or surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Authority", "enter into contracts desirable for authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Authority", "borrow money, issue and sell notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Authority", "invest reserves or sinking funds in authorized bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.power, "Authority", "secure grants and loans from federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1605_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Metro-East Park and Recreation District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "Metro-East Park and Recreation District", "created, incorporated, and managed under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any county", "included in District upon voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing recreation or public parks system", "remains in existence with same powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.other, "Section", "does not limit later establishment or cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.other, "Section", "does not limit powers and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.establishment, "Metro-East District", "body corporate and political subdivision of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Metro-East District", "sue, be sued, issue bonds, collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "Metro-East District", "develop, operate, maintain public trails and parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Metro-East District", "contract with State, federal government, entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "counties and communities", "make technical data available at no cost", ["written request from District"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s1605_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "governing body of county", "elect by resolution to create District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Metro-East District", "established at referendum approved by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "certify question to election authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 1⟩, [⟨.procedure, "proper election authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Metro-East District", "organized if majority votes in affirmative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.power, "eligible county", "join District after submitting question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "submit question to proper election authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 3⟩, [⟨.procedure, "proper election authority", "submit question in substantially specified form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "included in District if majority votes affirmative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1605_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "Metro-East District", "managed by 3-member board", ["created by only one county"], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "chief executive officer", "appoint 2 members with advice and consent", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "minority members of county board", "appoint one member with advice and consent", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "chief executive officer and minority members", "make first appointment within specified window", [], [], "between 60 and 90 days", "", "", [], ""⟩,
        ⟨.duty, "board member", "be legal voter in District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first directors", "serve staggered terms of 1, 2, 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successors", "appointed in same manner", [], [], "by first day of expiration month", "", "", [], ""⟩,
        ⟨.effect, "all terms", "expire if another county joins District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy", "filled in same manner as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "St. Clair County", "appoint 3 members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "Madison County", "appoint 3 members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.power, "Clinton County CEO", "appoint one member with advice and consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.power, "Jersey County CEO", "appoint one member with advice and consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.power, "Monroe County CEO", "appoint one member with advice and consent", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.power, "Macoupin County CEO", "appoint one member with advice and consent", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "board members", "serve 3-year staggered terms; eligible for reappointment", [], [], "3-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.prohibition, "board member", "hold public office in county", [], ["office of notary public"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be US citizen and reside in county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive compensation for board member duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "have direct or indirect financial interest in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [⟨.duty, "initial board members", "hold organizational meeting and elect president", [], [], "", "", "", [], ""⟩,
        ⟨.power, "initial board members", "make and adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 10⟩, [⟨.power, "board members", "exclusive control of Fund expenditures and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Metro-East District", "deposit moneys received into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "purchase ground, appoint and remove personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep records, comply with Open Meetings/FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1605_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "Metro-East Park and Recreation District", "issue and refund bonds, notes, or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "Metro-East Park and Recreation District", "contract with public, private, or federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "Metro-East Park and Recreation District", "own, lease, purchase, or sell property rights", ["majority of county members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.power, "Metro-East Park and Recreation District", "receive granted, donated, devised, or bequeathed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.power, "Metro-East Park and Recreation District", "establish and collect reasonable facility charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.power, "Metro-East Park and Recreation District", "maintain office and staff in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.power, "board", "enter into road alteration or improvement agreements", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subsection", "does not alter road legal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.prohibition, "Metro-East District", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1605_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "impose retailers' tax at 0.1% rate", [], [], "", "0.1%", "", [], ""⟩,
        ⟨.prohibition, "board", "impose tax on personal property taxed at 1%", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "tax not imposed", [], ["revenue expended for airport-related purposes"], "Dec 1 2019 to Dec 31 2020", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with airport-related certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "tax not imposed", ["federal revenue use requirements binding"], [], "beginning January 1 2021", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, collect, and enforce tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer", "engage in business without separate District registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have powers, remedies, procedures under specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "reimburse liability by stating tax separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw order for refund upon Department notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund out of specified Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "board", "impose service occupation tax at same rate", ["tax imposed under subsection a"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impose tax on property taxed at 1%", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "service occupation tax not imposed", [], ["revenue expended for airport-related purposes"], "Dec 1 2019 to Dec 31 2020", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with airport certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of aviation fuel", "service occupation tax not imposed", ["federal revenue use requirements binding"], [], "beginning January 1 2021", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, collect, and enforce service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have powers, remedies, procedures under specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "serviceman", "reimburse tax liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant for refund upon Department notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund out of specified Funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "tax privilege exempt under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b-5", some 8⟩, [⟨.effect, "tax under Section", "applies to personal property leases", ["tax in effect on or after Jan 1 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.duty, "Department", "pay collections to Treasurer for Park Fund", [], ["otherwise provided in paragraph"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay aviation fuel collections to Aviation Fund", [], [], "Dec 1 2019 to Dec 31 2020; while federal requirements bind", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "transfer local sales tax increment to STAR Fund", [], [], "monthly after first day", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify disbursement of sums to District", [], [], "on or before 25th day monthly", "", "", [], ""⟩,
        ⟨.effect, "disbursement amount to District", "collections minus statutory exclusions, offsets, plus misallocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify 1.5% transfer to Tax Compliance Fund", [], [], "at time of monthly disbursement", "1.5%", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw orders for disbursement amounts", [], [], "within 10 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 14⟩, [⟨.effect, "mined coal or mineral sale", "retail sale at extraction place", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal or mineral sale", "not applicable to interstate commerce delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [⟨.prohibition, "board", "tax privilege exempt under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 16⟩, [⟨.procedure, "board", "certify and file taxing ordinance with Department", [], [], "by April 1 or October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 19⟩, [⟨.duty, "Department", "offset misallocation of disbursements within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s1605_30_dup2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "impose 0.1% tax on retail sales", [], [], "", "0.1%", "District", [], ""⟩,
        ⟨.prohibition, "board", "impose tax on 1% or 0% property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel sales", "tax not imposed", [], ["expended for airport-related purposes"], "12/1/2019 through 12/31/2020", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel", "excluded from tax", ["no dedicated airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with airport certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel sales", "tax not imposed", ["revenue use requirements binding"], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce Section 30 tax and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer registration certificate", "permits taxable business without separate registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, dispose, and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have ROT Act and UPIA powers, duties, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxed persons", "reimburse tax liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify Comptroller when refund due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw order for specified refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "board", "impose service occupation tax at same rate", ["tax imposed under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impose tax on 1% or 0% property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "impose tax on aviation fuel", [], ["expended for airport-related purposes"], "12/1/2019 through 12/31/2020", "", "", [], ""⟩,
        ⟨.effect, "aviation fuel", "excluded from tax", ["no dedicated airport-related purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with airport certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "airport-related purposes", "meaning in State Finance Act Section 6z-20.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "aviation fuel sales", "tax not imposed", ["revenue use requirements binding"], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce subsection (b) tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, dispose, and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have SOT Act and UPIA powers, duties, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subject persons", "reimburse serviceman's tax liability by separate charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify Comptroller when refund due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant for specified refund amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "tax privilege not taxable under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-5", some 8⟩, [⟨.effect, "tax under Section", "applies to leases of tangible personal property", ["tax in effect on/after January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.duty, "Department of Revenue", "pay taxes and penalties to Treasurer", [], ["otherwise provided in paragraph"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay aviation fuel receipts to Aviation Trust Fund", [], [], "12/1/2019 through 12/31/2020", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay moneys to Aviation Trust Fund only while binding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer local sales tax increment to STAR Bonds Fund", ["Department certification", "real property tax"], [], "monthly, beginning January 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer local sales tax increment to STAR Bonds Fund", ["Department certification", "real property tax"], [], "monthly, beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify monthly disbursement to District", [], [], "on or before 25th monthly", "", "", [], ""⟩,
        ⟨.effect, "disbursement to District", "formula for monthly net amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify transfer to Tax Compliance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw orders for certified amounts", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.effect, "producer coal/mineral sale", "deemed retail sale at extraction site", [], ["shipped outside Illinois"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.prohibition, "board", "tax privilege not taxable under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.procedure, "board", "certify and file tax ordinance with Department", [], [], "by April 1 or October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 19⟩, [⟨.duty, "Department of Revenue", "offset misallocations from previous 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 14, some 15, some 16, some 19]⟩

noncomputable def c_s1605_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "District", "return 50% collected to each county", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "county", "allocate at least 50% as grants", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.duty, "each county in District", "establish grant commission of at least 3", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "grant commission", "award grants for park and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "District", "retain 50% for deposit in District Fund", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1605_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of the District", "issue and sell revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of the District", "authorize bonds by ordinance without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "maximum 40-year maturity; maximum legal interest", [], [], "", "up to 40 years", "", [], ""⟩,
        ⟨.power, "board of the District", "sell bonds in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of the District", "sell bonds exceeding statutory interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of the board", "have personal economic interest in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of the District", "adopt ordinance describing purposes and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman and secretary", "sign revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable from Section 30 taxes; not District debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of the District", "print non-indebtedness statements on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of District taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "issue bonds without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "publish notice 15 to 30 days before hearing", [], [], "15 to 30 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605_45 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "submit financial report to State Comptroller", [], [], "by end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "Board", "board of directors of District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "Chief executive officer", "chairman of county board of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "County", "Madison, St. Clair, Monroe, Clinton, Jersey, Macoupin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 3⟩, [⟨.definition, "District or Metro-East District", "Metro-East Park and Recreation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_5", some 4⟩, [⟨.definition, "Governing body", "county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_6", some 5⟩, [⟨.definition, "Metro-East Park and Recreation Fund", "fund held by District for taxes and moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_7", some 6⟩, [⟨.definition, "Metro-East region", "Madison, St. Clair, Monroe, Clinton, Macoupin, Jersey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_8", some 7⟩, [⟨.definition, "Park district", "park district organized under Park District Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1605_999 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Act", "cited as Summit Park District Validation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax levy ordinance and taxes", "validated within PULL limits", ["appropriation and levy ordinances adopted for 2010"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_99 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Act", "cited as Regional Planning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Board", "Board of Chicago Metropolitan Agency for Planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "CMAP", "Chicago Metropolitan Agency for Planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Chief elected county official", "Board Chair or County Executive specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Fiscal year", "fiscal year of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "IDOT", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 5⟩, [⟨.definition, "MPO", "metropolitan planning organization under 23 USC 134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 6⟩, [⟨.definition, "Members", "members of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 7⟩, [⟨.definition, "Person", "individual, entity, State or local transportation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 8⟩, [⟨.definition, "Policy Committee", "decision-making body of the MPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 9⟩, [⟨.definition, "Region", "Cook, DuPage, Kane, Kendall, Lake, McHenry, Will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 10⟩, [⟨.definition, "State agency", "agency defined in Administrative Procedure Act 1-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 11⟩, [⟨.definition, "Transportation agency", "Northern Illinois Transit Authority and listed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 12⟩, [⟨.definition, "Unit of local government", "unit of local government in Board area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14", some 13⟩, [⟨.definition, "USDOT", "United States Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1707_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Chicago Metropolitan Agency for Planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop integrated land use transportation funding strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.procedure, "mayors and chief official", "appoint one member from DuPage County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.procedure, "mayors and chief officials", "appoint member representing Kane and Kendall Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.procedure, "mayors and chief official", "appoint one member from Lake County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.procedure, "mayors and chief official", "appoint one member from McHenry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.procedure, "mayors and chief official", "appoint one member from Will County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.procedure, "Mayor of Chicago", "appoint five members from City of Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/7", some 9⟩, [⟨.procedure, "President Cook County Board", "appoint one member from suburban Cook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x20, "c/_1", some 11⟩, [], true⟩,
    ⟨⟨x20, "c/_1/i", some 12⟩, [⟨.procedure, "suburban Cook County mayors", "appoint member north of Devon Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/_1/ii", some 13⟩, [⟨.procedure, "suburban Cook County mayors", "appoint member south Devon north I-55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/_1/iii", some 14⟩, [⟨.procedure, "suburban Cook County mayors", "appoint member south I-55 west I-57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/_1/iv", some 15⟩, [⟨.procedure, "suburban Cook County mayors", "appoint member east of Interstate 57", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial Board members", "terms begin within 60 days", [], [], "within 60 days after Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 16⟩, [⟨.power, "CMAP Board", "appoint non-voting members of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 17⟩, [], true⟩,
    ⟨⟨x20, "f", some 18⟩, [⟨.procedure, "Board", "four-fifths concurrence needed for any action", [], ["specified contracts, grants, purchases, minutes"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "simple majority needed for contracts, grants, purchases", [], ["Executive Director employment contracts"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1707_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Board", "hire executive director as chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Board", "provide policy framework for regional plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Board", "coordinate regional transportation and land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Board", "identify and promote regional priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1707_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "appointing authority", "give notice of appointments to designated bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "take constitutional oath and file with Secretary", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.effect, "Board members", "hold office for term of 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "DuPage, Kane and Kendall members", "initial terms expire July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "Lake, McHenry, and Will members", "initial terms expire July 1, 2009", [], [], "July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "City of Chicago members", "terms expire per initial staggered schedule", [], [], "July 1, 2007; July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "Cook County President appointee", "initial term expires July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.effect, "north of Devon member", "initial term expires July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.effect, "south I-55 west I-57 member", "initial term expires July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.effect, "south Devon north I-55 member", "initial term expires July 1, 2009", [], [], "July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [⟨.effect, "east of I-57 member", "initial term expires July 1, 2009", [], [], "July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 9⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.duty, "appointing authorities", "appoint Board on one-person-one-vote basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review composition after certified decennial census", [], [], "within 6 months of census", "", "", [], ""⟩,
        ⟨.duty, "Board", "recommend necessary revisions to General Assembly", ["change necessary to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.duty, "Board", "hold regular meetings at least quarterly", [], [], "at least once each quarter", "", "", [], ""⟩,
        ⟨.power, "Board", "fix time and place by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or Board majority", "call special meetings of Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "provide written notice 3 days before meeting", [], ["fixed at meeting with all present"], "at least 3 days prior", "", "", [], ""⟩,
        ⟨.effect, "majority of members in office", "constitutes quorum to convene meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 12⟩, [⟨.duty, "Board", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain records under State Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 13⟩, [⟨.duty, "Board", "appoint chair from membership; set terms, duties", [], [], "first regular meeting after July 1", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint vice chairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "execute approved surety bond payable to Board", [], [], "before entering duties of office", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint executive committee, standing and ad-hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 14⟩, [⟨.duty, "Board", "broadcast open meetings in real-time online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "post meeting recordings within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act compliance", "does not relieve Open Meetings Act obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1707_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Board jurisdiction", "includes Cook, DuPage, Kane, Kendall, Lake, McHenry, Will", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "enter agreements with contiguous local governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MPO jurisdiction", "area defined by federal requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_35 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board", "sue and be sued in official name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Board", "enter intergovernmental and private planning agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Board", "accept and expend funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Board", "enter contracts in furtherance of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Board", "acquire, hold, use, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Board", "adopt, alter, or repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "Board", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "Board", "adopt annual budget, work program, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "Board", "exercise necessary implied powers consistent with express", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "Board", "cooperate with contiguous state planning agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1707_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Board", "develop, implement, maintain public participation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve as single contact for public involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "Board", "hold public hearing prior to plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish hearing notice in regional newspaper", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Board", "continue public hearing as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.duty, "Board", "create standing Citizens' Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s1707_44 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "CMAP", "authoritative source for regional data and forecasting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMAP", "create, maintain regional data sharing program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CMAP official forecasts", "foundation for all planning in region", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "develop regional comprehensive plan every 5 years", [], [], "not to exceed every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop plan cooperatively with designated entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop transportation elements cooperatively with Policy Committee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "units of local government", "maintain control over land use and zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Board", "include official forecasts and alternative scenario evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Board", "include integrated land use and transportation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Board", "include 20-year multimodal transportation system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "Board", "include public investment priorities listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "Board", "include project evaluation criteria and fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "Board", "include program coordination measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [⟨.duty, "Board", "include proposals for model ordinances and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 7⟩, [⟨.duty, "Board", "include recommendations for implementing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 8⟩, [], true⟩,
    ⟨⟨x27, "i/1", some 9⟩, [⟨.duty, "Board", "develop regional housing component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/2", some 10⟩, [⟨.duty, "Board", "develop regional freight component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/3", some 11⟩, [⟨.duty, "Board", "develop environmental and natural resources component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/4", some 12⟩, [⟨.power, "Board", "develop optional regional service and facility components", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1707_47 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Board", "consider regional and intergovernmental impacts of developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Board", "define DRI scope; create efficient review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Board", "require DRI sponsors to submit project information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Board", "review and comment on proposed DRIs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "complete review within established timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant delay", "tolls running of DRI review period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "refund DRI review fee in full", ["Board fails to complete timely review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "refund review fee if applicant withdraws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1707_48 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "CMAP", "establish sustainable communities incentive program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMAP", "identify funding opportunities with intergovernmental agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "streamlined regional planning agency necessary", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "define powers of Chicago Metropolitan Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Board", "identify regional priorities; provide coordinated advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure consistent information and plan integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Board", "annually publish list of regional priorities", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1707_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board", "certify adopted plan to State, agencies, governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments and agencies", "cooperate, assist Board, and provide requested information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and municipalities", "submit copies of official plans to CMAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "review and comment on local plans; maintain copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Board", "adopt regional transportation financial plan with Policy Committee", [], [], "concurrent with comprehensive plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Board", "address funding adequacy and regional priority allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.power, "Board", "recommend additional federal, State, or local funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s1707_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "Policy Committee", "federally designated MPO for Chicago region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Policy Committee", "approve all MPO-required plans, reports, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "General Assembly", "fully integrate transportation and regional planning decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Board", "adopt process for transportation decisions requiring MPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require Board approval prior to MPO approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "Board", "involve local elected officials in funding decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1707_61 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "Board", "apply for and receive federal planning grants", [], [], "", "", "northeastern Illinois region", [], ""⟩,
        ⟨.duty, "Board", "review applications requesting significant federal grants", [], [], "", "", "transportation agencies and local governments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_62 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board", "involved in allocation of traditional funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "CMAP", "supplement funds with service fees and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pursue and accept State, regional, local funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CMAP", "additional funding provided for authorized functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Board", "prepare, publish, and distribute annual report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "include other reports and plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1707_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Act", "cited as Southwestern Illinois Planning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "Commission", "hold regular meetings at least annually", [], [], "", "at least once annually", "", [], ""⟩,
        ⟨.power, "president or 8 Commissioners", "call special meetings of Commission", [], [], "", "8 Commissioners", "", [], ""⟩,
        ⟨.duty, "secretary", "mail notice of special meeting", [], ["fixed at meeting with all present"], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep all meetings open to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commission", "keep and file meeting minutes in office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "inspect minutes during regular office hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "majority of duly appointed Commissioners", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority concurrence of present Commissioners", "necessary to take authorized Commission action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "exercise delegated powers of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "vote by written proxy at committee meetings", [], ["full Commission", "over 2 successive meetings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "treasurer", "execute corporate surety bond approved by Commission", [], [], "before entering office duties", "", "", [], ""⟩,
        ⟨.power, "Commission", "require new bond in determined penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "loss from failure of approved depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file bond in Commission principal office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds without meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_14 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "treasurer", "deposit received funds in approved depository", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "withdraw funds without two authorized signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "spend General Assembly appropriations per approved program", [], [], "", "", "reviewed by DCEO", [], ""⟩,
        ⟨.duty, "designated signatories", "execute corporate surety bonds approved by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior officer signature", "valid and sufficient upon check delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_14_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Commission", "borrow money and issue notes or indebtedness", ["necessary for continuous operation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "borrow at interest exceeding authorized statutory caps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or executive committee", "authorize borrowing by resolution specifying maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "borrow over 10% of total budget", [], [], "", "max 10% total budget", "during fiscal year", [], ""⟩,
        ⟨.prohibition, "Commission", "extend loan period beyond end of fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary power to Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Commission", "appoint executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "be qualified in planning or administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "appoint deputy director", ["with Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "contract for services, supplies and commodities", ["with Commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "executive director", "propose projects, programs and budget annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "executive director", "supervise and administer Commission work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "executive director", "keep Commission records and make publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.power, "executive director", "appoint employees, assign duties, approve contracts", [], [], "", "", "under equal opportunity rules", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.duty, "executive director", "prepare and present annual activity report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.duty, "executive director", "perform other duties as Commission directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1710_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Commission", "exercise powers set out in Sections 18-27.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commission", "adopt annual budget and make appropriations", [], [], "", "", "Illinois Municipal Budget Law", [], ""⟩,
        ⟨.effect, "fiscal year of Commission", "from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_18_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Commission", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission", "conduct planning research and make findings available", [], [], "", "", "Metropolitan and Regional Counties Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "declare regional development and planning policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "create local government unit for planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_20 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Commission", "advise units of government concerning plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_21 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Commission", "recommend generalized plans for land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Commission", "recommend plans for transportation facilities and terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Commission", "recommend plans for water and air resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "Commission", "recommend plans for drainage and environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "Commission", "recommend plans for parks and recreation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "Commission", "recommend plans for governmental services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "Commission", "recommend plans for socio-economic related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.power, "Commission", "recommend plans for environmental quality and civic design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider existing plans and avoid duplicate work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1710_22 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Commission", "contract to provide specialized planning services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_23 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Commission", "prepare and make available development standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_24 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Commission", "recommend methods of capital improvement programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Commission", "establish program of public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_26 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Commission", "prepare, publish and distribute annual and other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_27 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Commission", "adopt and amend rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_27_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Commission", "contract to provide expertise, coordination, or services", [], [], "", "", "with any unit of government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_27_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commission", "contract to provide expertise and services", [], [], "", "", "with non-profit or community organizations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_28 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Commission", "establish and adopt comprehensive and functional plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "amend adopted comprehensive and functional plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_29 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Commission", "adopt segments of plans as completed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold public hearing and give notice", [], [], "prior to adopting plan segment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Metropolitan and Regional Counties Area", "territory within specified seven Illinois counties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Area of operation", "territory within specified seven Illinois counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Commission", "Southwestern Illinois Metropolitan Planning Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Unit of government", "any specified governmental entity or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 2⟩, [⟨.definition, "Person", "individual, partnership, firm, corporation, or unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1710_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Commission", "hold public hearing prior to plan adoption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "publish notice at least 14 days prior", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "president of Commission", "preside or designate Commissioner to preside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_31 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Commission", "consider evidence and opinions presented at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt, modify, or reject proposed plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_32 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Commission", "certify copy of adopted plans to units", [], [], "", "", "within area of operation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_33 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "unit of government", "consider Commission plans in performing governmental functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_34 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing body of political subdivision", "make appropriations out of general revenues", [], [], "", "", "Metropolitan and Regional Counties Area", [], ""⟩,
        ⟨.duty, "Commission", "suggest fair and equitable appropriation annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "governing body of political subdivision", "pay appropriations over to Commission treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Commission", "prepare report of receipts and expenditures", [], [], "close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file fiscal report with Governor and treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare biennial activity report", [], [], "on or before December 31 even years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file biennial report with Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_36 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "accept and expend funds from any source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter into grant-in-aid agreements with federal agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_36_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "General Assembly", "Legislative Advisory Committee to the Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker and Senate President", "appoint committee members from area of operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Speaker and Senate President", "appoint more than half from same party", [], [], "", "", "from each house", [], ""⟩,
        ⟨.duty, "Legislative Advisory Committee", "choose chairman, vice-chairman and secretary", [], [], "beginning of each biennium", "", "", [], ""⟩,
        ⟨.exemption, "members of Committee", "receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of Committee", "be reimbursed for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of office of members", "expire June 30 odd years or on legislative termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Speaker and Senate President", "appoint successor upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Advisory Committee", "meet with Commission and advise on policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Advisory Committee", "report legislative recommendations", [], [], "on March 1 of each odd-numbered year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_36_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Commission", "Southwestern Illinois Council on Economic Development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of Commission", "appoint at least 18 Council members", [], [], "", "", "with advice of Committee and Council", [], ""⟩,
        ⟨.duty, "Southwestern Illinois Council on Economic Development", "maintain proportionate level of minority membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of Council members", "2 years commencing January 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of Commission", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Southwestern Illinois Council on Economic Development", "elect officers and prepare own bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Southwestern Illinois Council on Economic Development", "advise Commission and make economic recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_37 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commission", "cooperate with DCEO and local planning bodies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "plan commissions and units of government", "furnish or sell data to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "cooperate with planning agencies in Illinois or contiguous states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_38 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Act", "supplementary to acts creating plan commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_39 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "General Assembly", "create Southwestern Illinois Planning Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt and change seal at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "General Assembly", "constitute corporate authorities of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each selecting authority", "give notice of selections", [], [], "", "", "to other authorities, Director, Secretary", [], ""⟩,
        ⟨.procedure, "each selecting authority", "first selections and notice made", [], [], "by October 1, 1975", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "take oath and file with Secretary", [], [], "within 30 days after selection", "", "", [], ""⟩,
        ⟨.duty, "Commission", "maintain proportionate minority membership level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.other, "organization", "has written charter or constitution and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.other, "organization", "filed or eligible under Not-For-Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.other, "organization", "in existence for at least 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.other, "organization", "representative of minority population in area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop fair procedure for organization appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1710_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "Governor-appointed Commissioners", "serve balance of 6-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint Commissioners until total reduced to 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Commissioners to maintain number at 8", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioners appointed after 1975", "serve 4-year terms until successors qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-Governor Commissioners", "serve at pleasure of selecting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "review advisability of changing appointee", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selecting authority", "appoint replacement for vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_6_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "Commission", "consists of 33 commissioners", [], [], "", "27 voting, 6 nonvoting", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [⟨.establishment, "County Board chairmen", "serve as commissioner during term", [], [], "", "7 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [⟨.power, "chairmen of specified five counties", "appoint 2 commissioners each", [], [], "", "2 commissioners each", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/C", some 4⟩, [⟨.power, "chairmen of Madison and St. Clair", "appoint 3 commissioners each", [], [], "", "3 commissioners each", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/D", some 5⟩, [⟨.power, "specified Port District boards", "appoint one commissioner each", [], [], "", "1 commissioner each", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/E", some 6⟩, [⟨.power, "Southwestern Illinois Council of Mayors", "appoint one commissioner from members", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/F", some 7⟩, [⟨.power, "Metro East Sanitary District board", "appoint one commissioner from members", [], [], "", "1 commissioner", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x81, "a/_1", some 9⟩, [], true⟩,
    ⟨⟨x81, "a/_1/A", some 10⟩, [⟨.power, "Director of Commerce and Opportunity", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/B", some 11⟩, [⟨.power, "Southwestern Illinois Leadership Council", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/C", some 12⟩, [⟨.power, "Bi-State Development Agency Board", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/D", some 13⟩, [⟨.power, "Madison County Transit District Board", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/E", some 14⟩, [⟨.power, "St. Clair County Transit Board", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/_1/F", some 15⟩, [⟨.power, "East-West Gateway Council Board", "appoint one nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 16⟩, [⟨.procedure, "appointed commissioners", "serve 4-year terms; eligible for reappointment", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 19⟩, [⟨.duty, "appointing authority", "appoint replacement for vacancy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 20⟩, [⟨.duty, "appointed commissioners", "be residents of Area; meet qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s1710_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "selecting authority", "remove commissioner for incompetency, neglect, malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence from 3 consecutive meetings", "deemed neglect of duty", [], [], "", "3 consecutive meetings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "Commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioners", "be reimbursed for performance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1710_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Commission", "elect 26-member executive committee", [], [], "before July 1 each year", "26 members", "", [], ""⟩,
        ⟨.procedure, "Executive Committee", "serve from July 1 through June 30", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act for Commission between Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "establish schedule of regular meetings annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "elect officers at first regular meeting", [], [], "each year", "", "", [], ""⟩,
        ⟨.procedure, "Committee and officers", "assume office as of July 1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vice-president", "act as president during absence or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "perform duties defined in Commission bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Act", "cited as Alexander-Cairo Port District Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "General Assembly", "Alexander-Cairo Port District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "embraces corporate limits of Alexander County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "annex territory in statutory manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "sue, be sued, adopt common seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue execution against property of District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_100 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Governor", "appoint 6 members of the Board", [], [], "", "6 members", "", [], ""⟩,
        ⟨.exemption, "Governor appointees with specific experience", "residence within the District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor of Cairo", "appoint one member of the Board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Alexander County Board Chairperson", "appoint 2 members of the Board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Governor, Mayor, and Chairperson", "certify appointments to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of the Board", "take and file oath of office", [], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "members of the Board", "hold office until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member of the Board", "resign effective upon qualification of successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor, Mayor, or Chairperson", "remove appointed member for cause", ["incompetency, neglect, or malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor, Mayor, or Chairperson", "give charges and notice of public hearing", [], [], "not less than 10 days' notice", "", "", [], ""⟩,
        ⟨.effect, "office of member", "becomes vacant", ["failure to qualify, abandonment, death, conviction, removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_110 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "organize, select officers, adopt bylaws and regulations", [], [], "after appointment of initial members", "", "", [], ""⟩,
        ⟨.procedure, "Board", "elect chairperson from its own number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Board", "hold regular meetings at least monthly", [], [], "", "at least once monthly", "", [], ""⟩,
        ⟨.effect, "5 members of Board", "constitute quorum for transaction of business", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "adoption of ordinance or resolution", "requires affirmative vote of 5 members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.procedure, "chairperson", "approve and sign or return with objections", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.effect, "ordinance or resolution", "deemed approved if chairperson fails to return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "reconsider and pass vetoed ordinance by 5 votes", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.effect, "District records and proceedings", "public records open to public inspection", [], ["prepared for negotiations or legal actions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_120 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Board", "appoint secretary and treasurer and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "be residents of the District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "take and subscribe constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute approved corporate surety bond to District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require new bond from treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "loss from insolvency of approved depositary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary and treasurer", "file oaths and bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_125 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "treasurer", "deposit funds in name of District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District funds", "withdrawn only by check signed and countersigned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson and treasurer", "designate alternates to affix signatures", ["approved by majority of Board"], [], "", "obligations up to $2,500", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on check or draft", "valid notwithstanding cessation of office before delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_130 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Board", "appoint general manager to hold office during pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "manage District properties, business, employees, and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint general attorney, chief engineer, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define duties and set compensation for employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general manager, attorney, engineer, officers", "taking and subscribing oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general manager, attorney, engineer, officers", "be members of the Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_135 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Board", "pass ordinances, rules, and regulations with penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose fines and penalties by published ordinance", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.effect, "ordinance imposing fine or penalty", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Board", "prepare and print annual report and statement", [], [], "within 60 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Board", "distribute report to interested persons and file copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy of report to District municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_145 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Board", "investigate District conditions and conduct public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold public hearing on municipal complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member of the Board", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of the Board", "issue subpoenas for witnesses and records", ["by order of the Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance and testimony on Board application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "Port District property", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxing authority", "levy tax on leasehold or third-party improvements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Port District property", "deemed public grounds owned by municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_150 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "final administrative decisions of Board", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_155 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Port District", "provide stenographer and preserve record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of the proceedings", "pleadings, transcript of testimony, and Board orders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Port District", "certify record or appear for judicial review", [], ["reviewing party deposits 75 cents/page"], "", "75 cents per page", "", [], ""⟩,
        ⟨.effect, "failure to deposit record costs", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_160 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "contiguous territory", "annex to the District", [], ["included in other port district"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_165 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "5% of legal voters in territory", "petition circuit court for annexation referendum", [], [], "", "at least 5%", "", [], ""⟩,
        ⟨.duty, "court", "fix time and place for annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court, circuit clerk, or sheriff", "give notice of hearing by publication and mail", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.right, "residents and property owners", "appear and be heard on petition sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "dismiss insufficient petition or certify sufficient proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file statement of referendum result", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional territory", "integral part of District upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy of order to other counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_170 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "owners of record of territory", "petition circuit court to annex territory", ["territory has no legal voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix hearing and give notice under Section 165", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners and District residents", "appear and be heard at annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter annexation order if petition satisfies requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "transmit certified copy of order to other counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_175 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "conflicting municipal and airport Acts", "not effective within District area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not impair powers of Commerce Commission or DNR", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with private interstate terminal or common carrier", [], ["ICC approval and just compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_180 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Port District", "issue construction and deposit permits", [], ["state boundary bridges erected by city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.power, "Port District", "prevent or remove obstructions in navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.power, "Port District", "locate dock, shore, or harbor lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 5⟩, [⟨.power, "Port District", "regulate vessel anchorage, moorage, speed; bridge operation", [], ["state boundary bridges operated by city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 6⟩, [⟨.power, "Port District", "acquire, construct, maintain, operate facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District", "fix and collect reasonable nondiscriminatory charges", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Port District", "use charges for expenses and revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 7⟩, [⟨.power, "Port District", "establish and improve public airports and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 8⟩, [⟨.power, "Port District", "operate, manage, lease airports; make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 9⟩, [⟨.power, "Port District", "fix and collect airport rentals and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 10⟩, [⟨.power, "Port District", "establish roadways; remove hazards; adopt zoning regulations", [], [], "", "", "within or 2 miles beyond limits", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 11⟩, [⟨.power, "Port District", "restrict height of objects near airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 12⟩, [⟨.power, "Port District", "agree with government on hazard removal; pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 13⟩, [⟨.power, "Port District", "regulate and restrict flight of aircraft", [], [], "", "", "within or above incorporated territory", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 14⟩, [⟨.power, "Port District", "police physical property, waterways; commission officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "regulate public airports and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "suspend or revoke privileges for ordinance violations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "establish aviation rule conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "n", some 15⟩, [⟨.power, "Port District", "contract with municipalities for income-producing property expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "o", some 16⟩, [⟨.power, "Port District", "enter contracts for objects of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "p", some 17⟩, [⟨.power, "Port District", "acquire, lease, sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "q", some 18⟩, [⟨.power, "Port District", "designate fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "r", some 19⟩, [⟨.power, "Port District", "engage in activities incidental to primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "s", some 20⟩, [⟨.power, "Port District", "construct and maintain levees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1801_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "purchaser", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "District", "acquire property; develop ports, airfields, and terminals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "acquire property under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "take common carrier or utility property", [], ["Illinois Commerce Commission approves"], "", "", "", [], ""⟩,
        ⟨.power, "District", "lease facilities to any person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "lease real property up to 99 years", [], [], "", "99 years", "", [], ""⟩,
        ⟨.power, "District", "grant rights-of-way, privileges, easements, permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "agree upon and collect rentals and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use rentals to defray expenses and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "condemnor", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "District", "establish, operate, sell export trading companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "export trading companies", "possess District privileges and immunities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "export trading companies", "borrow money, issue bonds, seek financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "export trading companies", "apply for certification under federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_45 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "District", "accept federal grants, loans, and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "petition government bodies for physical or freight improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Aircraft", "contrivance used or designed for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Airport", "locality used or designed for aircraft operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "Airport hazard", "structure or use hazardous to aircraft operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_4", some 3⟩, [⟨.definition, "Approach", "path or zone defined for aircraft operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_5", some 4⟩, [⟨.definition, "Board", "Alexander-Cairo Port District Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_6", some 5⟩, [⟨.definition, "Commercial aircraft", "non-public aircraft transporting persons or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_7", some 6⟩, [⟨.definition, "District or Port District", "Alexander-Cairo Port District created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_8", some 7⟩, [⟨.definition, "Export trading companies", "organization principally exporting, importing, or facilitating trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_9", some 8⟩, [⟨.definition, "General obligation bond", "District bond paid in part by taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_10", some 9⟩, [⟨.definition, "Governmental agency", "federal, state, local government, school district, instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_11", some 10⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_12", some 11⟩, [⟨.definition, "Mayor", "Mayor of the City of Cairo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_13", some 12⟩, [⟨.definition, "Navigable waters", "public waters usable for water commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_14", some 13⟩, [⟨.definition, "Person", "individual, firm, partnership, corporation, company, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_15", some 14⟩, [⟨.definition, "Port facilities", "public structures adjacent to navigable waters aiding commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_16", some 15⟩, [⟨.definition, "Private aircraft", "aircraft other than public and commercial aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_17", some 16⟩, [⟨.definition, "Public aircraft", "aircraft used exclusively in governmental service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_18", some 17⟩, [⟨.definition, "Public airport", "airport owned by public agency for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_19", some 18⟩, [⟨.definition, "Public interest", "advancement of general welfare regarding aeronautics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_20", some 19⟩, [⟨.definition, "Revenue bond", "District bond payable solely from facility revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_21", some 20⟩, [⟨.definition, "Terminal", "public facility for receiving and delivering persons or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_22", some 21⟩, [⟨.definition, "Terminal facilities", "land, buildings, improvements useful in commerce or airports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "construct bridge across interstate boundary waterway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1801_50 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "District", "procure and contract for insurance or indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_55 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Board", "agree upon and collect rentals and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use rentals for expenses and revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_60 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "District", "borrow money, issue revenue or general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "issue revenue bonds without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "adopt ordinance for general obligation bond referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "specify maturity date up to 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.duty, "Board", "levy tax to amortize general obligation bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective only upon referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "certify ordinance and proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend taxes on taxable property", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_65 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "revenue bonds", "payable solely from facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "mature bonds within 40 years of issuance", [], [], "", "40 years", "", [], ""⟩,
        ⟨.effect, "bonds", "may bear interest under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "bring civil actions to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds", "are negotiable instruments", [], ["express recital of nonnegotiability on face"], "", "", "", [], ""⟩,
        ⟨.power, "District", "issue temporary bonds pending execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_70 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Board", "issue and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sell maximum-interest bonds at par plus accrued", ["bonds bear maximum interest rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sell below-max bonds within maximum interest cost", ["bonds bear less than maximum interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_75 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Board", "establish facility rates sufficient to pay expenses, debt", [], [], "upon issue of revenue bonds", "", "", [], ""⟩,
        ⟨.power, "District", "execute trust agreements securing revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "create lien on physical property via trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "seek mandamus in circuit court for default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_80 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "District", "make obligations debt of State or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "make revenue bonds District debt under constitutional limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "state on revenue bond face non-debt status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_85 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Board", "annually levy tax up to 0.05%", ["referendum approved"], [], "", "0.05%", "", [], ""⟩,
        ⟨.procedure, "Board", "submit tax levy question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cause election result entered on District records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1600_3, c_s1600_4, c_s1600_5, c_s1605_1, c_s1605_10, c_s1605_15, c_s1605_20, c_s1605_25, c_s1605_30, c_s1605_30_dup2, c_s1605_35, c_s1605_40, c_s1605_45, c_s1605_5, c_s1605_999, c_s1610_1, c_s1610_5, c_s1610_99, c_s1707_1, c_s1707_10, c_s1707_15, c_s1707_20, c_s1707_25, c_s1707_30, c_s1707_35, c_s1707_40, c_s1707_44, c_s1707_45, c_s1707_47, c_s1707_48, c_s1707_5, c_s1707_50, c_s1707_51, c_s1707_55, c_s1707_60, c_s1707_61, c_s1707_62, c_s1707_65, c_s1707_99, c_s1710_1, c_s1710_10, c_s1710_11, c_s1710_12, c_s1710_13, c_s1710_14, c_s1710_14_1, c_s1710_15, c_s1710_16, c_s1710_17, c_s1710_18, c_s1710_18_1, c_s1710_19, c_s1710_2, c_s1710_20, c_s1710_21, c_s1710_22, c_s1710_23, c_s1710_24, c_s1710_25, c_s1710_26, c_s1710_27, c_s1710_27_1, c_s1710_27_2, c_s1710_28, c_s1710_29, c_s1710_3, c_s1710_30, c_s1710_31, c_s1710_32, c_s1710_33, c_s1710_34, c_s1710_35, c_s1710_36, c_s1710_36_1, c_s1710_36_2, c_s1710_37, c_s1710_38, c_s1710_39, c_s1710_4, c_s1710_5, c_s1710_6, c_s1710_6_5, c_s1710_7, c_s1710_8, c_s1710_9, c_s1801_1, c_s1801_10, c_s1801_100, c_s1801_105, c_s1801_110, c_s1801_115, c_s1801_120, c_s1801_125, c_s1801_130, c_s1801_135, c_s1801_140, c_s1801_145, c_s1801_15, c_s1801_150, c_s1801_155, c_s1801_160, c_s1801_165, c_s1801_170, c_s1801_175, c_s1801_180, c_s1801_20, c_s1801_25, c_s1801_30, c_s1801_35, c_s1801_40, c_s1801_45, c_s1801_5, c_s1801_50, c_s1801_55, c_s1801_60, c_s1801_65, c_s1801_70, c_s1801_75, c_s1801_80, c_s1801_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1600_3, c_s1600_4, c_s1600_5, c_s1605_1, c_s1605_10, c_s1605_15, c_s1605_20, c_s1605_25, c_s1605_30, c_s1605_30_dup2, c_s1605_35, c_s1605_40, c_s1605_45, c_s1605_5, c_s1605_999, c_s1610_1, c_s1610_5, c_s1610_99, c_s1707_1, c_s1707_10, c_s1707_15, c_s1707_20, c_s1707_25, c_s1707_30, c_s1707_35, c_s1707_40, c_s1707_44, c_s1707_45, c_s1707_47, c_s1707_48, c_s1707_5, c_s1707_50, c_s1707_51, c_s1707_55, c_s1707_60, c_s1707_61, c_s1707_62, c_s1707_65, c_s1707_99, c_s1710_1, c_s1710_10, c_s1710_11, c_s1710_12, c_s1710_13, c_s1710_14, c_s1710_14_1, c_s1710_15, c_s1710_16, c_s1710_17, c_s1710_18, c_s1710_18_1, c_s1710_19, c_s1710_2, c_s1710_20, c_s1710_21, c_s1710_22, c_s1710_23, c_s1710_24, c_s1710_25, c_s1710_26, c_s1710_27, c_s1710_27_1, c_s1710_27_2, c_s1710_28, c_s1710_29, c_s1710_3, c_s1710_30, c_s1710_31, c_s1710_32, c_s1710_33, c_s1710_34, c_s1710_35, c_s1710_36, c_s1710_36_1, c_s1710_36_2, c_s1710_37, c_s1710_38, c_s1710_39, c_s1710_4, c_s1710_5, c_s1710_6, c_s1710_6_5, c_s1710_7, c_s1710_8, c_s1710_9, c_s1801_1, c_s1801_10, c_s1801_100, c_s1801_105, c_s1801_110, c_s1801_115, c_s1801_120, c_s1801_125, c_s1801_130, c_s1801_135, c_s1801_140, c_s1801_145, c_s1801_15, c_s1801_150, c_s1801_155, c_s1801_160, c_s1801_165, c_s1801_170, c_s1801_175, c_s1801_180, c_s1801_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1801_25, c_s1801_30, c_s1801_35, c_s1801_40, c_s1801_45, c_s1801_5, c_s1801_50, c_s1801_55, c_s1801_60, c_s1801_65, c_s1801_70, c_s1801_75, c_s1801_80, c_s1801_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N23
