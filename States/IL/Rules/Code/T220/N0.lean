import UsLaw.Kernel.Norm
import States.IL.Code.T220.S0

namespace States.IL.Rules.Code.T220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T220.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T220.«s10_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T220.«s10_11»
noncomputable abbrev x3 : Sec := States.IL.Code.T220.«s10_12»
noncomputable abbrev x4 : Sec := States.IL.Code.T220.«s10_13»
noncomputable abbrev x5 : Sec := States.IL.Code.T220.«s10_14»
noncomputable abbrev x6 : Sec := States.IL.Code.T220.«s10_15»
noncomputable abbrev x7 : Sec := States.IL.Code.T220.«s10_16»
noncomputable abbrev x8 : Sec := States.IL.Code.T220.«s10_17»
noncomputable abbrev x9 : Sec := States.IL.Code.T220.«s10_18»
noncomputable abbrev x10 : Sec := States.IL.Code.T220.«s10_19»
noncomputable abbrev x11 : Sec := States.IL.Code.T220.«s10_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T220.«s10_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T220.«s10_21»
noncomputable abbrev x14 : Sec := States.IL.Code.T220.«s10_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T220.«s10_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T220.«s10_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T220.«s10_5.1»
noncomputable abbrev x18 : Sec := States.IL.Code.T220.«s10_6»
noncomputable abbrev x19 : Sec := States.IL.Code.T220.«s10_7»
noncomputable abbrev x20 : Sec := States.IL.Code.T220.«s10_7.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T220.«s10_7.2»
noncomputable abbrev x22 : Sec := States.IL.Code.T220.«s10_8»
noncomputable abbrev x23 : Sec := States.IL.Code.T220.«s10_9»
noncomputable abbrev x24 : Sec := States.IL.Code.T220.«s15_0.01»
noncomputable abbrev x25 : Sec := States.IL.Code.T220.«s15_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T220.«s15_1.5»
noncomputable abbrev x27 : Sec := States.IL.Code.T220.«s15_2»
noncomputable abbrev x28 : Sec := States.IL.Code.T220.«s15_3»
noncomputable abbrev x29 : Sec := States.IL.Code.T220.«s15_4»
noncomputable abbrev x30 : Sec := States.IL.Code.T220.«s15_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T220.«s15_6»
noncomputable abbrev x32 : Sec := States.IL.Code.T220.«s15_7»
noncomputable abbrev x33 : Sec := States.IL.Code.T220.«s15_8»
noncomputable abbrev x34 : Sec := States.IL.Code.T220.«s20_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T220.«s20_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T220.«s20_11»
noncomputable abbrev x37 : Sec := States.IL.Code.T220.«s20_12»
noncomputable abbrev x38 : Sec := States.IL.Code.T220.«s20_2»
noncomputable abbrev x39 : Sec := States.IL.Code.T220.«s20_2.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T220.«s20_2.02»
noncomputable abbrev x41 : Sec := States.IL.Code.T220.«s20_2.02.5»
noncomputable abbrev x42 : Sec := States.IL.Code.T220.«s20_2.03»
noncomputable abbrev x43 : Sec := States.IL.Code.T220.«s20_2.04»
noncomputable abbrev x44 : Sec := States.IL.Code.T220.«s20_2.05»
noncomputable abbrev x45 : Sec := States.IL.Code.T220.«s20_2.06»
noncomputable abbrev x46 : Sec := States.IL.Code.T220.«s20_2.07»
noncomputable abbrev x47 : Sec := States.IL.Code.T220.«s20_2.08»
noncomputable abbrev x48 : Sec := States.IL.Code.T220.«s20_2.09»
noncomputable abbrev x49 : Sec := States.IL.Code.T220.«s20_2.10»
noncomputable abbrev x50 : Sec := States.IL.Code.T220.«s20_2.11»
noncomputable abbrev x51 : Sec := States.IL.Code.T220.«s20_2.12»
noncomputable abbrev x52 : Sec := States.IL.Code.T220.«s20_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T220.«s20_4»
noncomputable abbrev x54 : Sec := States.IL.Code.T220.«s20_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T220.«s20_6»
noncomputable abbrev x56 : Sec := States.IL.Code.T220.«s20_7»
noncomputable abbrev x57 : Sec := States.IL.Code.T220.«s20_7.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T220.«s20_8»
noncomputable abbrev x59 : Sec := States.IL.Code.T220.«s20_9»
noncomputable abbrev x60 : Sec := States.IL.Code.T220.«s25_0.01»
noncomputable abbrev x61 : Sec := States.IL.Code.T220.«s25_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T220.«s25_1.01»
noncomputable abbrev x63 : Sec := States.IL.Code.T220.«s25_1.02»
noncomputable abbrev x64 : Sec := States.IL.Code.T220.«s25_1.03»
noncomputable abbrev x65 : Sec := States.IL.Code.T220.«s25_1.04»
noncomputable abbrev x66 : Sec := States.IL.Code.T220.«s25_1.05»
noncomputable abbrev x67 : Sec := States.IL.Code.T220.«s25_1.06»
noncomputable abbrev x68 : Sec := States.IL.Code.T220.«s25_1.07»
noncomputable abbrev x69 : Sec := States.IL.Code.T220.«s25_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T220.«s25_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T220.«s25_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T220.«s25_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T220.«s25_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T220.«s25_7»
noncomputable abbrev x75 : Sec := States.IL.Code.T220.«s30_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T220.«s30_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T220.«s30_10.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T220.«s30_10.10»
noncomputable abbrev x79 : Sec := States.IL.Code.T220.«s30_10.2»
noncomputable abbrev x80 : Sec := States.IL.Code.T220.«s30_10.3»
noncomputable abbrev x81 : Sec := States.IL.Code.T220.«s30_10.4»
noncomputable abbrev x82 : Sec := States.IL.Code.T220.«s30_10.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T220.«s30_10.6»
noncomputable abbrev x84 : Sec := States.IL.Code.T220.«s30_10.7»
noncomputable abbrev x85 : Sec := States.IL.Code.T220.«s30_10.8»
noncomputable abbrev x86 : Sec := States.IL.Code.T220.«s30_10.9»
noncomputable abbrev x87 : Sec := States.IL.Code.T220.«s30_11»
noncomputable abbrev x88 : Sec := States.IL.Code.T220.«s30_12»
noncomputable abbrev x89 : Sec := States.IL.Code.T220.«s30_13»
noncomputable abbrev x90 : Sec := States.IL.Code.T220.«s30_13.5»
noncomputable abbrev x91 : Sec := States.IL.Code.T220.«s30_14»
noncomputable abbrev x92 : Sec := States.IL.Code.T220.«s30_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T220.«s30_16»
noncomputable abbrev x94 : Sec := States.IL.Code.T220.«s30_17»
noncomputable abbrev x95 : Sec := States.IL.Code.T220.«s30_17.1»
noncomputable abbrev x96 : Sec := States.IL.Code.T220.«s30_17.2»
noncomputable abbrev x97 : Sec := States.IL.Code.T220.«s30_17.3»
noncomputable abbrev x98 : Sec := States.IL.Code.T220.«s30_17.4»
noncomputable abbrev x99 : Sec := States.IL.Code.T220.«s30_17.5»
noncomputable abbrev x100 : Sec := States.IL.Code.T220.«s30_17.6»
noncomputable abbrev x101 : Sec := States.IL.Code.T220.«s30_17.8»
noncomputable abbrev x102 : Sec := States.IL.Code.T220.«s30_2»
noncomputable abbrev x103 : Sec := States.IL.Code.T220.«s30_2.1»
noncomputable abbrev x104 : Sec := States.IL.Code.T220.«s30_3»
noncomputable abbrev x105 : Sec := States.IL.Code.T220.«s30_3.1»
noncomputable abbrev x106 : Sec := States.IL.Code.T220.«s30_3.10»
noncomputable abbrev x107 : Sec := States.IL.Code.T220.«s30_3.11»
noncomputable abbrev x108 : Sec := States.IL.Code.T220.«s30_3.12»
noncomputable abbrev x109 : Sec := States.IL.Code.T220.«s30_3.13»
noncomputable abbrev x110 : Sec := States.IL.Code.T220.«s30_3.14»
noncomputable abbrev x111 : Sec := States.IL.Code.T220.«s30_3.15»
noncomputable abbrev x112 : Sec := States.IL.Code.T220.«s30_3.16»
noncomputable abbrev x113 : Sec := States.IL.Code.T220.«s30_3.17»
noncomputable abbrev x114 : Sec := States.IL.Code.T220.«s30_3.2»
noncomputable abbrev x115 : Sec := States.IL.Code.T220.«s30_3.3»
noncomputable abbrev x116 : Sec := States.IL.Code.T220.«s30_3.4»
noncomputable abbrev x117 : Sec := States.IL.Code.T220.«s30_3.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T220.«s30_3.6»
noncomputable abbrev x119 : Sec := States.IL.Code.T220.«s30_3.7»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "any person", "cite Act as Citizens Utility Board Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "interfere with utility service or penalize contributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "act with intent to hinder permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "violator", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "violation", "separate and continuing violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "imprisonment not more than 6 months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State", "11-member interim board of directors appointed", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.power, "Governor and legislative leaders", "appoint interim board members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.prohibition, "interim director", "hold elective position, candidacy, or state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "interim board", "organize for business as soon as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "interim board", "inform consumers, encourage membership, participation, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "interim board", "establish annual dues until elected board acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "interim board", "elect officers under Section 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.power, "interim board", "employ necessary staff and follow Section 7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "interim board", "prepare, oversee and tally first director election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.power, "interim board", "solicit funds for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.duty, "interim board", "carry out all other powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "candidate for election", "meet Section 6(2) director qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose candidate and family occupations and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "candidate for election", "have nomination certified under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose directorships and fiduciary relationships in past 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "candidate", "keep records of contributions of $25 or more", [], [], "one year before through election", "$25 or more", "", [], ""⟩,
        ⟨.duty, "candidate", "make contribution records available upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "vote by returning official ballot in person or mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "ballot postmarked or received on or before election", [], [], "on or before election date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "candidate for election", "submit statement of financial interests and personal background", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose creditors owed $10,000 or more", [], [], "", "$10,000 or more", "", [], ""⟩,
        ⟨.duty, "candidate", "agree to incur no more than $2,500 expenditures", ["receiving benefits of board mailing"], [], "", "no more than $2,500", "", [], ""⟩,
        ⟨.procedure, "voters", "vote by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "candidate for election", "make affirmation under subsection (3)(e)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "disclose corporations with securities held valued $5,000 or more", [], [], "", "$5,000 or more", "", [], ""⟩,
        ⟨.duty, "candidate", "keep complete records of campaign expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "make expenditure records available upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "tally votes and inform membership promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 4⟩, [⟨.procedure, "candidate", "circulate and file nominating petition", [], [], "between 120 and 60 days before election", "", "", [], ""⟩,
        ⟨.duty, "candidate", "obtain signatures of lesser of 5% or 30 members", [], [], "", "at least 5% or 30 members", "", [], ""⟩,
        ⟨.duty, "board", "verify validity of signatures against records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine signature validity and certify nomination", [], [], "within 14 days after petition due", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 5⟩, [⟨.duty, "certified candidate", "submit financial interests statement", [], [], "not later than 60 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.duty, "candidate", "affirm under penalty of perjury statement is true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit campaign contribution statements swearing compliance", [], [], "14-8 days before and 21-30 days after", "", "", [], ""⟩,
        ⟨.duty, "board", "certify candidate with most votes within 30 days", ["candidate complied with Section"], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 11⟩, [⟨.duty, "certified candidate", "submit personal background and positions statement", [], [], "not later than 60 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "certified candidate", "affirm under penalty of perjury director qualifications met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 12⟩, [⟨.prohibition, "candidate", "accept over $200 from person or political committee", [], [], "one year before through election", "over $200", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.prohibition, "candidate", "use campaign contribution except for campaign expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "donate unexpended contributions within 90 days after election", [], [], "no later than 90 days after election", "", "", [], ""⟩,
        ⟨.power, "board", "appoint candidate by majority vote", ["vacancy in nomination occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/6", some 18⟩, [], true⟩,
    ⟨⟨x3, "f/6/i", some 19⟩, [⟨.duty, "board", "mail ballot and financial statement to members", [], [], "between 30 and 10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/6/ii", some 20⟩, [⟨.duty, "board", "mail candidate background statement", ["candidate agreed to expenditure limit"], [], "between 30 and 10 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 26⟩, [⟨.effect, "candidate dying or declining", "office becomes vacant and filled by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 27⟩, [⟨.duty, "board", "set special election for vacancy with notification", ["more than 12 months remaining in term"], [], "2 to 4 months after notification", "", "", [], ""⟩,
        ⟨.effect, "vacant seat", "remain vacant", ["8 months or less remaining in term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/7", some 28⟩, [⟨.power, "board", "prescribe rules for elections and election campaigns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 26, some 27, some 28]⟩

noncomputable def c_s10_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "public", "inspect filed statements during reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public", "copy records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "charge reasonable fee for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "interim board and board", "elect officers by majority at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect other officers deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "board officers", "term of office is one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "board officers", "continue serving until successor elected and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "board", "elect successor to serve out vacant office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "board officers", "exercise powers and duties prescribed or delegated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "offer or give value to influence official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "director, employee or agent", "solicit or accept value to influence official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "knowing violator", "fine up to $1,000 or imprisonment up to 6 months", [], [], "", "fine up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "board", "remove convicted director and fill vacancy under Section 12(6)(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "corporation", "support or oppose political party or candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation directors and employees", "make statements intended to influence elections", [], [], "", "", "official capacities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.appropriation, "corporation", "pay expenses solely from Act funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "incur liability beyond moneys provided", [], ["initial organization and operation borrowing"], "", "", "", [], ""⟩,
        ⟨.permission, "corporation or individual", "borrow required moneys for initial operations", [], [], "until first board election", "", "", [], ""⟩,
        ⟨.duty, "corporation or individual", "repay borrowed moneys with interest", [], [], "over a reasonable period", "", "", [], ""⟩,
        ⟨.duty, "corporation", "repay Commission loans within 24 months", [], [], "within 24 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "corporation", "dissolve under Not for Profit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "Act", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "any person", "participate in regulatory or court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "no prior notice to corporation required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory agency or court", "permit intervention in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "ensure representation and education of utility consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "public utility", "not liable on compliance-required claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Act provisions", "exclusive exercise of State power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "impose inconsistent or additional utility regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Board", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 0⟩, [⟨.definition, "Campaign contribution", "gift, loan or promise to elect board candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 1⟩, [⟨.definition, "Campaign expenditures", "purchase, payment or promise to elect candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 2⟩, [⟨.definition, "Class A utility", "public utility with specified gross operating revenues", [], [], "", "$2.5M or $1.6M revenues", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 3⟩, [⟨.definition, "Corporation", "Citizens Utility Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 4⟩, [⟨.definition, "Director", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 5⟩, [⟨.definition, "District", "corporation district congruent with Congressional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 6⟩, [⟨.definition, "Immediate family", "person's spouse and legal dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 7⟩, [⟨.definition, "Member", "person satisfying membership requirements under Section 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 8⟩, [⟨.definition, "Periodic customer billing", "regular demand for payment for utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 9⟩, [⟨.definition, "Political committee", "group making expenditures or contributions for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 10⟩, [⟨.definition, "Public utility", "person operating utility plant or equipment in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 11⟩, [⟨.definition, "Utility consumer", "non-governmental and non-utility recipient of utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 12⟩, [⟨.definition, "Utility service", "electricity, natural gas, water, or telephone service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Citizens Utility Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility consumer submitting form and dues", "becomes member of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "resign from membership at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "board", "provide candidate member list in district", [], [], "within 5 days after request", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "use member list for non-election purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "corporation", "dissolved", ["under 10,000 citizen contributions within 3 years"], [], "within 3 years of effective date", "10,000 citizens", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "corporation", "represent and protect residential utility consumers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "consider interests of business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "corporation", "inform utility consumers about corporation and membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.power, "corporation", "exercise powers necessary to represent consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.power, "corporation", "make bylaws, maintain office, sue, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.power, "corporation", "employ agents, employees, advisors and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.power, "corporation", "solicit and accept gifts and loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept aid from public utilities or agents", [], ["Section 5.1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept over $1,000 from single source yearly", [], [], "after first election", "max $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.power, "corporation", "intervene or participate in utility proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 8⟩, [⟨.power, "corporation", "represent utility consumers before agencies and courts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director, employee or agent", "lobby without complying with lobbying regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 9⟩, [⟨.power, "corporation", "establish affordable annual dues providing sufficient funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 10⟩, [⟨.power, "corporation", "implement funding and membership solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/h", some 11⟩, [⟨.power, "corporation", "seek tax exempt status under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/i", some 12⟩, [⟨.power, "corporation", "provide information and advice to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.prohibition, "corporation", "transfer conferred powers, duties, rights, privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.prohibition, "corporation", "interfere with utility employee collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_5_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "corporation", "solicit and accept contributions under Section 16-111.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "corporation", "managed by board exercising powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Districts", "divided into even and odd groups for terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Interim Board", "determine groups by lot publicly", [], [], "within 60 days after appointment", "", "", [], ""⟩,
        ⟨.effect, "first group directors", "elected for successive terms 2, 2, 4 years", [], [], "", "2, 2, 4 years", "", [], ""⟩,
        ⟨.effect, "second group directors", "elected for successive terms 4, 2, 2 years", [], [], "", "4, 2, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "board", "hold first election of directors", [], [], "no later than April 30, 1985", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold elections on March 31 or next business day", [], [], "March 31 of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "interim and elected members", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "board", "allocate terms between 2 groups by lot", [], [], "within 45 days after redistricting", "", "", [], ""⟩,
        ⟨.effect, "first group directors", "elected for successive terms 2, 4, 4 years", [], [], "", "2, 4, 4 years", "", [], ""⟩,
        ⟨.effect, "second group directors", "elected for successive terms 4, 4, 2 years", [], [], "", "4, 4, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.duty, "director", "be resident of district and corporation member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility managerial employee, officer, family", "be a director", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "hold elective office, candidacy, or prohibited state jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.prohibition, "director or immediate family", "be employed for compensation by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "board", "hold regular meetings at least quarterly", [], [], "at least once every 3 months", "", "", [], ""⟩,
        ⟨.power, "president or majority of directors", "call special meetings upon 7 days notice", [], [], "at least 7 days advance notice", "", "", [], ""⟩,
        ⟨.procedure, "board", "majority constitutes quorum unless bylaws provide", [], ["less than one-third of board"], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote at quorum", "act of board of directors", [], ["greater number required by Act or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make meeting minutes summary available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.prohibition, "director", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish standard expense allowances and determine necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include standard allowance schedule in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.duty, "corporation", "bond directors and employees eligible to disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "pay costs of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "establish corporate policy for appearances and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "board", "employ executive director subject to supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "executive director", "implement policy established by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "executive director", "employ and discharge corporation employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "executive director", "supervise offices, facilities and work of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.duty, "executive director", "maintain books, records and membership rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.duty, "executive director", "prepare and submit annual and quarterly statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [⟨.duty, "executive director", "attend and participate in board meetings without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 8⟩, [⟨.duty, "executive director", "file annual current financial statement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 9⟩, [⟨.duty, "executive director", "exercise other powers and duties delegated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "board", "hold annual membership meeting within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.duty, "board", "assure preparation of up-to-date membership rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.duty, "board", "assure preparation of quarterly operations statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 14⟩, [⟨.duty, "board", "assure annual book audit by CPA", [], [], "at least once each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 15⟩, [⟨.duty, "board", "assure annual report and make available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 16⟩, [⟨.duty, "board", "establish and make public written records policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 17⟩, [⟨.duty, "board", "distribute membership applications through library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 18⟩, [⟨.duty, "board", "distribute nominating petitions through library systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 19⟩, [⟨.duty, "board", "provide candidates current district member list", [], [], "within 5 days of candidate request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 20⟩, [⟨.duty, "board", "carry out all other duties under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_7_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "director", "file annual financial statement with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "executive director", "meet director qualifications except residency and membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be candidate for director while serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "board", "adhere to employment anti-discrimination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "board", "require executive director applicants and appointee file statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "all members", "attend, participate and vote in annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold open meeting rotating among districts annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold district meeting annually with 14 days notice", [], [], "at least 14 days in advance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Enclosure", "card, leaflet, envelope or combination furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Mailing", "postal communication to over 50,000 persons annually", [], ["Property Tax Relief Act mailings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "State agency", "officer, department, board or entity of State government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.power, "corporation", "furnish enclosure for inclusion in State agency mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.duty, "State agency", "include enclosure within designated mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "corporation", "provide enclosure reasonable period in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.duty, "corporation", "limit enclosure to purpose, nature, membership and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.duty, "corporation", "obtain enclosure approval from Commerce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Commerce Commission", "approve enclosure if not false or misleading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Commerce Commission", "deemed approved if not disapproved within 14 days", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.duty, "corporation", "reimburse State agency for reasonable incremental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "State agency", "furnish itemized accounting of additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.exemption, "corporation", "postage costs if enclosure weight under .35 ounce", [], [], "", ".35 ounce avoirdupois", "", [], ""⟩,
        ⟨.duty, "corporation", "reimburse excess postage costs if enclosure exceeds threshold", [], [], "", ".35 ounce avoirdupois", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Gas Storage Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "regulated gas corporation", "exercise eminent domain for gas operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gas operations and property", "affected with public interest; public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "condemnation powers under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "gas corporation", "apply to Commission for storage order", [], [], "before exercising condemnation", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue order approving proposed storage project", ["satisfies mandatory depth and environmental findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Commission", "require public liability insurance or collateral", [], [], "", "amount determined by Commission", "", [], ""⟩,
        ⟨.duty, "gas corporation", "maintain insurance for ten-year term", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "gas corporation", "appear to show cause regarding renewal", [], [], "not less than 90 days", "", "", [], ""⟩,
        ⟨.procedure, "Commission and corporation", "repeat procedure for successive ten-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Commission", "set date for hearing upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas corporation", "publish hearing notice in newspaper", [], [], "weekly for 3 weeks; 21 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission order", "inoperative against interest lacking mailed notice", [], [], "21 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "Commission", "hear evidence and enter order with findings", [], [], "at hearing on application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "directly affected person", "bring civil action reviewing order", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.effect, "Commission order", "final if no action filed", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "stay Commission order until judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party complaining", "bears burden of proof; order prima facie", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit intervention by directly interested person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter judgment affirming, setting aside, remanding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action", "has precedence over other court matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to action", "appeal in manner of civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "gas corporation", "utilize deep geological stratum of public lands", ["under order approving storage project", ">500 feet below surface"], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas corporation", "pay compensation to political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas corporation", "pay reasonable compensation to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "statutory rights granted", "additional to existing condemnation rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application filing", "does not expand or excuse regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalidity of provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Illinois Gas Pipeline Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Commission", "apply for and receive federal monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "act as federal agent and make agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Act", "does not limit Commission or Department authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "invalid provision or application", "separable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "definitions", "apply to sections preceding Section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Person", "individual, firm, entity, municipality, or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Gas", "natural, flammable, toxic, or corrosive gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_02_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Primary fuel line", "customer piping connecting meter to residential wall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Transportation of gas", "gathering, transmission, distribution, or storage of gas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility responsibility", "ends at meter outlet if near structure", ["meter placed within 3 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "Pipeline facilities", "equipment, rights-of-way, or buildings transporting gas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "prescribe location or routing under rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residential gas provider", "deemed operator of pipeline facilities", [], ["master meter system downstream facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Public Utilities Act", "Act approved June 29 1921", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Federal Act", "49 U.S.C. Chapter 601", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Notice of probable violation", "written notice identifying noncompliance and recommending penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_09 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Pipeline safety manager", "manager of Commission Pipeline Safety Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Downhole", "facility portion from wellhead flange through reservoir", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Underground natural gas storage facility", "gas pipeline facility storing underground gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Commission", "adopt and maintain minimum safety standards", [], [], "within 3 months of effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "adopt downhole standards during valid federal certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and Department", "work cooperatively to avoid duplicated effort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "has jurisdiction over downhole portion", ["annual certification submitted and not rejected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "retains jurisdiction over other facility portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "pipeline safety standards", "apply to facility design, installation, maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing pipeline facilities", "design, installation, construction standards do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order operator to remove facility hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Commission", "consider statutory factors when prescribing standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under Act", "subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Commission", "waive compliance with safety standards", ["application made", "consistent with safety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "pipeline operator", "file inspection and maintenance plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require filing of plans for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require plan revision after notice and hearing", ["plan found inadequate for safety"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "consider statutory safety factors evaluating plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "pipeline operator", "comply with applicable safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "pipeline operator", "file and comply with maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "pipeline operator", "keep records, report, and permit inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "pipeline operator", "file accident reports with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filed accident report", "inadmissible in damages action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.permission, "any person", "use Commission officer accident reports in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty under 49 USC 60122(a)(1)", [], ["facility existing on effective date"], "", "", "per day", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Commission or manager", "compromise civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or manager", "consider size, gravity, and good faith", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person charged", "pay penalty or suffer deduction", [], [], "", "", "sums owing by State", [], ""⟩,
        ⟨.power, "Commission", "recover penalty in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compromise of recommended penalty", "not deemed admission of liability", [], ["specifically stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.procedure, "Attorney General", "bring recovery action for Commission", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.appropriation, "State", "pay recovered penalties into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to action", "conform to Civil Practice Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Commission", "proceed under Public Utilities Act Section 4-202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.exemption, "person penalized under section", "not subject to other penalty", [], [], "", "", "Public Utilities Act", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.duty, "pipeline safety manager", "report and request approval of compromise", [], [], "", "", "public Commission meeting", [], ""⟩,
        ⟨.duty, "pipeline safety manager", "post report on Commission website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "enter hearing on NOPV, payment, compromise", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "payment or agreed compromise", "deemed approved by operation of law", [], [], "after 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_7_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.definition, "violation", "failure to comply with Act, order, rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "pipeline safety manager", "issue and mail NOPV; post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "pipeline safety manager", "include required elements in NOPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 12⟩, [⟨.effect, "full payment and corrective actions", "constitutes final resolution of NOPV", [], ["Commission approval under 7(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 13⟩, [⟨.power, "Commission", "enter hearing concerning incident in NOPV", ["NOPV contested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NOPV", "deemed contested", ["penalty unpaid or action uncompleted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 14⟩, [⟨.power, "Commission", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 12, some 13, some 14]⟩

noncomputable def c_s20_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Public Utilities Act", "applies to pipeline facilities and operators", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commission", "prepare and file 49 USC 60105(a) report", [], [], "", "", "Secretary of Transportation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Gas Transmission Facilities Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "definitions in 1.01 through 1.07", "apply to Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Interconnection", "facilities necessary to connect energy source physically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Private energy entity", "entity producing or buying gas for self-consumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private energy entity", "not public utility merely for transmitting gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Public utility", "public utility under Public Utilities Act 10.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Transmission service", "intrastate transfer of gas by public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_06 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Wellhead", "point at which natural gas is produced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1_07 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "natural gas", "includes methane gas from municipal refuse decomposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Commission", "authorize private energy entity interconnection construction", ["findings required by Section 3 made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commission", "prescribe reasonable terms, conditions, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Commission", "authorize interconnection", ["interconnection in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Commission", "authorize interconnection", ["gas produced, consumed in-state, otherwise undeveloped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Commission", "authorize interconnection", ["public energy will not be diverted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "Commission", "authorize interconnection", ["gas has substantially equivalent quality, meets standards"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "private energy entity", "pay total cost of interconnection and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public utility", "not required to construct or acquire property", [], ["costs borne by private entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Commission", "prescribe reasonable compensation to public utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "public utilities", "join applications under Section 3", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "join applications for hearing and decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "public utility", "keep records of transactions and facility use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "render reports to Commission as required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disapprove transaction or use inconsistent with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "Electric Supplier Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Commission", "adopt rules to enforce this Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "set rule for hearing with notice", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make rules available to suppliers, public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "General Assembly", "pay Commission administration expenses", [], [], "", "", "Public Utility Fund", [], ""⟩,
        ⟨.appropriation, "General Assembly", "pay Commission member compensation", [], [], "", "", "General Revenue Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "delivering supplier", "Sections 10.1 through 10.9", ["collecting and remitting electricity excise tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "gross revenue", "consideration received for non-resale electricity distributed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "tax", "0.08% of gross revenue annually", [], [], "commencing January 1, 1982", "0.08%", "", [], ""⟩,
        ⟨.effect, "tax", "tax on gross revenue", [], [], "July 1 to December 31, 1981", "0.08%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "electric supplier", "file annual gross revenue return", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.duty, "electric supplier", "file gross revenue return for 1981", [], [], "on or before February 1, 1982", "", "", [], ""⟩,
        ⟨.duty, "Commission", "devise and supply return forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "electric supplier officer", "swear to submitted returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "audit returns and ascertain correctness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct filing of amended or missing return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "electric supplier", "pay annual tax to Commission", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.duty, "electric supplier", "pay tax for 1981 period", [], [], "on or before February 1, 1982", "", "", [], ""⟩,
        ⟨.duty, "electric supplier", "pay deficiency with amended return", [], ["deficiency less than $1"], "", "", "", [], ""⟩,
        ⟨.right, "electric supplier", "receive credit memorandum for excess tax", [], ["excess less than $1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "tax payment", "becomes delinquent at midnight of due date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "electric supplier", "1% penalty per month on underpayment", [], [], "", "1% per month", "", [], ""⟩,
        ⟨.power, "Commission", "enforce collection of delinquent tax payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Commission", "pay collected sums into Public Utility Fund", [], [], "promptly after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_10_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "electric supplier", "file claim for credit", [], ["proportionate amount under $10"], "within 3 months of notification", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "send notification if credit under $10", [], [], "", "<$10", "", [], ""⟩,
        ⟨.duty, "Commission", "issue credit memorandum upon timely claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely claim for credit", "void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electric supplier", "apply credit memorandum against tax due", [], [], "within 2 years from issuance", "", "", [], ""⟩,
        ⟨.permission, "electric supplier", "assign credit memorandum to another supplier", [], [], "", "", "subject to Commission rule", [], ""⟩,
        ⟨.effect, "untimely application of credit memorandum", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Commission", "enforce compliance with Act on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make orders and take enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "aggrieved party", "seek review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "electric cooperative", "exercise eminent domain under Eminent Domain Act", ["Commission finds necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of necessity", "does not require Commission facility authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "condemnor", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "incorporated municipal area", "Sections 5, 7, and 8", [], ["Section 11-117-7.1", "this Section"], "", "", "", [], ""⟩,
        ⟨.permission, "electric supplier", "continue serving premises in annexed area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric supplier", "extend lines into annexed area served", [], ["authorized by municipality and Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric supplier", "extend lines in area annexed pre-Act", [], ["authorized by municipality and Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric supplier", "extend lines in area annexed post-Act", [], ["authorized by municipality"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider Section 8 factors and certificate", [], [], "", "", "clause (i) determination", [], ""⟩,
        ⟨.duty, "Commission", "consider Section 8 factors without certificate", [], [], "", "", "clause (ii) determination", [], ""⟩,
        ⟨.exemption, "electric supplier", "obtain municipal or Commission authorization", ["lawfully authorized on effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not diminish municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Act", "does not affect inter-utility rights/obligations", [], ["as provided by Public Utilities Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "electric supplier violating Act", "fine of $500 to $2,000", [], [], "", "$500 to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Sections 17 through 17.8", "cited as Electrical Service Broadband Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Law", "authorizes cooperatives to deploy broadband infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "broadband grant recipient", "electric cooperative receiving broadband expansion grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "broadband infrastructure", "wires, cables, conduit, equipment for broadband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "broadband service", "broadband Internet access service under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "deploy", "install, operate, maintain, access, or repair infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "electric easement", "easement held by electricity supplier for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "grant service area", "defined location in broadband grant for service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "property owner", "excludes public utility under Public Utilities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_17_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "broadband grant recipient", "access and use electric easement in area", [], [], "", "", "grant service area", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.prohibition, "property owner", "prevent broadband grant recipient from entering property", ["proper permits acquired"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "forbid deployment of broadband infrastructure", ["proper permits acquired"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "just compensation from recipient under Section 17.4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadband grant recipient", "indemnify property owner for physical damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s30_17_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "broadband grant recipient", "notify property owner in writing of entry", [], [], "14 to 60 days before entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 4⟩, [⟨.duty, "broadband grant recipient", "include address of property in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 5⟩, [⟨.duty, "broadband grant recipient", "include recipient name and contact info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 6⟩, [⟨.duty, "broadband grant recipient", "include anticipated installation dates and projected completion time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 7⟩, [⟨.duty, "broadband grant recipient", "include info on demanding just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 8⟩, [⟨.duty, "broadband grant recipient", "include design plans, proposed entry, and path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 9⟩, [⟨.duty, "broadband grant recipient", "include overhead clearance compliance details", ["installation will occur overhead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 10⟩, [⟨.duty, "broadband grant recipient", "include statement absolving owner or tenant liability", ["installation will occur below ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 11⟩, [⟨.procedure, "property owner", "serve written notice demanding just compensation", ["intends to demand just compensation"], [], "within 45 days after anticipated date", "", "", [], ""⟩,
        ⟨.effect, "untimely notice by property owner", "conclusive presumption owner claims no compensation", [], ["timely notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 12⟩, [⟨.right, "notifying property owner", "assert claim for just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notifying property owner", "bring circuit court suit for just compensation", [], [], "within 6 months of delivery", "", "", [], ""⟩,
        ⟨.prohibition, "non-notifying property owner", "assert claim for just compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 15⟩, [⟨.right, "broadband grant recipient", "deploy infrastructure and provide service unimpaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s30_17_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "broadband grant recipient", "install, maintain, use broadband infrastructure underground", ["acquiring agreement or permit with highway controller"], [], "", "", "highway right-of-way within service area", [], ""⟩,
        ⟨.duty, "broadband grant recipient", "comply with Section 9-113 and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "forbid or prevent recipient entering or deploying", [], [], "", "", "within grant service area", [], ""⟩,
        ⟨.right, "property owner", "payment of just compensation under Section 17.4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadband grant recipient", "indemnify owner for physical deployment damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Transportation authority", "remains unreduced to permit, fee, manage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "electric cooperative broadband grant recipients", "pay prevailing wages, comply with Davis-Bacon", ["when applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadband grant recipient", "comply with Prevailing Wage Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric cooperative", "report monthly to Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentices", "perform lesser of 10% actual/estimated hours", [], [], "", "10% of labor hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_17_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "rights and obligations under Law", "do not apply", [], [], "on and after January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "2 or more electric suppliers", "contract as to respective service areas", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "State power under Act", "exclusive of units of local government", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "definitions in 3.1 through 3.17", "apply to Act", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Adequate", "having sufficient capacity to meet service requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Normal service connection point", "point on premises where connection made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_11 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Person", "individual, corporation, cooperative, utility, or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_12 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Premises", "single parcel or unit receiving service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_13 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Proximity", "shortest direct practicable distance between connection points", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_14 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Public Utility", "public utility under Public Utilities Act 10.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Public Utilities Act", "Act concerning public utilities approved June 1921", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_16 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Service", "electric service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_17 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Service area", "area defined in agreement approved by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Customer", "person receiving electricity from electric supplier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Electric Cooperative", "not-for-profit or person financed under REA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Electric Supplier or Supplier", "electric cooperative or public utility furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Existing line", "line in existence or under construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Extension", "new construction increasing length of existing line", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_3, c_s10_4, c_s10_5, c_s10_5_1, c_s10_6, c_s10_7, c_s10_7_1, c_s10_7_2, c_s10_8, c_s10_9, c_s15_0_01, c_s15_1, c_s15_1_5, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_2, c_s20_2_01, c_s20_2_02, c_s20_2_02_5, c_s20_2_03, c_s20_2_04, c_s20_2_05, c_s20_2_06, c_s20_2_07, c_s20_2_08, c_s20_2_09, c_s20_2_10, c_s20_2_11, c_s20_2_12, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_7_5, c_s20_8, c_s20_9, c_s25_0_01, c_s25_1, c_s25_1_01, c_s25_1_02, c_s25_1_03, c_s25_1_04, c_s25_1_05, c_s25_1_06, c_s25_1_07, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s30_1, c_s30_10, c_s30_10_1, c_s30_10_10, c_s30_10_2, c_s30_10_3, c_s30_10_4, c_s30_10_5, c_s30_10_6, c_s30_10_7, c_s30_10_8, c_s30_10_9, c_s30_11, c_s30_12, c_s30_13, c_s30_13_5, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_17_1, c_s30_17_2, c_s30_17_3, c_s30_17_4, c_s30_17_5, c_s30_17_6, c_s30_17_8, c_s30_2, c_s30_2_1, c_s30_3, c_s30_3_1, c_s30_3_10, c_s30_3_11, c_s30_3_12, c_s30_3_13, c_s30_3_14, c_s30_3_15, c_s30_3_16, c_s30_3_17, c_s30_3_2, c_s30_3_3, c_s30_3_4, c_s30_3_5, c_s30_3_6, c_s30_3_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_2, c_s10_20, c_s10_21, c_s10_3, c_s10_4, c_s10_5, c_s10_5_1, c_s10_6, c_s10_7, c_s10_7_1, c_s10_7_2, c_s10_8, c_s10_9, c_s15_0_01, c_s15_1, c_s15_1_5, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s20_1, c_s20_10, c_s20_11, c_s20_12, c_s20_2, c_s20_2_01, c_s20_2_02, c_s20_2_02_5, c_s20_2_03, c_s20_2_04, c_s20_2_05, c_s20_2_06, c_s20_2_07, c_s20_2_08, c_s20_2_09, c_s20_2_10, c_s20_2_11, c_s20_2_12, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_7_5, c_s20_8, c_s20_9, c_s25_0_01, c_s25_1, c_s25_1_01, c_s25_1_02, c_s25_1_03, c_s25_1_04, c_s25_1_05, c_s25_1_06, c_s25_1_07, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s30_1, c_s30_10, c_s30_10_1, c_s30_10_10, c_s30_10_2, c_s30_10_3, c_s30_10_4, c_s30_10_5, c_s30_10_6, c_s30_10_7, c_s30_10_8, c_s30_10_9, c_s30_11, c_s30_12, c_s30_13, c_s30_13_5, c_s30_14, c_s30_15, c_s30_16, c_s30_17, c_s30_17_1, c_s30_17_2, c_s30_17_3, c_s30_17_4, c_s30_17_5, c_s30_17_6, c_s30_17_8, c_s30_2, c_s30_2_1, c_s30_3, c_s30_3_1, c_s30_3_10, c_s30_3_11, c_s30_3_12, c_s30_3_13, c_s30_3_14, c_s30_3_15, c_s30_3_16, c_s30_3_17, c_s30_3_2, c_s30_3_3, c_s30_3_4, c_s30_3_5, c_s30_3_6, c_s30_3_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T220.N0
