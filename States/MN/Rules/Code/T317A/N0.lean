import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T290.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T303.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T318.S0
import States.MN.Code.T321.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T333.S0
import States.MN.Code.T5.S0
import States.MN.Code.T501B.S0
import States.MN.Code.T501C.S0
import States.MN.Code.T576.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T317A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T317A.«s317A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T317A.«s317A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T317A.«s317A.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T317A.«s317A.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T317A.«s317A.022»
noncomputable abbrev x5 : Sec := States.MN.Code.T317A.«s317A.031»
noncomputable abbrev x6 : Sec := States.MN.Code.T317A.«s317A.041»
noncomputable abbrev x7 : Sec := States.MN.Code.T317A.«s317A.051»
noncomputable abbrev x8 : Sec := States.MN.Code.T317A.«s317A.061»
noncomputable abbrev x9 : Sec := States.MN.Code.T317A.«s317A.101»
noncomputable abbrev x10 : Sec := States.MN.Code.T317A.«s317A.105»
noncomputable abbrev x11 : Sec := States.MN.Code.T317A.«s317A.111»
noncomputable abbrev x12 : Sec := States.MN.Code.T317A.«s317A.113»
noncomputable abbrev x13 : Sec := States.MN.Code.T317A.«s317A.115»
noncomputable abbrev x14 : Sec := States.MN.Code.T317A.«s317A.117»
noncomputable abbrev x15 : Sec := States.MN.Code.T317A.«s317A.121»
noncomputable abbrev x16 : Sec := States.MN.Code.T317A.«s317A.123»
noncomputable abbrev x17 : Sec := States.MN.Code.T317A.«s317A.131»
noncomputable abbrev x18 : Sec := States.MN.Code.T317A.«s317A.133»
noncomputable abbrev x19 : Sec := States.MN.Code.T317A.«s317A.139»
noncomputable abbrev x20 : Sec := States.MN.Code.T317A.«s317A.141»
noncomputable abbrev x21 : Sec := States.MN.Code.T317A.«s317A.151»
noncomputable abbrev x22 : Sec := States.MN.Code.T317A.«s317A.155»
noncomputable abbrev x23 : Sec := States.MN.Code.T317A.«s317A.161»
noncomputable abbrev x24 : Sec := States.MN.Code.T317A.«s317A.163»
noncomputable abbrev x25 : Sec := States.MN.Code.T317A.«s317A.165»
noncomputable abbrev x26 : Sec := States.MN.Code.T317A.«s317A.171»
noncomputable abbrev x27 : Sec := States.MN.Code.T317A.«s317A.181»
noncomputable abbrev x28 : Sec := States.MN.Code.T317A.«s317A.201»
noncomputable abbrev x29 : Sec := States.MN.Code.T317A.«s317A.203»
noncomputable abbrev x30 : Sec := States.MN.Code.T317A.«s317A.205»
noncomputable abbrev x31 : Sec := States.MN.Code.T317A.«s317A.207»
noncomputable abbrev x32 : Sec := States.MN.Code.T317A.«s317A.209»
noncomputable abbrev x33 : Sec := States.MN.Code.T317A.«s317A.211»
noncomputable abbrev x34 : Sec := States.MN.Code.T317A.«s317A.213»
noncomputable abbrev x35 : Sec := States.MN.Code.T317A.«s317A.215»
noncomputable abbrev x36 : Sec := States.MN.Code.T317A.«s317A.221»
noncomputable abbrev x37 : Sec := States.MN.Code.T317A.«s317A.223»
noncomputable abbrev x38 : Sec := States.MN.Code.T317A.«s317A.225»
noncomputable abbrev x39 : Sec := States.MN.Code.T317A.«s317A.227»
noncomputable abbrev x40 : Sec := States.MN.Code.T317A.«s317A.231»
noncomputable abbrev x41 : Sec := States.MN.Code.T317A.«s317A.235»
noncomputable abbrev x42 : Sec := States.MN.Code.T317A.«s317A.237»
noncomputable abbrev x43 : Sec := States.MN.Code.T317A.«s317A.239»
noncomputable abbrev x44 : Sec := States.MN.Code.T317A.«s317A.241»
noncomputable abbrev x45 : Sec := States.MN.Code.T317A.«s317A.251»
noncomputable abbrev x46 : Sec := States.MN.Code.T317A.«s317A.255»
noncomputable abbrev x47 : Sec := States.MN.Code.T317A.«s317A.257»
noncomputable abbrev x48 : Sec := States.MN.Code.T317A.«s317A.301»
noncomputable abbrev x49 : Sec := States.MN.Code.T317A.«s317A.305»
noncomputable abbrev x50 : Sec := States.MN.Code.T317A.«s317A.311»
noncomputable abbrev x51 : Sec := States.MN.Code.T317A.«s317A.315»
noncomputable abbrev x52 : Sec := States.MN.Code.T317A.«s317A.321»
noncomputable abbrev x53 : Sec := States.MN.Code.T317A.«s317A.331»
noncomputable abbrev x54 : Sec := States.MN.Code.T317A.«s317A.341»
noncomputable abbrev x55 : Sec := States.MN.Code.T317A.«s317A.351»
noncomputable abbrev x56 : Sec := States.MN.Code.T317A.«s317A.361»
noncomputable abbrev x57 : Sec := States.MN.Code.T317A.«s317A.401»
noncomputable abbrev x58 : Sec := States.MN.Code.T317A.«s317A.403»
noncomputable abbrev x59 : Sec := States.MN.Code.T317A.«s317A.405»
noncomputable abbrev x60 : Sec := States.MN.Code.T317A.«s317A.407»
noncomputable abbrev x61 : Sec := States.MN.Code.T317A.«s317A.409»
noncomputable abbrev x62 : Sec := States.MN.Code.T317A.«s317A.411»
noncomputable abbrev x63 : Sec := States.MN.Code.T317A.«s317A.413»
noncomputable abbrev x64 : Sec := States.MN.Code.T317A.«s317A.415»
noncomputable abbrev x65 : Sec := States.MN.Code.T317A.«s317A.431»
noncomputable abbrev x66 : Sec := States.MN.Code.T317A.«s317A.433»
noncomputable abbrev x67 : Sec := States.MN.Code.T317A.«s317A.434»
noncomputable abbrev x68 : Sec := States.MN.Code.T317A.«s317A.435»
noncomputable abbrev x69 : Sec := States.MN.Code.T317A.«s317A.437»
noncomputable abbrev x70 : Sec := States.MN.Code.T317A.«s317A.439»
noncomputable abbrev x71 : Sec := States.MN.Code.T317A.«s317A.441»
noncomputable abbrev x72 : Sec := States.MN.Code.T317A.«s317A.443»
noncomputable abbrev x73 : Sec := States.MN.Code.T317A.«s317A.445»
noncomputable abbrev x74 : Sec := States.MN.Code.T317A.«s317A.447»
noncomputable abbrev x75 : Sec := States.MN.Code.T317A.«s317A.450»
noncomputable abbrev x76 : Sec := States.MN.Code.T317A.«s317A.451»
noncomputable abbrev x77 : Sec := States.MN.Code.T317A.«s317A.453»
noncomputable abbrev x78 : Sec := States.MN.Code.T317A.«s317A.455»
noncomputable abbrev x79 : Sec := States.MN.Code.T317A.«s317A.457»
noncomputable abbrev x80 : Sec := States.MN.Code.T317A.«s317A.461»
noncomputable abbrev x81 : Sec := States.MN.Code.T317A.«s317A.467»
noncomputable abbrev x82 : Sec := States.MN.Code.T317A.«s317A.501»
noncomputable abbrev x83 : Sec := States.MN.Code.T317A.«s317A.505»
noncomputable abbrev x84 : Sec := States.MN.Code.T317A.«s317A.521»
noncomputable abbrev x85 : Sec := States.MN.Code.T317A.«s317A.601»
noncomputable abbrev x86 : Sec := States.MN.Code.T317A.«s317A.611»
noncomputable abbrev x87 : Sec := States.MN.Code.T317A.«s317A.613»
noncomputable abbrev x88 : Sec := States.MN.Code.T317A.«s317A.615»
noncomputable abbrev x89 : Sec := States.MN.Code.T317A.«s317A.621»
noncomputable abbrev x90 : Sec := States.MN.Code.T317A.«s317A.631»
noncomputable abbrev x91 : Sec := States.MN.Code.T317A.«s317A.641»
noncomputable abbrev x92 : Sec := States.MN.Code.T317A.«s317A.643»
noncomputable abbrev x93 : Sec := States.MN.Code.T317A.«s317A.651»
noncomputable abbrev x94 : Sec := States.MN.Code.T317A.«s317A.661»
noncomputable abbrev x95 : Sec := States.MN.Code.T317A.«s317A.671»
noncomputable abbrev x96 : Sec := States.MN.Code.T317A.«s317A.681»
noncomputable abbrev x97 : Sec := States.MN.Code.T317A.«s317A.683»
noncomputable abbrev x98 : Sec := States.MN.Code.T317A.«s317A.685»
noncomputable abbrev x99 : Sec := States.MN.Code.T317A.«s317A.687»
noncomputable abbrev x100 : Sec := States.MN.Code.T317A.«s317A.689»
noncomputable abbrev x101 : Sec := States.MN.Code.T317A.«s317A.701»
noncomputable abbrev x102 : Sec := States.MN.Code.T317A.«s317A.711»
noncomputable abbrev x103 : Sec := States.MN.Code.T317A.«s317A.721»
noncomputable abbrev x104 : Sec := States.MN.Code.T317A.«s317A.723»
noncomputable abbrev x105 : Sec := States.MN.Code.T317A.«s317A.725»
noncomputable abbrev x106 : Sec := States.MN.Code.T317A.«s317A.727»
noncomputable abbrev x107 : Sec := States.MN.Code.T317A.«s317A.729»
noncomputable abbrev x108 : Sec := States.MN.Code.T317A.«s317A.730»
noncomputable abbrev x109 : Sec := States.MN.Code.T317A.«s317A.731»
noncomputable abbrev x110 : Sec := States.MN.Code.T317A.«s317A.733»
noncomputable abbrev x111 : Sec := States.MN.Code.T317A.«s317A.735»
noncomputable abbrev x112 : Sec := States.MN.Code.T317A.«s317A.741»
noncomputable abbrev x113 : Sec := States.MN.Code.T317A.«s317A.751»
noncomputable abbrev x114 : Sec := States.MN.Code.T317A.«s317A.753»
noncomputable abbrev x115 : Sec := States.MN.Code.T317A.«s317A.755»
noncomputable abbrev x116 : Sec := States.MN.Code.T317A.«s317A.759»
noncomputable abbrev x117 : Sec := States.MN.Code.T317A.«s317A.763»
noncomputable abbrev x118 : Sec := States.MN.Code.T317A.«s317A.765»
noncomputable abbrev x119 : Sec := States.MN.Code.T317A.«s317A.771»

noncomputable def c_s317A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "anyone", "cite this chapter as the Minnesota Nonprofit Corporation Act", [], [], "", "", "", [], "cited as the \"Minnesota Nonprofit Corporation Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "anyone", "terms have the meanings given in this section", [], ["language or context clearly shows different meaning"], "", "", "", [], "terms in this section have the meanings"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Address", "mailing address with zip code, and actual office location if registered office", [], [], "", "", "", [], "\"Address\" means mailing address, including a"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Articles", "specified corporate filings or similar foreign corporation filings", [], [], "", "", "", [], "\"Articles\" means, in the case of"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [⟨.definition, "Authenticated", "electronic communication delivered to corporate place/officer and demonstrably from sender", [], [], "", "", "", [], "\"Authenticated\" means, with respect to an"⟩], true⟩,
    ⟨⟨x1, "3b", some 4⟩, [⟨.definition, "Ballot", "written ballot or ballot transmitted by electronic communication", [], [], "", "", "", [], "\"Ballot\" means a written ballot or"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Board of directors", "group vested with general management of internal corporate affairs", [], [], "", "", "", [], "\"Board of directors\" or \"board\" means"⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "Bylaws", "code adopted for regulation or management of internal affairs", [], [], "", "", "", [], "\"Bylaws\" means the code adopted for"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Corporation", "corporation governed by this chapter", [], [], "", "", "", [], "\"Corporation\" means a corporation that is"⟩], true⟩,
    ⟨⟨x1, "6/1", some 8⟩, [⟨.prohibition, "corporation", "be formed for purpose involving pecuniary gain to members", [], ["members are nonprofit organizations or government entities"], "", "", "", [], "be formed for a purpose involving"⟩], true⟩,
    ⟨⟨x1, "6/2", some 9⟩, [⟨.prohibition, "corporation", "pay dividends or pecuniary remuneration directly or indirectly to members", [], ["members are nonprofit organizations or government entities"], "", "", "", [], "pay dividends or other pecuniary remuneration,"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Director", "member of the board", [], [], "", "", "", [], "\"Director\" means a member of the"⟩], true⟩,
    ⟨⟨x1, "7a", some 11⟩, [⟨.definition, "Electronic communication", "nonpaper communication creating retrievable record reproducible on paper", [], [], "", "", "", [], "\"Electronic communication\" means any form of"⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.definition, "Filed with the secretary of state", "document meeting chapter requirements, signed, with fee, delivered to secretary", [], [], "", "$35", "", [], "\"Filed with the secretary of state\""⟩,
        ⟨.duty, "secretary of state", "endorse filed date, record document, and return document to deliverer", [], [], "document delivered for filing", "", "", [], "secretary of state shall endorse on"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Foreign corporation", "corporation formed under laws other than Minnesota laws", [], [], "", "", "", [], "\"Foreign corporation\" means a corporation that"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Good faith", "honesty in fact in conduct of act or transaction", [], [], "", "", "", [], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Legal representative", "person empowered to act for another person", [], [], "", "", "", [], "\"Legal representative\" means a person empowered"⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "Member", "person with membership rights in corporation under articles or bylaws", [], [], "", "", "", [], "\"Member\" means a person with membership"⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.definition, "Members with voting rights", "members or class having voting rights on matter involved", [], [], "", "", "", [], "\"Members with voting rights\" means members"⟩], true⟩,
    ⟨⟨x1, "14/a", some 19⟩, [⟨.effect, "member", "notice is given when written and mailed/delivered to registered office", [], [], "", "", "", [], "\"Notice\" is given by a member"⟩], true⟩,
    ⟨⟨x1, "14/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "14/b/1", some 21⟩, [⟨.effect, "corporation", "notice is given when mailed to designated, last known, or corporate-record address", [], [], "", "", "", [], "when mailed to the person at"⟩], true⟩,
    ⟨⟨x1, "14/b/2", some 22⟩, [⟨.effect, "corporation", "notice is given when communicated to person orally", [], [], "", "", "", [], "when communicated to the person orally;"⟩], true⟩,
    ⟨⟨x1, "14/b/3", some 23⟩, [⟨.effect, "corporation", "notice is given when handed to the person", [], [], "", "", "", [], "when handed to the person;"⟩], true⟩,
    ⟨⟨x1, "14/b/4", some 24⟩, [⟨.effect, "corporation", "notice is given when left at person's office", [], [], "", "", "", [], "when left at the office of"⟩], true⟩,
    ⟨⟨x1, "14/b/5", some 25⟩, [⟨.effect, "corporation", "notice is given when left at abode with suitable resident", ["office closed or person has no office"], [], "", "", "", [], "if the person's office is closed"⟩], true⟩,
    ⟨⟨x1, "14/b/6", some 26⟩, [⟨.effect, "corporation", "notice is given when provided by electronic communication", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x75, "", none⟩], "when provided to the person by"⟩], true⟩,
    ⟨⟨x1, "14/b/7", some 27⟩, [⟨.effect, "corporation", "notice is given when method is fair and reasonable", [], [], "", "", "", [], "when the method is fair and"⟩], true⟩,
    ⟨⟨x1, "14/c", some 28⟩, [⟨.effect, "anyone", "notice by mail is given when deposited in mail with postage", [], [], "", "", "", [], "Notice by mail is given when"⟩,
        ⟨.effect, "anyone", "notice is considered received when it is given", [], [], "", "", "", [], "Notice is considered received when it"⟩], true⟩,
    ⟨⟨x1, "15", some 29⟩, [⟨.definition, "Officer", "president, treasurer, designated officer, or person deemed elected officer", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x52, "", none⟩], "\"Officer\" means the president, the treasurer,"⟩], true⟩,
    ⟨⟨x1, "16", some 30⟩, [⟨.definition, "Organization", "domestic or foreign business, nonprofit, LLC, partnership, trust, or legal entity", [], [], "", "", "", [], "\"Organization\" means a domestic or foreign"⟩], true⟩,
    ⟨⟨x1, "17", some 31⟩, [⟨.definition, "Registered office", "place in Minnesota designated in corporate articles as registered office", [], [], "", "", "", [], "\"Registered office\" means the place in"⟩], true⟩,
    ⟨⟨x1, "18", some 32⟩, [⟨.definition, "related organization", "organization that controls, is controlled by, or is under common control", [], [], "", "", "", [], "\"Related organization\" means an organization that"⟩], true⟩,
    ⟨⟨x1, "18/1", some 33⟩, [⟨.effect, "control", "exists if organization owns directly or indirectly at least 50% interests", [], [], "", ">= 50%", "", [], "owns, directly or indirectly, at least"⟩], true⟩,
    ⟨⟨x1, "18/2", some 34⟩, [⟨.effect, "control", "exists if organization has right to elect/appoint/remove 50% or more members", [], [], "", ">= 50%", "", [], "has the right, directly or indirectly,"⟩], true⟩,
    ⟨⟨x1, "18/3", some 35⟩, [⟨.effect, "control", "exists if organization has power to direct management and policies", [], [], "", "", "", [], "has the power, directly or indirectly,"⟩], true⟩,
    ⟨⟨x1, "18a", some 36⟩, [⟨.definition, "remote communication", "communication via electronic means enabling substantially simultaneous communication", [], [], "", "", "", [], "\"Remote communication\" means communication via electronic"⟩], true⟩,
    ⟨⟨x1, "19/a", some 38⟩, [⟨.definition, "signed", "signature of a person written on a document", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "\"Signed\" means that the signature of"⟩,
        ⟨.duty, "person filing with secretary of state", "must be authorized by chapter, articles, bylaws, or resolution", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x72, "", none⟩], "A document required by this chapter"⟩], true⟩,
    ⟨⟨x1, "19/b", some 39⟩, [⟨.permission, "person signing", "may sign with facsimile or electronically reproduced signature", [], [], "", "", "", [], "A signature on a document may be"⟩], true⟩,
    ⟨⟨x1, "20", some 40⟩, [⟨.definition, "written action", "record or counterparts signed or consented to by authenticated electronic communication", [], [], "", "", "", [], "\"Written action\" means a record signed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s317A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "/us/mn/code/t317A/s317A.015", [], "\"Electronic\" means relating to technology having"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "electronic record", "record created, generated, sent, received, or stored by electronic means", [], [], "", "", "/us/mn/code/t317A/s317A.015", [], "\"Electronic record\" means a record created,"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process attached or associated with intent", [], [], "", "", "/us/mn/code/t317A/s317A.015", [], "\"Electronic signature\" means an electronic sound,"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "record", "information inscribed on tangible medium or stored retrievably in perceivable form", [], [], "", "", "/us/mn/code/t317A/s317A.015", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 7⟩, [⟨.prohibition, "court or person", "must not deny legal effect/enforceability solely for electronic form", [], [], "", "", "/us/mn/code/t317A", [], "a record or signature may not be"⟩], true⟩,
    ⟨⟨x2, "2/2", some 8⟩, [⟨.prohibition, "court or person", "must not deny contract enforceability solely because electronic record used", [], [], "", "", "/us/mn/code/t317A", [], "a contract may not be denied legal"⟩], true⟩,
    ⟨⟨x2, "2/3", some 9⟩, [⟨.effect, "electronic record", "satisfies requirement if a provision requires record in writing", [], [], "", "", "/us/mn/code/t317A", [], "if a provision requires a record to"⟩], true⟩,
    ⟨⟨x2, "2/4", some 10⟩, [⟨.effect, "electronic signature", "satisfies requirement if a provision requires signature", [], [], "", "", "/us/mn/code/t317A", [], "if a provision requires a signature, an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317A_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "corporation", "elect to be governed by this chapter", [], ["governed by Minnesota Statutes 1988, chapter 317"], "", "", "", [], "may elect to be governed by"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "corporation", "elect to become governed by this chapter", [], [], "on or after August 1, 1989, and before January 1, 1991", "", "", [], "may elect to become governed by"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "electing corporation", "amend articles to conform to this chapter", ["articles include prohibited provision or omit required provision"], [], "", "", "", [], "shall amend its articles to conform"⟩,
        ⟨.effect, "former law, articles, or bylaws", "control manner of adoption of amendment", [], [], "", "", "", [], "control the manner of adoption of"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "corporation with voting members", "approve election resolution by required amendment vote", [], [], "", "", "", [], "must be made by resolution approved"⟩,
        ⟨.procedure, "corporation without voting members", "elect by majority board vote with notice", ["no members with voting rights"], [], "", "", "", [], "must elect to be governed by"⟩,
        ⟨.procedure, "corporation", "file resolution, amendments, and prior recorded documents with secretary of state", [], [], "", "", "", [], "must be filed with the secretary"⟩,
        ⟨.effect, "filing", "is effective upon filing", [], [], "", "", "", [], "are effective upon filing"⟩,
        ⟨.duty, "corporation", "state articles conform to this chapter", ["amendment of articles is not required"], [], "", "", "", [], "resolution must state that the articles"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "consistent bylaws", "remain or become effective", [], [], "upon filing an election under subdivision 4", "", "", [], "remain or become effective"⟩,
        ⟨.effect, "inconsistent bylaws", "are not effective", [], [], "upon filing an election under subdivision 4", "", "", [], "are not effective"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.permission, "corporation", "incorporate under this chapter or chapter 317", [], [], "from August 1, 1989, to December 31, 1990", "", "", [], "may be incorporated under this chapter"⟩], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [⟨.effect, "existing corporation within scope", "is governed by this chapter as if incorporated under it", [], ["incorporated under chapter 300, 309, or 315"], "as of January 1, 1991", "", "", [], "is governed by this chapter as"⟩,
        ⟨.effect, "consistent articles and bylaws", "remain in effect", [], [], "as of January 1, 1991", "", "", [], "remain in effect"⟩,
        ⟨.effect, "inconsistent articles and bylaws", "are not effective", [], [], "as of January 1, 1991", "", "", [], "are not effective as of January"⟩,
        ⟨.effect, "omitted required provisions", "are read into articles as matter of law", [], [], "", "", "", [], "read into them as a matter"⟩], true⟩,
    ⟨⟨x3, "7/b", some 8⟩, [⟨.effect, "corporation rejecting Laws 1951, c. 550", "is governed by specified sections", [], ["elects to be governed by entire chapter"], "on and after January 1, 1991", "", "", [⟨x17, "", none⟩, ⟨x21, "", none⟩, ⟨x80, "", none⟩, ⟨x85, "", none⟩, ⟨States.MN.Code.T317A.«s317A.791», "", none⟩], "is governed by sections 317A.131 to"⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.prohibition, "corporation within scope of chapter", "incorporate under any law other than this chapter", [], [], "on and after January 1, 1991", "", "", [], "may be incorporated only under this"⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.exemption, "corporations", "chapters 316, 317, and 556 do not apply", [], [], "", "", "", [], "do not apply to corporations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317A_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "association electing under chapter 318", "amend declaration of trust to identify it as specified articles", [], [], "", "", "", [⟨States.MN.Code.T318.«s318.02», "1", some 0⟩], "declaration of trust, as defined in section"⟩,
        ⟨.definition, "articles or articles of incorporation", "includes the declaration of trust of an electing association", [], [], "", "", "/us/mn/code/t317A", [], "All references in this chapter to \"articles\""⟩,
        ⟨.duty, "electing association", "amend declaration of trust to conform to requirements of chapter", ["declaration contains prohibited or inconsistent provisions", "omits required provisions"], [], "", "", "", [], "electing association shall amend its declaration of"⟩,
        ⟨.effect, "appropriate provisions of declaration, bylaws, or chapter 318", "controls manner of adopting required amendments", [], [], "", "", "", [], "control the manner of adoption of the"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "electing association", "make election by approved resolution and file with secretary of state", [], [], "", "", "", [⟨x4, "2", some 1⟩], "election by an association under subdivision 2"⟩,
        ⟨.effect, "electing association", "automatically becomes subject to chapter as continuation of same entity", [], [], "effective date of election", "", "", [], "automatically is subject to this chapter in"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/1", some 4⟩, [⟨.effect, "organization", "has rights, privileges, immunities, powers, and duties of corporation", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "organization has the rights, privileges, immunities"⟩], true⟩,
    ⟨⟨x4, "4/2", some 5⟩, [⟨.effect, "real or personal property and debts", "continue to belong to organization without further action", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "continue to be the real and personal"⟩], true⟩,
    ⟨⟨x4, "4/3", some 6⟩, [⟨.effect, "association property", "does not revert nor is real estate interest impaired", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "does not revert to the grantor, or"⟩], true⟩,
    ⟨⟨x4, "4/4", some 7⟩, [⟨.effect, "devise, bequest, gift, or grant", "inures to the organization", [], ["will or other instrument provides otherwise"], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "inures to the organization"⟩], true⟩,
    ⟨⟨x4, "4/5", some 8⟩, [⟨.effect, "debts, liabilities, and obligations", "continue as obligations of the organization", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "continue to be the debts, liabilities, and"⟩], true⟩,
    ⟨⟨x4, "4/6", some 9⟩, [⟨.permission, "claimant or party", "prosecute existing claims or pending action to judgment", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "may be prosecuted to judgment as though"⟩], true⟩,
    ⟨⟨x4, "4/7", some 10⟩, [⟨.effect, "liabilities of trustees, members, officers, or directors", "are not affected by election", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "are not affected by the election"⟩], true⟩,
    ⟨⟨x4, "4/8", some 11⟩, [⟨.effect, "rights of creditors or liens on property", "are not impaired by election", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "rights of creditors or liens upon the"⟩], true⟩,
    ⟨⟨x4, "4/9", some 12⟩, [⟨.permission, "electing association", "merge with one or more nonprofit corporations", [], [], "", "", "", [⟨x4, "3", some 2⟩], "may merge with one or more nonprofit"⟩], true⟩,
    ⟨⟨x4, "4/10", some 13⟩, [⟨.effect, "association bylaws", "consistent provisions remain or become effective; inconsistent provisions are ineffective", [], [], "effective date of election", "", "", [⟨x4, "3", some 2⟩], "consistent with this chapter remain or become"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s317A_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "continuation or completion of act, contract, conveyance, or transfer", "is valid if lawful before corporation became governed by chapter", [], [], "", "", "", [], "is valid if otherwise lawful before the"⟩,
        ⟨.permission, "person or corporation", "continue, complete, enforce, or end act under prior statute", [], [], "", "", "", [], "act may be continued, completed, enforced, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "state", "reserve right to amend or repeal this chapter", [], [], "", "", "", [], "state reserves the right to amend or"⟩,
        ⟨.effect, "corporation governed by this chapter", "is subject to state's reserved right to amend or repeal", [], [], "", "", "", [], "corporation governed by this chapter is subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "cooperative associations, public cemetery corporations and associations, and private cemeteries", "this chapter does not apply", [], [], "", "", "", [], "does not apply to cooperative associations"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "a religious corporation authorized by chapter 315", "this chapter does not apply", [], ["formed under this chapter", "elects to be governed by this chapter"], "", "", "", [⟨x3, "", none⟩], "does not apply to a religious corporation"⟩,
        ⟨.permission, "a religious corporation", "elect to be governed by sections 317A.601 to 317A.671 without electing entire chapter", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x95, "", none⟩], "may elect to be governed by sections"⟩,
        ⟨.duty, "a religious corporation", "record its documents with the county recorder instead of secretary of state", ["elects to be governed by sections 317A.601 to 317A.671"], [], "", "", "", [⟨x85, "", none⟩, ⟨x95, "", none⟩], "shall record its documents with the county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_061 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "foreign nonprofit corporations", "this chapter does not apply", [], ["this section applies", "section 317A.651 applies"], "", "", "", [⟨x93, "", none⟩], "this chapter does not apply to foreign"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "foreign nonprofit corporation", "subject to chapter 303", [], ["provided in paragraph (b)"], "", "", "", [⟨x8, "2/b", some 3⟩], "subject to chapter 303"⟩,
        ⟨.prohibition, "foreign corporation", "transact business in this state", [], ["complies with chapter 303"], "", "", "", [], "may not transact business in this state"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.exemption, "foreign nonprofit corporations", "specified sections of chapter 303 do not apply", [], [], "", "", "", [⟨States.MN.Code.T303.«s303.02», "2", some 1⟩, ⟨States.MN.Code.T303.«s303.07», "", none⟩, ⟨States.MN.Code.T303.«s303.14», "", none⟩, ⟨States.MN.Code.T303.«s303.16», "2/6", some 7⟩, ⟨States.MN.Code.T303.«s303.22», "", none⟩], "do not apply to foreign nonprofit corporations"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s317A_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "a corporation", "be incorporated under this chapter for any lawful purpose", [], ["another statute requires incorporation under different law"], "", "", "", [], "may be incorporated under this chapter"⟩,
        ⟨.effect, "a corporation", "has general purpose of engaging in any lawful activity", [], ["otherwise limited in its articles"], "", "", "", [], "has a general purpose of engaging"⟩,
        ⟨.effect, "a corporation engaging in conduct regulated by another statute", "subject to the limitations of the other statute", [], [], "", "", "", [], "subject to the limitations of the other"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "one or more adult natural persons", "act as incorporators by filing articles with secretary of state", [], [], "", "", "", [], "may act as incorporators of a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.duty, "articles of incorporation", "contain the name of the corporation", [], [], "", "", "", [], "the name of the corporation"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.duty, "articles of incorporation", "contain registered office address and registered agent name, if any", [], [], "", "", "", [], "the address of the registered office"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.duty, "articles of incorporation", "contain the name and address of each incorporator", [], [], "", "", "", [], "name and address of each incorporator"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 5⟩, [⟨.effect, "corporation", "has general purpose of engaging in lawful activity", [], ["modified in the articles"], "", "", "", [⟨x9, "", none⟩], "general purpose of engaging in any lawful"⟩], true⟩,
    ⟨⟨x11, "2/2", some 6⟩, [⟨.effect, "board", "holds power to adopt, amend, or repeal bylaws", [], ["modified in the articles"], "", "", "", [⟨x27, "", none⟩], "power to initially adopt, amend, or repeal"⟩], true⟩,
    ⟨⟨x11, "2/3", some 7⟩, [⟨.prohibition, "members", "use cumulative voting for directors", [], ["modified in the articles"], "", "", "", [⟨x35, "", none⟩], "cumulative voting for directors is prohibited"⟩], true⟩,
    ⟨⟨x11, "2/4", some 8⟩, [⟨.duty, "all directors", "sign written action taken without meeting", [], ["modified in the articles"], "", "", "", [⟨x43, "", none⟩], "must be signed by all directors"⟩], true⟩,
    ⟨⟨x11, "2/5", some 9⟩, [⟨.effect, "members", "are of one class", [], ["modified in the articles"], "", "", "", [⟨x57, "", none⟩], "members are of one class"⟩], true⟩,
    ⟨⟨x11, "3", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 11⟩, [⟨.duty, "corporation", "use certain method for amending articles", [], ["modified in articles or bylaws"], "", "", "", [⟨x18, "", none⟩], "certain method must be used for amending"⟩], true⟩,
    ⟨⟨x11, "3/2", some 12⟩, [⟨.effect, "corporation", "has perpetual duration and certain powers", [], ["modified in articles or bylaws"], "", "", "", [⟨x23, "", none⟩], "has perpetual duration and certain powers"⟩], true⟩,
    ⟨⟨x11, "3/3", some 13⟩, [⟨.effect, "members with voting rights", "follow certain procedures for adoption, amendment, or repeal of bylaws", [], ["modified in articles or bylaws"], "", "", "", [⟨x27, "", none⟩], "certain procedures apply to the adoption"⟩], true⟩,
    ⟨⟨x11, "3/4", some 14⟩, [⟨.effect, "director", "holds office until term expiration and successor election", [], ["modified in articles or bylaws"], "", "", "", [⟨x31, "", none⟩], "holds office until expiration of the director's"⟩], true⟩,
    ⟨⟨x11, "3/5", some 15⟩, [⟨.effect, "director filling vacancy", "has term expiring at end of vacated term", [], ["modified in articles or bylaws"], "", "", "", [⟨x31, "", none⟩], "expires at the end of the term"⟩], true⟩,
    ⟨⟨x11, "3/6", some 16⟩, [⟨.power, "board", "fix compensation of directors", [], ["modified in articles or bylaws"], "", "", "", [⟨x33, "", none⟩], "compensation of directors is fixed by the"⟩], true⟩,
    ⟨⟨x11, "3/7", some 17⟩, [⟨.duty, "corporation", "use certain method for removal of directors", [], ["modified in articles or bylaws"], "", "", "", [⟨x37, "", none⟩], "certain method must be used for removal"⟩], true⟩,
    ⟨⟨x11, "3/8", some 18⟩, [⟨.duty, "corporation", "use certain method for filling board vacancies", [], ["modified in articles or bylaws"], "", "", "", [⟨x39, "", none⟩], "must be used for filling board"⟩], true⟩,
    ⟨⟨x11, "3/9", some 19⟩, [⟨.duty, "board", "hold meetings at least annually and at registered office if unselected", [], ["modified in articles or bylaws"], "", "", "", [⟨x40, "", none⟩], "meetings must be held at least once"⟩], true⟩,
    ⟨⟨x11, "3/10", some 20⟩, [⟨.permission, "director", "call board meeting without notice stating purpose", [], ["modified in articles or bylaws"], "", "", "", [⟨x40, "", none⟩], "may call a board meeting, and the"⟩], true⟩,
    ⟨⟨x11, "3/11", some 21⟩, [⟨.effect, "board majority", "constitutes a quorum", [], ["modified in articles or bylaws"], "", "", "", [⟨x41, "", none⟩], "majority of the board is a quorum"⟩], true⟩,
    ⟨⟨x11, "3/12", some 22⟩, [⟨.effect, "affirmative vote of majority present", "is required for board action", [], ["modified in articles or bylaws"], "", "", "", [⟨x42, "", none⟩], "affirmative vote of the majority of directors"⟩], true⟩,
    ⟨⟨x11, "3/13", some 23⟩, [⟨.effect, "committee", "consists of board appointees and may create subcommittees and delegate authority", [], ["modified in articles or bylaws"], "", "", "", [⟨x44, "2", some 1⟩, ⟨x44, "3", some 2⟩], "consists of one or more persons, who"⟩], true⟩,
    ⟨⟨x11, "3/14", some 24⟩, [⟨.effect, "president and treasurer", "have certain duties until board determines otherwise", [], ["modified in articles or bylaws"], "", "", "", [⟨x49, "", none⟩], "president and treasurer have certain duties"⟩], true⟩,
    ⟨⟨x11, "3/15", some 25⟩, [⟨.duty, "corporation", "use certain method for removal of officers", [], ["modified in articles or bylaws"], "", "", "", [⟨x54, "", none⟩], "must be used for removal of officers"⟩], true⟩,
    ⟨⟨x11, "3/16", some 26⟩, [⟨.permission, "officers", "delegate duties and powers", [], ["prohibited by board", "modified in articles or bylaws"], "", "", "", [⟨x55, "", none⟩], "may delegate some or all of their"⟩], true⟩,
    ⟨⟨x11, "3/17", some 27⟩, [⟨.effect, "corporation", "does not have members", [], ["modified in articles or bylaws"], "", "", "", [⟨x57, "", none⟩], "a corporation does not have members"⟩], true⟩,
    ⟨⟨x11, "3/18", some 28⟩, [⟨.power, "board", "determine consideration required to admit members", [], ["modified in articles or bylaws"], "", "", "", [⟨x57, "", none⟩], "may determine the consideration required to admit"⟩], true⟩,
    ⟨⟨x11, "3/19", some 29⟩, [⟨.right, "all members", "vote and have equal rights and preferences", [], ["modified in articles or bylaws"], "", "", "", [⟨x57, "", none⟩], "entitled to vote and have equal rights"⟩], true⟩,
    ⟨⟨x11, "3/20", some 30⟩, [⟨.prohibition, "person", "transfer memberships", [], ["modified in articles or bylaws"], "", "", "", [⟨x59, "", none⟩], "memberships may not be transferred"⟩], true⟩,
    ⟨⟨x11, "3/21", some 31⟩, [⟨.duty, "corporation with voting members", "hold regular meeting of voting members annually", [], ["modified in articles or bylaws"], "", "", "", [⟨x65, "", none⟩], "must hold a regular meeting of members"⟩], true⟩,
    ⟨⟨x11, "3/22", some 32⟩, [⟨.effect, "meeting of members", "requires at least five days notice if minimum not fixed", [], ["modified in articles or bylaws"], "", "5 days", "", [⟨x68, "", none⟩], "at least five days' notice is required"⟩], true⟩,
    ⟨⟨x11, "3/23", some 33⟩, [⟨.power, "board", "fix record date up to 60 days before member meeting", [], ["modified in articles or bylaws"], "", "60 days", "", [⟨x69, "", none⟩], "fix a date up to 60 days"⟩], true⟩,
    ⟨⟨x11, "3/24", some 34⟩, [⟨.effect, "member with voting rights", "has one vote", [], ["modified in articles or bylaws"], "", "1 vote", "", [⟨x71, "", none⟩], "each member with voting rights has one"⟩], true⟩,
    ⟨⟨x11, "3/25", some 35⟩, [⟨.effect, "majority vote of voting members present", "is required for member action", [], ["modified in articles or bylaws", "chapter, articles, or bylaws require greater"], "", "", "", [⟨x72, "", none⟩], "affirmative vote of the majority of members"⟩], true⟩,
    ⟨⟨x11, "3/26", some 36⟩, [⟨.permission, "members with voting rights", "take action by voice, ballot, unanimous action, or electronic communication", [], ["modified in articles or bylaws"], "", "", "", [⟨x72, "", none⟩], "may take action at a meeting by"⟩], true⟩,
    ⟨⟨x11, "3/27", some 37⟩, [⟨.effect, "quorum for member action", "is ten percent of members entitled to vote", [], ["modified in articles or bylaws"], "", "10%", "", [⟨x76, "", none⟩], "is ten percent of the members entitled"⟩], true⟩,
    ⟨⟨x11, "3/28", some 38⟩, [⟨.effect, "corporation", "governed by certain procedures for acceptance of member acts", [], ["modified in articles or bylaws"], "", "", "", [⟨x78, "", none⟩], "certain procedures govern acceptance of member acts"⟩], true⟩,
    ⟨⟨x11, "3/29", some 39⟩, [⟨.duty, "corporation", "indemnify certain persons", [], ["modified in articles or bylaws"], "", "", "", [⟨x84, "", none⟩], "indemnification of certain persons is required"⟩], true⟩,
    ⟨⟨x11, "4", some 40⟩, [], true⟩,
    ⟨⟨x11, "4/1", some 41⟩, [⟨.permission, "incorporators", "name first board of directors in articles", [], [], "", "", "", [⟨x26, "", none⟩], "first board of directors may be named"⟩], true⟩,
    ⟨⟨x11, "4/2", some 42⟩, [⟨.permission, "corporation", "impose additional qualifications for directors in articles or bylaws", [], [], "", "", "", [⟨x30, "", none⟩], "additional qualifications for directors may be imposed"⟩], true⟩,
    ⟨⟨x11, "4/3", some 43⟩, [⟨.permission, "corporation", "stagger terms of directors in articles or bylaws", [], [], "", "", "", [⟨x31, "", none⟩], "terms of directors may be staggered"⟩], true⟩,
    ⟨⟨x11, "4/4", some 44⟩, [⟨.permission, "corporation", "fix date, time, and place of board meetings in articles or bylaws", [], [], "", "", "", [⟨x40, "", none⟩], "place of board meetings may be fixed"⟩], true⟩,
    ⟨⟨x11, "4/5", some 45⟩, [⟨.permission, "corporation", "delegate document signing authority to officer or agent in articles or bylaws", [], [], "", "", "", [⟨x49, "", none⟩], "authority to sign and deliver certain documents"⟩], true⟩,
    ⟨⟨x11, "4/6", some 46⟩, [⟨.permission, "corporation", "designate additional officers in articles or bylaws", [], [], "", "", "", [⟨x50, "", none⟩], "additional officers may be designated"⟩], true⟩,
    ⟨⟨x11, "4/7", some 47⟩, [⟨.permission, "corporation", "give additional powers, rights, duties, and responsibilities to officers", [], [], "", "", "", [⟨x50, "", none⟩], "additional powers, rights, duties, and responsibilities"⟩], true⟩,
    ⟨⟨x11, "4/8", some 48⟩, [⟨.permission, "corporation", "specify method for filling vacant offices in articles or bylaws", [], [], "", "", "", [⟨x54, "", none⟩], "method for filling vacant offices may"⟩], true⟩,
    ⟨⟨x11, "4/9", some 49⟩, [⟨.permission, "corporation", "establish membership criteria and admission procedures in articles or bylaws", [], [], "", "", "", [⟨x57, "", none⟩], "membership criteria and procedures for admission"⟩], true⟩,
    ⟨⟨x11, "4/10", some 50⟩, [⟨.permission, "corporation", "fix membership terms in articles or bylaws", [], [], "", "", "", [⟨x57, "", none⟩], "membership terms may be fixed"⟩], true⟩,
    ⟨⟨x11, "4/11", some 51⟩, [⟨.permission, "corporation", "levy dues, assessments, or fees on members in articles or bylaws", [], [], "", "", "", [⟨x60, "", none⟩], "levy dues, assessments, or fees on"⟩], true⟩,
    ⟨⟨x11, "4/12", some 52⟩, [⟨.permission, "corporation", "buy memberships pursuant to articles or bylaws", [], [], "", "", "", [⟨x63, "", none⟩], "a corporation may buy memberships"⟩], true⟩,
    ⟨⟨x11, "4/13", some 53⟩, [⟨.permission, "corporation", "have delegates with member authority pursuant to articles or bylaws", [], [], "", "", "", [⟨x64, "", none⟩], "have delegates with some or all the"⟩], true⟩,
    ⟨⟨x11, "4/14", some 54⟩, [⟨.permission, "corporation", "fix meeting dates, times, and places in articles or bylaws", [], [], "", "", "", [⟨x65, "", none⟩], "regular member meetings or the place of"⟩], true⟩,
    ⟨⟨x11, "4/15", some 55⟩, [⟨.permission, "corporation", "authorize certain persons to call special member meetings", [], [], "", "", "", [⟨x66, "", none⟩], "authorized to call special meetings of"⟩], true⟩,
    ⟨⟨x11, "4/16", some 56⟩, [⟨.permission, "corporation", "require special member meeting notices contain certain information", [], [], "", "", "", [⟨x66, "", none⟩], "required to contain certain information"⟩], true⟩,
    ⟨⟨x11, "4/17", some 57⟩, [⟨.permission, "corporation", "require larger than majority vote for member action", [], [], "", "", "", [⟨x72, "", none⟩], "larger than majority vote may be required"⟩], true⟩,
    ⟨⟨x11, "4/18", some 58⟩, [⟨.permission, "members with voting rights", "vote by proxy if provided in articles or bylaws", [], [], "", "", "", [⟨x77, "", none⟩], "members with voting rights may vote"⟩], true⟩,
    ⟨⟨x11, "4/19", some 59⟩, [⟨.permission, "members with voting rights", "enter into voting agreements if provided in articles or bylaws", [], [], "", "", "", [⟨x79, "", none⟩], "may enter into voting agreements"⟩], true⟩,
    ⟨⟨x11, "5", some 60⟩, [⟨.permission, "articles", "contain other lawful provisions on corporate affairs", [], [], "", "", "", [], "articles may contain other provisions consistent"⟩], true⟩,
    ⟨⟨x11, "6", some 61⟩, [⟨.exemption, "articles", "need not state corporate powers granted by chapter", [], [], "", "", "", [], "not necessary to state the corporate"⟩], true⟩,
    ⟨⟨x11, "7", some 62⟩, [⟨.effect, "other section of chapter", "controls over subdivision 2, 3, or 4", ["conflict exists"], [], "", "", "", [], "the other section controls"⟩], true⟩,
    ⟨⟨x11, "8", some 63⟩, [], true⟩,
    ⟨⟨x11, "8/1", some 64⟩, [⟨.permission, "provision of the articles", "depend on external ascertainable facts", ["manner facts operate is expressly set forth"], ["included pursuant to subdivision 1"], "", "", "", [⟨x11, "1", some 0⟩], "be made dependent upon facts ascertainable"⟩], true⟩,
    ⟨⟨x11, "8/2", some 65⟩, [⟨.permission, "provision of the articles", "incorporate by reference terms of an arrangement", ["corporation retains copy at principal executive office"], ["included pursuant to subdivision 1"], "", "", "", [⟨x11, "1", some 0⟩], "incorporate by reference some or all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s317A_113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "articles and governing instruments", "contain the provisions in this section", ["corporation is a section 509(a) private foundation"], ["subdivision 2 applies"], "", "", "", [⟨x12, "2", some 6⟩], "must contain the provisions contained in"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "corporation", "distribute amounts sufficient to avoid tax liability", [], [], "each taxable year", "", "", [], "shall distribute for each of its"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.prohibition, "corporation", "engage in tax-triggering self-dealing", [], [], "", "", "", [], "may not engage in an act"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.prohibition, "corporation", "retain tax-triggering excess business holdings", [], [], "", "", "", [], "may not retain \"excess business holdings\""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.prohibition, "corporation", "make tax-triggering jeopardizing investments", [], [], "", "", "", [], "may not make investments that would"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.prohibition, "corporation", "make tax-triggering taxable expenditure", [], [], "", "", "", [], "may not make a \"taxable expenditure\""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.exemption, "corporation", "subdivision 1 does not apply", ["court determines contrary to unchangeable governing instrument"], [], "", "", "", [⟨x12, "1", some 0⟩], "Subdivision 1 does not apply to"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.effect, "reference to Internal Revenue Code section", "includes corresponding provision of future federal tax law", [], [], "", "", "", [⟨x12, "1", some 0⟩], "includes the corresponding provision of a"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.effect, "section", "applies to all corporations governed by chapter", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x7, "", none⟩], "applies to all corporations that could"⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.effect, "attorney general or courts", "rights and powers are not impaired", [], [], "", "", "", [], "does not impair the rights and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s317A_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "corporate name", "be in English or expressed in English characters", [], [], "", "", "", [], "must be in the English language"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "corporate name", "contain word implying incorporation under this chapter is impermissible", [], [], "", "", "", [], "may not contain a word or"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "corporate name", "contain corporate designator words or abbreviations", [], [], "", "", "", [], "need not contain the word"⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "corporate name", "be distinguishable upon Secretary of State records", [], ["written consent filed", "certified court decree filed", "affidavit of nonuse filed"], "", "", "", [⟨x13, "2/a/1", some 6⟩, ⟨x13, "2/a/2", some 7⟩, ⟨x13, "2/a/3", some 8⟩, ⟨States.MN.Code.T5.«s5.35», "", none⟩, ⟨x14, "", none⟩, ⟨States.MN.Code.T302A.«s302A.117», "", none⟩, ⟨States.MN.Code.T321.«s321.0109», "", none⟩, ⟨States.MN.Code.T322C.«s322C.0109», "", none⟩], "must be distinguishable upon the records"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.power, "secretary of state", "determine whether a name is distinguishable from another name", [], [], "", "", "", [⟨x14, "", none⟩], "secretary of state shall determine whether"⟩], true⟩,
    ⟨⟨x13, "2/c", some 10⟩, [⟨.exemption, "corporation existing on January 1, 1991", "Subdivision 2 does not affect right to use corporate name", [], [], "", "", "", [⟨x13, "2/a", some 5⟩], "does not affect the right of"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.effect, "this section", "not abrogate or limit unfair competition laws, IP laws, or equity", [], [], "", "", "", [⟨x14, "", none⟩, ⟨States.MN.Code.T317A.«s317A.823», "2", some 3⟩], "do not abrogate or limit the"⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.permission, "corporation", "have same name as merged, reorganizing, or acquired corporation", ["other corporation incorporated or authorized in this state"], [], "", "", "", [], "may have the same name as"⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.effect, "corporate existence", "not be affected or impaired by name violation", [], [], "", "", "", [], "does not affect or impair its"⟩,
        ⟨.power, "court in this state", "enjoin corporation from doing business under unlawful name", [], [], "", "", "", [], "may, upon application of the state"⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s317A_117 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.permission, "person doing business in state under that name", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.permission, "person intending to incorporate under chapter", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.permission, "domestic corporation intending to change name", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.permission, "foreign corporation intending to apply for certificate of authority", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.permission, "authorized foreign corporation intending to change name", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.permission, "person intending to incorporate foreign corporation to apply for authority", "reserve permitted corporate name", [], [], "", "", "", [⟨x13, "", none⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.permission, "foreign corporation doing business under name out of state", "reserve permitted corporate name", [], ["described in clauses 4 to 6"], "", "", "", [⟨x13, "", none⟩, ⟨x14, "1/4", some 4⟩, ⟨x14, "1/5", some 5⟩, ⟨x14, "1/6", some 6⟩], "may be reserved in the records"⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [⟨.procedure, "applicant", "file with secretary of state request to reserve name", [], [], "", "", "", [], "reservation must be made by filing"⟩,
        ⟨.duty, "secretary of state", "reserve available name for applicant for 12 months", ["name is available for reservation"], [], "", "", "", [], "secretary of state shall reserve the"⟩,
        ⟨.permission, "applicant", "renew reservation for successive 12-month periods", [], [], "", "", "", [], "reservation may be renewed for successive"⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.permission, "applicant", "transfer right to reserved corporate name by filing notice", [], [], "", "", "", [], "reserved under this section may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s317A_121 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "corporation", "have a registered office in manner prescribed by section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "Every corporation shall have a registered"⟩,
        ⟨.permission, "corporation", "have a registered agent in manner prescribed by section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may have a registered agent, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_123 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "corporation", "change registered office or registered agent under section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may change its registered office or"⟩,
        ⟨.permission, "registered agent", "resign or change business address or name under section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent may resign or change its"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_131 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "corporation", "amend articles to include, modify, or omit eligible provisions", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "articles of a corporation may be"⟩,
        ⟨.permission, "corporation", "omit incorporators' names and addresses when restating articles", [], [], "articles are amended to restate them", "", "", [], "name and address of each incorporator"⟩,
        ⟨.procedure, "corporation", "amend or modify articles only under sections 317A.133 and 317A.139", [], ["otherwise provided in this chapter"], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "may be amended or modified only"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_133 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "majority of incorporators", "amend articles by written action", ["no directors named or elected", "no voting members"], [], "", "", "", [], "majority of incorporators may amend"⟩,
        ⟨.power, "majority of all directors", "amend the articles", ["no voting members, authorized under subd 3, or restatement"], [], "", "", "", [⟨x18, "3", some 2⟩], "majority of all directors may amend"⟩,
        ⟨.duty, "corporation", "give board notice of meeting and proposed amendment", [], [], "", "", "", [], "Notice of the meeting and of"⟩,
        ⟨.permission, "corporation", "submit restatement to voting members for approval", [], [], "", "", "", [⟨x18, "2", some 1⟩], "may, but need not, be submitted"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "corporation", "approve amendment by directors and voting members", [], ["restated or authorized under subd 1"], "", "", "", [], "Amendments to the articles must be approved"⟩,
        ⟨.duty, "corporation", "give proper notice of proposed amendment to voting members", ["amendment is initiated by the directors"], [], "", "", "", [], "proper notice of the proposed amendment"⟩,
        ⟨.right, "voting members", "demand special board meeting within 60 days", ["amendment proposed and approved by voting members", "regular meeting not within 60 days"], [], "", "", "", [], "those members may demand a special"⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.power, "members with voting rights", "authorize board to amend articles without member approval", [], [], "", "", "", [⟨x18, "3/c", some 5⟩], "may authorize the board of directors"⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.power, "board of directors", "amend articles at meeting by majority of all directors", [], ["greater vote required"], "", "", "", [⟨x18, "3/a", some 3⟩], "may amend the articles at a"⟩,
        ⟨.duty, "corporation", "give board notice of meeting and proposed amendment", [], [], "", "", "", [], "Notice of the meeting and of the proposed"⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.power, "members with voting rights", "prospectively revoke board authority to amend articles", [], [], "at a meeting duly called", "", "", [], "may prospectively revoke the authority"⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.permission, "corporation", "require greater approval or limit mail ballots in articles or bylaws", [], [], "", "", "", [], "Articles or bylaws may require greater"⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.permission, "corporation", "provide in articles or bylaws for class approval", [], [], "", "", "", [], "provide that an amendment also must"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317A_139 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "corporation", "include corporate name in articles of amendment", [], [], "amendment has been adopted", "", "", [], "the name of the corporation"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "corporation", "include amendment adopted in articles of amendment", [], [], "amendment has been adopted", "", "", [], "the amendment adopted"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "corporation", "include statement that restatement correctly sets forth provisions without change", ["restating articles", "approved only by board"], [], "amendment has been adopted", "", "", [], "a statement that the amendment correctly sets"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "corporation", "include statement that amendment adopted under this chapter", [], [], "amendment has been adopted", "", "", [], "a statement that the amendment has been adopted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317A_141 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "amendment", "does not affect existing actions, suits, or non-member rights", [], [], "", "", "", [], "does not affect an existing cause"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "suit by or against corporation", "does not abate by reason of name change", [], [], "", "", "", [], "does not abate for that reason"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "amendment restating articles", "supersedes original articles and amendments", [], [], "", "", "", [⟨x21, "", none⟩], "supersedes the original articles and amendments"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "corporate assets", "restricted to uses and purposes for which received and held", [], [], "", "", "", [], "Assets held by a corporation, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317A_151 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "corporation", "file articles of incorporation and amendment with secretary of state", [], [], "", "", "", [], "must be filed with the secretary"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "articles of incorporation", "effective and corporate existence begins upon filing and fee payment", [], [], "", "$70", "", [⟨x1, "8", some 12⟩], "Articles of incorporation are effective and"⟩,
        ⟨.effect, "articles of amendment", "effective when filed or within 31 days after filing", [], [], "", "", "", [], "Articles of amendment are effective when"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_155 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "corporate incorporation", "presumed conditions precedent met and incorporated upon filing and fee", [], [], "", "", "", [], "it is presumed that conditions precedent"⟩,
        ⟨.duty, "secretary of state", "issue certificate of incorporation to corporation", [], [], "articles filed and fee paid", "", "", [], "secretary of state shall issue a"⟩,
        ⟨.exemption, "state", "presumption does not apply in cancellation, revocation, or dissolution proceedings", [], [], "", "", "", [], "This presumption does not apply against"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_161 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "corporation", "have powers in this section", [], ["limited by applicable law, articles, or bylaws"], "", "", "", [], "has the powers in this section"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "corporation", "have perpetual duration", [], [], "", "", "", [], "A corporation has perpetual duration."⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "corporation", "sue, be sued, and participate in proceedings in corporate name", [], [], "", "", "", [], "sue and be sued, and participate"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "corporation", "acquire, hold, improve, use, and deal in real or personal property", [], [], "", "", "", [], "buy, lease, acquire, own, hold"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "corporation", "sell, convey, mortgage, lease, or dispose of property", [], [], "", "", "", [], "sell, convey, mortgage, create a security"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.permission, "corporation", "acquire, hold, vote, dispose of, or deal in securities and obligations", [], [], "", "", "", [], "buy, subscribe for, acquire, own"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "corporation", "contract, incur liabilities, borrow money, and secure obligations", [], [], "", "", "", [], "make contracts and incur liabilities, borrow"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.permission, "corporation", "invest and reinvest its funds", [], [], "", "", "", [], "invest and reinvest its funds"⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.permission, "corporation", "take and hold property as security for money loaned or invested", [], [], "", "", "", [], "take and hold real and personal property"⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.permission, "corporation", "conduct business, operate, have offices, and exercise powers anywhere in universe", [], [], "", "", "", [], "anywhere in the universe"⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.permission, "corporation", "make donations for religious, scientific, educational, or charitable purposes", ["further the corporate interest"], [], "", "", "", [], "make donations for religious, scientific, educational"⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.permission, "corporation", "pay pensions, establish benefit plans, and indemnify or insure fiduciaries", [], [], "", "", "", [], "pay pensions, retirement allowances, and compensation"⟩], true⟩,
    ⟨⟨x23, "13/a", some 13⟩, [⟨.permission, "corporation", "participate in promotion, organization, management, and operation of an organization", [], [], "", "", "", [], "participate in the promotion, organization, management"⟩], true⟩,
    ⟨⟨x23, "13/b", some 14⟩, [⟨.permission, "corporation", "participate with others in an association of any kind", [], [], "", "", "", [], "participate with others in a corporation"⟩], true⟩,
    ⟨⟨x23, "14", some 15⟩, [⟨.permission, "corporation", "provide life and other insurance regarding officers, directors, employees, agents", [], [], "", "", "", [], "provide for its benefit life insurance"⟩], true⟩,
    ⟨⟨x23, "15", some 16⟩, [⟨.permission, "corporation", "have, alter, and use corporate seal", [], [], "", "", "", [⟨x24, "", none⟩], "have, alter at pleasure, and use"⟩], true⟩,
    ⟨⟨x23, "16", some 17⟩, [⟨.permission, "corporation", "adopt, amend, and repeal bylaws", [], [], "", "", "", [⟨x27, "", none⟩], "adopt, amend, and repeal bylaws relating"⟩], true⟩,
    ⟨⟨x23, "17", some 18⟩, [⟨.permission, "corporation", "establish board committees, appoint members, define duties, and fix compensation", [], [], "", "", "", [⟨x44, "", none⟩], "establish committees of the board of"⟩], true⟩,
    ⟨⟨x23, "18", some 19⟩, [⟨.permission, "corporation", "elect or appoint officers, employees, agents, define duties, fix compensation", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x56, "", none⟩], "elect or appoint officers, employees, and"⟩], true⟩,
    ⟨⟨x23, "19", some 20⟩, [⟨.permission, "corporation", "lend money, guarantee obligations, become surety, or assist persons", [], [], "", "", "", [⟨x82, "", none⟩], "lend money to, guarantee an obligation"⟩], true⟩,
    ⟨⟨x23, "20", some 21⟩, [⟨.permission, "corporation", "make advances to directors, officers, employees, and subsidiary employees", [], [], "", "", "", [⟨x83, "", none⟩], "make advances to its directors, officers"⟩], true⟩,
    ⟨⟨x23, "21", some 22⟩, [⟨.duty, "corporation", "indemnify identified persons", [], [], "", "", "", [⟨x84, "", none⟩], "shall indemnify those persons identified"⟩,
        ⟨.permission, "corporation", "indemnify other persons", [], [], "", "", "", [⟨x84, "", none⟩], "may indemnify other persons"⟩], true⟩,
    ⟨⟨x23, "22", some 23⟩, [⟨.permission, "corporation", "conduct business under assumed names", [], [], "", "", "", [⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.06», "", none⟩], "conduct all or part of its business"⟩], true⟩,
    ⟨⟨x23, "23", some 24⟩, [⟨.permission, "corporation", "hold real and personal property in trust", ["corporation or related organization has vested or contingent interest"], [], "", "", "", [], "take, receive, and hold real and"⟩], true⟩,
    ⟨⟨x23, "24", some 25⟩, [⟨.permission, "corporation", "invest trust property or proceeds under section 501C.0901", [], ["trust instrument prescribes otherwise"], "", "", "", [⟨States.MN.Code.T501C.«s501C.0901», "", none⟩], "invest trust property or its proceeds"⟩], true⟩,
    ⟨⟨x23, "25", some 26⟩, [⟨.permission, "corporation", "be a member of another foreign or domestic nonprofit corporation", [], [], "", "", "", [], "be a member of another foreign"⟩], true⟩,
    ⟨⟨x23, "26", some 27⟩, [⟨.permission, "corporation", "dissolve and wind up", [], [], "", "", "", [], "dissolve and wind up"⟩], true⟩,
    ⟨⟨x23, "27", some 28⟩, [⟨.permission, "corporation", "merge and consolidate with other nonprofit corporations for related purposes", [], [], "", "", "", [], "merge and consolidate with other domestic"⟩], true⟩,
    ⟨⟨x23, "28", some 29⟩, [⟨.effect, "corporation", "have other powers necessary or convenient to effect lawful purpose", [], [], "", "", "", [], "has other powers necessary or convenient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s317A_163 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "corporation", "have a corporate seal", [], [], "", "", "", [], "may, but need not, have a"⟩,
        ⟨.effect, "document or act", "not affected by use or nonuse of seal", [], [], "", "", "", [], "does not affect the validity, recordability"⟩,
        ⟨.effect, "corporation", "use of seal on document not necessary", ["corporation has a corporate seal"], [], "", "", "", [], "use of the seal by the corporation"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "corporate seal", "consist of mechanical imprinting device, stamp, or facsimile", ["corporation has a corporate seal"], [], "", "", "", [], "may consist of a mechanical imprinting"⟩,
        ⟨.permission, "corporate seal", "include name and corporate phrases", ["corporation has a corporate seal"], [], "", "", "", [], "may include a part or all"⟩,
        ⟨.permission, "corporation", "affix, engrave, print, or reproduce seal on document", ["corporation has a corporate seal"], [], "", "", "", [], "may be affixed, engraved, printed, placed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "act, contract, conveyance, or transfer", "not invalid solely for lack of corporate power", [], ["as provided in this section"], "", "", "", [], "is not invalid because the corporation"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "at least 50 or 10% of voting members", "sue corporation to enjoin unauthorized act", [], [], "", "lesser of 50 or 10%", "", [], "may bring an action against the"⟩,
        ⟨.power, "court", "enjoin contract performance and award compensation", ["just and reasonable in the circumstances"], [], "", "", "", [], "court may, if just and reasonable"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "corporation", "sue incumbent or former officers or directors", [], [], "", "", "", [], "corporation may bring an action, directly"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_171 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "incorporators", "elect first board or act as directors", ["first board not named in articles", "until directors are elected"], [], "", "", "", [], "incorporators may elect the first board"⟩,
        ⟨.effect, "power of incorporators", "terminates upon election and qualification of first director", [], [], "upon election and qualification of director", "", "", [], "power of the incorporator or incorporators terminates"⟩,
        ⟨.effect, "power of incorporators", "terminates upon filing of articles", ["directors named in articles"], [], "upon filing of the articles", "", "", [], "to act for the corporation terminates"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "incorporators or named directors", "hold organizational meeting or take written action", [], [], "after issuance of certificate; within reasonable time", "", "", [], "shall, within a reasonable time, hold"⟩,
        ⟨.duty, "persons calling meeting", "give at least 3 days' notice of meeting", ["meeting is held"], [], "at least three days", "", "", [], "shall give at least three days' notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_181 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "corporation", "have bylaws", [], [], "", "", "", [], "may, but need not, have bylaws"⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.permission, "bylaws", "contain provisions relating to number, qualifications, election, powers, duties, compensation of directors", [], [], "", "", "", [], "the number of directors, and the qualifications"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.permission, "bylaws", "contain provisions relating to qualifications of members", [], [], "", "", "", [], "the qualifications of members"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.permission, "bylaws", "contain provisions relating to different classes of membership", [], [], "", "", "", [], "different classes of membership"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.permission, "bylaws", "contain provisions relating to admission, withdrawal, suspension, and expulsion of members", [], [], "", "", "", [], "the manner of admission, withdrawal, suspension"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.permission, "bylaws", "contain provisions relating to property, voting, and other rights of members", [], [], "", "", "", [], "property, voting, and other rights and privileges"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.permission, "bylaws", "contain provisions relating to appointment and authority of committees", [], [], "", "", "", [], "the appointment and authority of committees"⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.permission, "bylaws", "contain provisions relating to officers appointment, election, duties, compensation, tenure", [], [], "", "", "", [], "the appointment or election, duties, compensation"⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.permission, "bylaws", "contain provisions relating to member, board, and committee meetings or mail ballots", [], [], "", "", "", [], "the time, place, and manner of calling"⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.permission, "bylaws", "contain provisions relating to reports and financial statements to members", [], [], "", "", "", [], "the making of reports and financial statements"⟩], true⟩,
    ⟨⟨x27, "1/10", some 10⟩, [⟨.permission, "bylaws", "contain provisions relating to quorum for meetings of members and board", [], [], "", "", "", [], "the number establishing a quorum for meetings"⟩], true⟩,
    ⟨⟨x27, "1a", some 11⟩, [⟨.power, "majority of incorporators or first board", "adopt initial bylaws", [], [], "", "", "", [⟨x26, "", none⟩], "Initial bylaws may be adopted under section"⟩,
        ⟨.power, "authorized persons", "amend bylaws in manner provided in articles or bylaws", [], [], "", "", "", [], "bylaws may be amended in the manner"⟩,
        ⟨.power, "majority of directors", "amend or repeal bylaws", [], ["articles or bylaws provide amendment manner"], "", "", "", [], "majority of directors may amend or repeal"⟩], true⟩,
    ⟨⟨x27, "2/a", some 13⟩, [⟨.power, "majority of incorporators or first board", "adopt initial bylaws under section 317A.171", [], ["reserved by articles to members with voting rights"], "", "", "", [⟨x26, "", none⟩], "Unless reserved by the articles to the members with voting rights"⟩,
        ⟨.power, "board", "adopt, amend, or repeal bylaws", [], ["reserved by articles to members"], "", "", "", [⟨x27, "2/b", some 14⟩], "power to adopt, amend, or repeal"⟩,
        ⟨.power, "authorized persons", "amend bylaws in manner provided in articles or bylaws", [], [], "", "", "", [], "bylaws may be amended in the manner provided"⟩,
        ⟨.effect, "specified bylaw amendments", "subject to approval by members with voting rights", [], ["articles or bylaws provide amendment manner"], "", "", "", [], "amendments are subject to approval by the members"⟩,
        ⟨.power, "board", "adopt or amend bylaw provision increasing number of directors", [], [], "", "", "", [], "board may adopt or amend a bylaw"⟩], true⟩,
    ⟨⟨x27, "2/b", some 14⟩, [⟨.power, "specified members with voting rights", "propose resolution to adopt, amend, or repeal bylaws", [], ["articles or bylaws provide otherwise"], "", "at least 50 members or 10 percent", "", [⟨x18, "", none⟩], "propose a resolution for action by the members"⟩,
        ⟨.duty, "resolution", "contain provisions proposed for adoption, amendment, or repeal", [], [], "", "", "", [], "The resolution must contain the provisions proposed"⟩,
        ⟨.procedure, "member resolution", "follow article amendment procedures without board approval", [], [], "", "", "", [⟨x18, "", none⟩], "procedures for submitting, considering, and adopting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s317A_201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "manage business and affairs by or under direction of board", [], [], "", "", "", [], "business and affairs of a corporation must"⟩,
        ⟨.right, "all directors", "vote and have equal rights and preferences", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "All directors are entitled to vote and"⟩,
        ⟨.power, "incorporators or articles", "name, designate, appoint, or elect members of first board", [], [], "", "", "", [⟨x26, "", none⟩], "members of the first board may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of directors", "consist of three or more individuals specified in articles or bylaws", [], [], "", "3 individuals", "", [], "board of directors must consist of three"⟩,
        ⟨.power, "majority of directors in office", "appoint or elect additional directors to reach minimum board size", ["election power vested in board", "directors fewer than minimum"], [], "", "", "", [⟨x39, "", none⟩], "majority of the directors in office may"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_205 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "articles or bylaws", "impose qualifications and method of election or appointment of directors", [], [], "", "", "", [], "qualifications and method of election or appointment"⟩,
        ⟨.duty, "directors", "be natural persons and majority must be adults", [], [], "", "", "", [], "directors must be natural persons and a"⟩,
        ⟨.permission, "articles or bylaws", "provide for ex officio directors holding another office or position", [], [], "", "", "", [], "articles or bylaws may provide for ex"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_207 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "directors", "be elected or appointed for fixed terms in articles or bylaws", [], [], "", "", "", [], "Directors are elected or appointed and hold"⟩,
        ⟨.prohibition, "director", "have term exceeding ten years", [], ["ex officio director"], "", "10 years", "", [], "other than an ex officio director, may not exceed"⟩,
        ⟨.effect, "director term", "is one year", ["articles or bylaws do not provide fixed term"], [], "", "1 year", "", [], "do not provide for a fixed term, the term is"⟩,
        ⟨.effect, "ex officio director", "serves as long as holding designated office or position", [], [], "", "", "", [], "ex officio director serves as long as"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "director", "holds office until successor is elected and qualified or earlier cessation", [], ["articles or bylaws provide otherwise"], "", "", "", [], "director holds office until expiration of the"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.effect, "director's term", "not shortened by decrease in number of directors or term", [], [], "", "", "", [], "does not shorten an incumbent director's term"⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.effect, "director filling vacancy", "term expires at end of unexpired term filling", [], ["provided in articles or bylaws"], "", "", "", [], "term of a director filling a vacancy"⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.permission, "articles or bylaws", "provide for staggering terms of directors into groups", [], [], "", "", "", [], "provide for staggering the terms of directors"⟩,
        ⟨.effect, "terms of director groups", "need not be uniform", [], [], "", "", "", [], "terms of office of the groups need"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_209 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "expiration of director's term", "does not make prior or later acts void or voidable", [], [], "", "", "", [], "does not make prior or later acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_211 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board", "fix compensation of directors", [], ["limitation in articles or bylaws"], "", "", "", [], "board may fix the compensation of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_213 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "corporation", "divide directors into classes", [], ["paragraph (b) applies"], "", "", "", [⟨x34, "b", some 1⟩], "directors may be divided into classes"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "directors of a covered corporation", "vote by class", [], ["only one class may vote"], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "1", some 0⟩], "may not vote by class"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "members", "cumulative voting", [], ["articles provide otherwise"], "", "", "", [], "there is no cumulative voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_221 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "director", "resign at any time by giving written notice", [], [], "", "", "", [], "A director may resign at any time"⟩,
        ⟨.effect, "resignation", "effective without acceptance when notice given", [], ["later effective time specified in notice"], "", "", "", [], "effective without acceptance when the notice"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "board", "fill pending vacancy before effective date", ["resignation effective at later date", "successor takes office on effective date"], [], "", "", "", [], "board may fill the pending vacancy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_223 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "this section", "apply to removal of directors", [], ["articles or bylaws provide different method"], "", "", "", [], "The provisions of this section apply"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.permission, "remaining directors", "remove director named by board", ["members have voting rights", "members have not elected directors", "majority of remaining directors vote removal"], [], "", "", "", [⟨x37, "2/1", some 2⟩, ⟨x37, "2/2", some 3⟩], "director may be removed at any time"⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.permission, "directors eligible to elect the director", "remove director at any time with or without cause", ["no members with voting rights"], [], "", "", "", [], "director may be removed at any time"⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.permission, "members eligible to elect the director", "remove director at any time with or without cause", [], [], "", "", "", [], "director may be removed at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_225 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person appointing director", "remove appointed director without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], "appointed director may be removed without"⟩,
        ⟨.procedure, "person removing director", "give written notice to director and officer", [], [], "", "", "", [], "shall do so by giving written"⟩,
        ⟨.effect, "removal", "effective when notice effective", [], ["notice states future effective date"], "", "", "", [], "removal is effective when the notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_227 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "members with voting rights", "fill board vacancy", [], ["articles or bylaws provide otherwise", "paragraphs (b), (c), or (d) apply"], "", "", "", [⟨x39, "b", some 3⟩, ⟨x39, "c", some 4⟩, ⟨x39, "d", some 5⟩], "members with voting rights, if any"⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "remaining members of the board", "fill board vacancy though less than a quorum", [], ["articles or bylaws provide otherwise", "paragraphs (b), (c), or (d) apply"], "", "", "", [⟨x39, "b", some 3⟩, ⟨x39, "c", some 4⟩, ⟨x39, "d", some 5⟩], "remaining members of the board"⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.right, "members of class, chapter, unit, or grouping", "vote to fill vacancy exclusively", ["office held by director elected thereby"], [], "", "", "", [], "only members with voting rights"⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.power, "person who appointed director", "fill vacancy exclusively", ["office held by appointed director"], [], "", "", "", [], "only the person who appointed"⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.permission, "authorized electors", "fill future vacancy before it occurs", ["new director takes office upon vacancy"], [], "", "", "", [], "vacancy that will occur at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_231 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "board", "hold meetings in or out of this state", [], [], "", "", "", [], "Meetings of the board may be"⟩,
        ⟨.duty, "board", "hold meeting at least once per year", [], ["articles or bylaws provide otherwise"], "", "", "", [], "meeting of the board must be held"⟩,
        ⟨.duty, "corporation", "hold meeting at registered office", ["failure to select place or method"], [], "", "", "", [], "meeting must be held at the registered"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "directors", "conduct meeting solely by remote communication", ["notice given", "participating directors constitute quorum"], [], "", "", "", [⟨x40, "4", some 4⟩], "may be conducted solely by one"⟩,
        ⟨.effect, "participating director", "constitutes presence at the meeting", [], [], "", "", "", [], "constitutes presence at the meeting"⟩], true⟩,
    ⟨⟨x40, "3", some 3⟩, [⟨.permission, "director", "participate in board meeting by remote communication", ["all directors can participate with each other"], [], "", "", "", [], "may participate in a board meeting"⟩,
        ⟨.effect, "participating director", "constitutes presence at the meeting", [], [], "", "", "", [], "constitutes presence at the meeting"⟩], true⟩,
    ⟨⟨x40, "4/a", some 5⟩, [⟨.permission, "director", "call board meeting by giving five days' notice", [], ["articles or bylaws provide otherwise"], "", "", "", [], "director may call a board meeting"⟩,
        ⟨.duty, "calling director", "include substance of proposed articles amendment in notice", [], [], "", "", "", [], "notice must contain the substance of"⟩], true⟩,
    ⟨⟨x40, "4/b", some 6⟩, [⟨.exemption, "corporation", "notice of board meeting not required", ["provided in articles/bylaws or announced previously"], [], "", "", "", [], "notice is not required"⟩,
        ⟨.exemption, "corporation", "notice of adjourned meeting not required other than announcement", [], [], "", "", "", [], "Notice of an adjourned meeting need"⟩], true⟩,
    ⟨⟨x40, "4/c", some 7⟩, [⟨.effect, "notice to director", "effective when given by consented electronic communication", [], [], "", "", "", [], "effective when given"⟩,
        ⟨.effect, "affidavit", "prima facie evidence of notice by electronic communication", [], ["fraud"], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x40, "4/c/1", some 8⟩, [⟨.effect, "notice by facsimile", "deemed given when directed to consented telephone number", [], [], "", "", "", [], "facsimile communication, when directed to a"⟩], true⟩,
    ⟨⟨x40, "4/c/2", some 9⟩, [⟨.effect, "notice by electronic mail", "deemed given when directed to consented email address", [], [], "", "", "", [], "electronic mail, when directed to an"⟩], true⟩,
    ⟨⟨x40, "4/c/3", some 10⟩, [], true⟩,
    ⟨⟨x40, "4/c/3/i", some 11⟩, [⟨.effect, "notice by network posting", "deemed given upon the posting", ["posting is later than separate notice"], [], "", "", "", [⟨x40, "4/c/3", some 10⟩], "the posting; or"⟩], true⟩,
    ⟨⟨x40, "4/c/3/ii", some 12⟩, [⟨.effect, "notice by network posting", "deemed given upon giving of separate notice", ["separate notice is later than posting"], [], "", "", "", [⟨x40, "4/c/3", some 10⟩], "the giving of the separate notice"⟩], true⟩,
    ⟨⟨x40, "4/c/4", some 13⟩, [⟨.effect, "notice by other electronic communication", "deemed given when directed to director", [], [], "", "", "", [], "any other form of electronic communication"⟩], true⟩,
    ⟨⟨x40, "4/d", some 14⟩, [⟨.permission, "director", "give consent in writing or by authenticated electronic communication", [], [], "", "", "", [], "Consent by a director to notice"⟩,
        ⟨.effect, "consent to notice", "may be relied upon until revoked", [], [], "", "", "", [], "may be relied upon until revoked"⟩], true⟩,
    ⟨⟨x40, "5", some 15⟩, [⟨.permission, "director", "waive notice of board meeting", [], [], "", "", "", [], "director may waive notice of a"⟩,
        ⟨.effect, "waiver of notice", "effective before, at, or after meeting", [], [], "", "", "", [], "waiver of notice by a director"⟩,
        ⟨.effect, "attendance by director", "constitutes waiver of notice", [], ["objects at beginning and does not participate"], "", "", "", [], "Attendance by a director at a"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s317A_235 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "quorum", "majority of directors holding office or proportion in articles/bylaws", [], [], "", "not less than one-third", "", [], "is a quorum for the transaction"⟩,
        ⟨.permission, "present directors", "adjourn meeting from time to time until quorum present", ["absence of a quorum"], [], "", "", "", [], "majority of the directors present may"⟩,
        ⟨.permission, "present directors", "continue to transact business until adjournment", ["quorum present when meeting convened"], [], "", "", "", [], "present may continue to transact business"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_237 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "act by majority vote of voting directors present", [], ["higher vote required by law, articles, bylaws"], "", "", "", [], "board shall take action by the"⟩,
        ⟨.prohibition, "directors", "vote by proxy", [], [], "", "", "", [], "Proxy voting is not permitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_239 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "board", "take action by written action signed by all directors", [], [], "", "", "", [], "may be taken by written action"⟩,
        ⟨.permission, "board", "take action by written action signed by quorum-equivalent number", ["articles provide", "not action requiring member approval"], [], "", "", "", [], "may be taken by written action signed,"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "written action", "effective when signed by required number of directors", [], ["different effective time provided"], "", "", "", [], "effective when signed, or consented to"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "corporation", "notify all directors immediately of text and effective date", [], [], "action permitted by less than all directors", "", "", [], "all directors must be notified immediately"⟩,
        ⟨.effect, "written action", "failure to provide notice does not invalidate action", [], [], "", "", "", [], "Failure to provide the notice does"⟩,
        ⟨.exemption, "non-signing director", "not liable for actions taken by written action", [], [], "", "", "", [], "not liable for the action or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_241 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "board", "establish committees having authority of the board", [], [], "", "", "", [], "affirmative vote of a majority"⟩,
        ⟨.permission, "board", "include special litigation committee of independent persons", [], [], "", "", "", [], "Committees may include a special litigation"⟩,
        ⟨.effect, "committees other than special litigation committees", "subject at all times to direction and control", [], [], "", "", "", [], "subject at all times to the"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "committee members", "be natural persons", [], [], "", "", "", [], "Committee members must be natural persons"⟩,
        ⟨.procedure, "board", "appoint committee members by majority vote present", [], ["articles or bylaws provide otherwise"], "", "", "", [], "appointed by the affirmative vote of"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "committees and members", "sections 317A.231 to 317A.239 apply to same extent", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩], "apply to committees and members of"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "corporation", "make minutes available to committee members and directors", [], [], "upon request", "", "", [], "Minutes, if any, of committee meetings"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "committee action or delegation", "does not alone constitute compliance with 317A.251", [], [], "", "", "", [⟨x45, "", none⟩], "does not alone constitute compliance by"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.effect, "committee members", "considered directors for sections 317A.251, 317A.255, and 317A.521", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x46, "", none⟩, ⟨x84, "", none⟩], "considered to be directors for purposes"⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "committee", "create subcommittees and delegate authority", [], ["provided in articles, bylaws, or resolution"], "", "", "", [], "may create one or more subcommittees"⟩,
        ⟨.effect, "references to committee or member", "deemed to include subcommittees and subcommittee members", [], ["language or context indicates different meaning"], "", "", "this chapter", [], "deemed to include a subcommittee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_251 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "director", "discharge duties in good faith, prudent care", [], [], "", "", "", [], "director shall discharge the duties of"⟩,
        ⟨.exemption, "director performing duties", "not liable by reason of being director", [], [], "", "", "", [], "person who so performs those duties"⟩], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x45, "2/a/1", some 3⟩, [⟨.right, "director", "rely on information prepared by reliable officers or employees", [], ["2/b"], "", "", "", [⟨x45, "2/b", some 6⟩], "entitled to rely on information, opinions"⟩], true⟩,
    ⟨⟨x45, "2/a/2", some 4⟩, [⟨.right, "director", "rely on information prepared by counsel or experts", [], ["2/b"], "", "", "", [⟨x45, "2/b", some 6⟩], "entitled to rely on information, opinions"⟩], true⟩,
    ⟨⟨x45, "2/a/3", some 5⟩, [⟨.right, "director", "rely on committee information within designated authority", ["director reasonably believes committee merits confidence", "director does not serve on committee"], ["2/b"], "", "", "", [⟨x44, "", none⟩, ⟨x45, "2/b", some 6⟩], "rely on information, opinions, reports"⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.exemption, "director", "2/a reliance does not apply", ["actual knowledge makes reliance unwarranted"], [], "", "", "", [⟨x45, "2/a", some 2⟩], "does not apply to a director"⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 8⟩, [⟨.effect, "director present at meeting", "presumed to have assented to approved action", [], ["objects at start, does not participate"], "", "", "", [], "presumed to have assented to the"⟩], true⟩,
    ⟨⟨x45, "3/2", some 9⟩, [⟨.effect, "director present at meeting", "presumed to have assented to approved action", [], ["votes against action at meeting"], "", "", "", [], "presumed to have assented to the"⟩], true⟩,
    ⟨⟨x45, "3/3", some 10⟩, [⟨.effect, "director present at meeting", "presumed to have assented to approved action", [], ["prohibited from voting on action"], "", "", "", [⟨x46, "", none⟩], "presumed to have assented to the"⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [⟨.effect, "director", "not considered trustee of corporation or property", [], [], "", "", "", [], "not considered to be a trustee"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s317A_255 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.effect, "contract or transaction", "not void or voidable solely due to interested parties or director presence", ["requirement of paragraph (b) is satisfied"], [], "", "", "", [⟨x46, "1/b", some 5⟩], "is not void or voidable because"⟩], true⟩,
    ⟨⟨x46, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 6⟩, [⟨.effect, "contract or transaction", "valid", ["fair and reasonable to corporation when approved"], [], "", "", "", [⟨x46, "1/a", some 1⟩], "fair and reasonable as to the"⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 7⟩, [⟨.effect, "contract or transaction", "valid", ["material facts disclosed", "approved by required member vote"], [], "", "", "", [⟨x46, "1/a", some 1⟩], "approved in good faith by two-thirds"⟩], true⟩,
    ⟨⟨x46, "1/b/3", some 8⟩, [⟨.effect, "contract or transaction", "valid", ["material facts disclosed", "approved by board majority excluding interested directors"], [], "", "", "", [⟨x46, "1/a", some 1⟩], "authorizes, approves, or ratifies the contract"⟩], true⟩,
    ⟨⟨x46, "1/b/4", some 9⟩, [⟨.effect, "contract or transaction", "valid", ["is merger or consolidation under section 317A.601"], [], "", "", "", [⟨x85, "", none⟩, ⟨x46, "1/a", some 1⟩], "is a merger or consolidation described"⟩], true⟩,
    ⟨⟨x46, "2", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 11⟩, [⟨.effect, "director", "lacks material financial interest in resolution fixing director compensation", [], [], "", "", "", [], "does not have a material financial interest"⟩], true⟩,
    ⟨⟨x46, "2/2", some 12⟩, [⟨.effect, "director", "has material financial interest if director or family has interest", [], [], "", "", "", [], "director has a material financial interest"⟩], true⟩,
    ⟨⟨x46, "3", some 13⟩, [⟨.exemption, "related organizations", "procedures under subdivision 1 are not required", ["contract or transaction between related organizations"], [], "", "", "", [⟨x46, "1/b/1", some 6⟩, ⟨x46, "1/b/2", some 7⟩, ⟨x46, "1/b/3", some 8⟩], "are not required if the contract"⟩], true⟩,
    ⟨⟨x46, "4", some 14⟩, [⟨.definition, "member of the family of a director", "spouse, parent, child, child's spouse, sibling, or sibling's spouse", [], [], "", "", "", [], "member of the family of a director"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s317A_257 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "uncompensated person", "not civilly liable for act or omission", ["in good faith", "within scope of responsibilities", "not willful or reckless"], ["provided in subdivision 2"], "", "", "", [⟨x47, "2/a", some 2⟩, ⟨x47, "2/b", some 7⟩, ⟨States.MN.Code.T290.«s290.05», "2", some 4⟩], "is not civilly liable for an"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 3⟩, [⟨.exemption, "uncompensated person", "immunity does not apply", ["attorney general action for breach of fiduciary duty"], [], "", "", "", [⟨x47, "1", some 0⟩], "brought by the attorney general for"⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 4⟩, [⟨.exemption, "uncompensated person", "immunity does not apply", ["cause of action based on federal law"], [], "", "", "", [⟨x47, "1", some 0⟩], "to the extent it is based"⟩], true⟩,
    ⟨⟨x47, "2/a/3", some 5⟩, [⟨.exemption, "uncompensated person", "immunity does not apply", ["cause of action based on express contractual obligation"], [], "", "", "", [⟨x47, "1", some 0⟩], "on the person's express contractual obligation"⟩], true⟩,
    ⟨⟨x47, "2/a/4", some 6⟩, [⟨.exemption, "uncompensated person", "immunity does not apply", ["action based on breach of public pension fiduciary duty"], [], "", "", "", [⟨x47, "1", some 0⟩], "breach of public pension plan fiduciary"⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [⟨.effect, "individual or municipality", "liability for physical injury, wrongful death, or municipal firefighting not limited", [], [], "", "", "", [⟨x47, "1", some 0⟩], "does not limit an individual's liability"⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.definition, "compensation", "any thing of value received for services rendered", [], ["reimbursement, certain per diem, or insurance premium payments"], "", "", "", [⟨x47, "3/1", some 9⟩, ⟨x47, "3/2", some 10⟩, ⟨x47, "3/3", some 11⟩], "any thing of value received for"⟩], true⟩,
    ⟨⟨x47, "3/1", some 9⟩, [⟨.exemption, "compensation", "excludes reimbursement for expenses actually incurred", [], [], "", "", "", [⟨x47, "3", some 8⟩], "reimbursement for expenses actually incurred"⟩], true⟩,
    ⟨⟨x47, "3/2", some 10⟩, [⟨.exemption, "compensation", "excludes per diem up to section 15.059 subdivision 3 amount", [], [], "", "", "", [⟨x47, "3", some 8⟩, ⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "a per diem in an amount"⟩], true⟩,
    ⟨⟨x47, "3/3", some 11⟩, [⟨.exemption, "compensation", "excludes organization's payment of qualifying liability insurance premiums", [], [], "", "", "", [⟨x47, "3", some 8⟩], "payment by an organization of insurance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s317A_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "corporation", "must have natural persons exercising president and treasurer functions", [], [], "", "", "", [], "corporation must have one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "president and treasurer", "have duties provided in this section", [], ["articles, bylaws, or consistent resolution provide otherwise"], "", "", "", [], "president and treasurer have the duties"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.duty, "president", "have general active management of corporate business", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "have general active management of the"⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.duty, "president", "preside at meetings of board and members", [], ["articles, bylaws, or resolution provide otherwise"], "present", "", "", [⟨x49, "1", some 0⟩], "when present, preside at meetings of"⟩], true⟩,
    ⟨⟨x49, "2/3", some 4⟩, [⟨.duty, "president", "see that board orders and resolutions take effect", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "see that orders and resolutions of"⟩], true⟩,
    ⟨⟨x49, "2/4", some 5⟩, [⟨.duty, "president", "sign and deliver instruments in corporate name", [], ["articles, bylaws, or resolution provide otherwise", "required by law or delegated to another"], "", "", "", [⟨x49, "1", some 0⟩], "sign and deliver in the name"⟩], true⟩,
    ⟨⟨x49, "2/5", some 6⟩, [⟨.duty, "president", "maintain records of and certify corporate proceedings", [], ["articles, bylaws, or resolution provide otherwise"], "certification necessary", "", "", [⟨x49, "1", some 0⟩], "maintain records of and, when necessary"⟩], true⟩,
    ⟨⟨x49, "2/6", some 7⟩, [⟨.duty, "president", "perform other duties prescribed by board", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "perform other duties prescribed by the"⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 9⟩, [⟨.duty, "treasurer", "keep accurate financial records for corporation", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "keep accurate financial records for the"⟩], true⟩,
    ⟨⟨x49, "3/2", some 10⟩, [⟨.duty, "treasurer", "deposit corporate funds in depositories designated by board", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "deposit money, drafts, and checks in"⟩], true⟩,
    ⟨⟨x49, "3/3", some 11⟩, [⟨.duty, "treasurer", "endorse notes, checks, and drafts for deposit", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "endorse for deposit notes, checks, and"⟩], true⟩,
    ⟨⟨x49, "3/4", some 12⟩, [⟨.duty, "treasurer", "disburse corporate funds and issue checks and drafts", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "disburse corporate funds and issue checks"⟩], true⟩,
    ⟨⟨x49, "3/5", some 13⟩, [⟨.duty, "treasurer", "provide account of transactions and financial condition", [], ["articles, bylaws, or resolution provide otherwise"], "upon request", "", "", [⟨x49, "1", some 0⟩], "upon request, provide the president and"⟩], true⟩,
    ⟨⟨x49, "3/6", some 14⟩, [⟨.duty, "treasurer", "perform other duties prescribed by board or president", [], ["articles, bylaws, or resolution provide otherwise"], "", "", "", [⟨x49, "1", some 0⟩], "perform other duties prescribed by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s317A_311 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "elect or appoint other necessary officers", [], ["articles or bylaws reserve power to members"], "", "", "", [], "board may elect or appoint, in"⟩,
        ⟨.effect, "other officers", "have powers, duties, responsibilities, and terms provided", [], [], "", "", "", [], "each of whom has the powers"⟩,
        ⟨.power, "president", "appoint one or more officers other than treasurer", ["authorized by articles, bylaws, or board resolution", "unless: reserved to voting members"], [], "", "", "", [], "president may appoint one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_315 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "person", "hold or exercise any number of offices", [], ["articles or bylaws provide otherwise"], "", "", "", [], "any number of offices or functions"⟩,
        ⟨.permission, "person holding multiple offices", "sign document in more than one capacity", ["document indicates each capacity signed"], [], "document requires signatures of different offices", "", "", [], "sign the document in more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_321 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "person exercising principal functions", "considered elected as president or treasurer", [], [], "absence of election or appointment of officers", "", "", [], "considered to have been elected to"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_331 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "election or appointment", "does not of itself create contract rights", [], [], "", "", "", [], "does not, of itself, create"⟩,
        ⟨.power, "corporation", "enter into contract with officer or agent", ["board judges contract in corporation's best interests"], [], "", "", "", [], "enter into a contract with an"⟩,
        ⟨.effect, "contract with officer or agent", "is not void or voidable merely because term exceeds directors' terms", [], [], "", "", "", [], "does not make the contract void"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_341 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "officer", "resign by giving written notice to corporation", [], [], "", "", "", [], "officer may resign by giving written"⟩,
        ⟨.effect, "resignation", "effective without acceptance upon notice", [], ["later effective date named in notice"], "", "", "", [], "resignation is effective without acceptance when"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "board or voting members", "remove officer with or without cause", [], ["articles or bylaws provide otherwise"], "", "", "", [], "officer may be removed, with or"⟩,
        ⟨.power, "president", "remove officer appointed by president at any time", [], [], "", "", "", [], "appointed by the president may also"⟩,
        ⟨.power, "president", "remove board-elected or appointed officer other than treasurer", ["authorized by articles, bylaws, or board resolution"], [], "", "", "", [], "president of a corporation may remove"⟩,
        ⟨.effect, "removal under this subdivision", "without prejudice to officer's contractual rights", [], [], "", "", "", [⟨x54, "2", some 1⟩], "without prejudice to contractual rights of"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "corporation", "fill office vacancy for unexpired term", [], [], "", "", "", [⟨x52, "", none⟩], "vacancy in an office because of"⟩,
        ⟨.duty, "corporation", "fill vacancy in office of president or treasurer", [], [], "", "", "", [⟨x52, "", none⟩], "in the case of a vacancy"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_351 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "officer", "delegate duties and powers of office to others", [], ["prohibited by articles, bylaws, or board resolution"], "", "", "", [], "delegate some or all the duties"⟩,
        ⟨.effect, "delegating officer", "remains subject to standard of conduct for officer", [], [], "", "", "", [], "remains subject to the standard of"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_361 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "officer", "discharge duties in good faith, best interests, and with prudent care", [], [], "", "", "", [], "discharge the duties of an office"⟩,
        ⟨.effect, "person exercising principal functions or delegatee", "considered an officer for specified sections", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x81, "", none⟩, ⟨x84, "", none⟩], "considered an officer for purposes of"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "officer", "not considered trustee regarding corporation or corporate property", [], [], "", "", "", [], "not considered to be a trustee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.permission, "corporation", "have one or more classes of members or no members", [], [], "", "", "", [], "may have one or more classes"⟩,
        ⟨.effect, "corporation", "has no members", ["articles or bylaws do not provide for members"], [], "", "", "", [], "a corporation has no members"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "action requiring member approval", "requires only approval of the board", ["corporation has no members", "no specific provision applies"], [], "", "", "", [], "requires only the approval of the board"⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.definition, "corporation that has no members", "includes corporation where directors are only members", [], [], "", "", "", [], "includes a corporation in which the directors"⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.permission, "corporation", "admit any person as a member", [], [], "", "", "", [], "may admit any person as a member"⟩,
        ⟨.power, "articles or bylaws", "establish criteria or procedures for admission", [], [], "", "", "", [], "may establish criteria or procedures for admission"⟩,
        ⟨.prohibition, "person", "not be admitted as a member without consent", [], ["person gives express or implied consent"], "", "", "", [], "not be admitted as a member without"⟩,
        ⟨.effect, "consent", "includes accepting membership benefits or taking affirmative action", [], [], "", "", "", [], "consent includes, but is not limited to"⟩,
        ⟨.effect, "contribution", "constitutes consent", ["articles or bylaws provide contributor is member"], [], "", "", "", [], "a contribution is consent"⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.permission, "corporation", "admit members for no consideration or board-determined consideration", [], ["articles or bylaws provide otherwise"], "", "", "", [], "admit members for no consideration"⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.effect, "members", "are of one class", [], ["articles establish or authorize multiple classes"], "", "", "", [], "Members are of one class unless"⟩,
        ⟨.right, "members", "vote and have equal rights and preferences", [], ["articles or bylaws fix or limit rights"], "", "", "", [], "entitled to vote and have equal rights"⟩,
        ⟨.power, "articles or bylaws", "fix the term of membership", [], [], "", "", "", [], "may fix the term of membership"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_403 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "corporation", "issue certificates showing membership", [], [], "", "", "", [], "may issue certificates showing membership"⟩,
        ⟨.permission, "corporation", "issue preferred or common stock in lieu of certificate", [], [], "", "", "", [], "may issue preferred or common stock"⟩,
        ⟨.power, "board", "determine terms and conditions of stock issuance", [], [], "", "", "", [], "Stock may be issued upon the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_405 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "member", "not transfer membership or right arising from it", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may not transfer a membership or"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "restriction on transfer rights", "not binding on member holding prior-issued membership", [], ["approved by members and affected member"], "", "", "", [], "is not binding with respect to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_407 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "member", "not personally liable for corporate acts, debts, or liabilities", [], [], "", "", "", [], "not, as such, personally liable"⟩], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.power, "corporation", "levy dues, assessments, or fees upon members", ["authorized by articles or bylaws"], [], "", "", "", [], "may levy dues, assessments, or fees"⟩,
        ⟨.permission, "corporation", "impose dues differently across classes or exempt classes", [], [], "", "", "", [], "imposed upon all classes of members alike"⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x60, "2/b/1", some 4⟩, [⟨.power, "articles or bylaws", "fix amount and method of collection of dues", [], [], "", "", "", [], "fix the amount of the levy"⟩], true⟩,
    ⟨⟨x60, "2/b/2", some 5⟩, [⟨.power, "articles or bylaws", "authorize directors to fix amount and collection methods", [], [], "", "", "", [], "authorize the directors to fix the amount"⟩], true⟩,
    ⟨⟨x60, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/c/1", some 7⟩, [⟨.power, "articles or bylaws", "provide for enforcement or collection of dues", [], [], "", "", "", [], "enforcement or collection of dues, assessments"⟩], true⟩,
    ⟨⟨x60, "2/c/2", some 8⟩, [⟨.power, "articles or bylaws", "provide for cancellation of membership for nonpayment", [], [], "", "", "", [], "cancellation of membership, on reasonable notice"⟩], true⟩,
    ⟨⟨x60, "2/c/3", some 9⟩, [⟨.power, "articles or bylaws", "provide for reinstatement of membership", [], [], "", "", "", [], "reinstatement of membership"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s317A_409 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "member", "resign at any time", [], [], "", "", "", [], "A member may resign at any time"⟩,
        ⟨.effect, "resignation of member", "does not relieve member from corporate obligations or charges", [], [], "", "", "", [], "does not relieve the member from"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_411 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "corporation", "not expel, suspend, or terminate member without fair procedure", [], ["pursuant to fair and reasonable good-faith procedure"], "", "", "", [], "may not be expelled or suspended"⟩,
        ⟨.exemption, "termination at end of fixed term", "exempt from fair and reasonable procedure requirements", [], [], "", "", "", [], "does not apply to the termination"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "fair and reasonable procedure", "procedure fair and reasonable under all relevant facts", [], [], "", "", "", [], "fair and reasonable when it is fair"⟩], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.procedure, "corporation", "provide at least 15 days' prior written notice", [], [], "", "15 days", "", [], "not less than 15 days' prior"⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.procedure, "corporation", "provide hearing opportunity at least 5 days beforehand", [], [], "", "5 days", "", [], "not less than five days before"⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.procedure, "person challenging expulsion", "commence proceeding within one year of effective date", [], [], "", "1 year", "", [], "must be begun within one year"⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.effect, "expulsion, suspension, or termination", "does not relieve member from corporate obligations or charges", [], [], "", "", "", [], "does not relieve the member from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_413 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "corporation", "buy membership of resigning or terminated member", ["authorized in articles or bylaws"], [], "", "", "", [], "may buy the membership of a member"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_415 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "corporation", "provide in articles or bylaws for delegates", [], [], "", "", "", [], "may provide in its articles or bylaws"⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "articles or bylaws", "set provisions on delegate characteristics, rights, selection, removal", [], [], "", "", "", [], "characteristics, qualifications, rights, limitations, and obligations"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "articles or bylaws", "set provisions on calling and conducting meetings of delegates", [], [], "", "", "", [], "calling, noticing, holding, and conducting meetings"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "articles or bylaws", "set provisions on corporate activities during and between meetings", [], [], "", "", "", [], "carrying on corporate activities during and between"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s317A_431 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "corporation with members with voting rights", "hold at least an annual meeting of voting members", [], ["articles or bylaws provide otherwise"], "", "", "", [], "shall hold at least an annual"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.right, "at least 50 or 10% of voting members", "demand an annual meeting by written notice", ["no annual meeting held in preceding 15 months"], [], "", "at least 50 or 10%", "", [], "may demand an annual meeting"⟩,
        ⟨.duty, "board", "cause meeting called and held on notice", [], [], "within 30 days after demand receipt", "", "", [], "board shall cause a meeting"⟩,
        ⟨.right, "demanding members with voting rights", "call the meeting at corporation expense", ["board fails to cause meeting called and held"], [], "", "", "", [⟨x68, "", none⟩], "making the demand may call the meeting"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "corporation", "hold annual meeting at time and place fixed", [], [], "", "", "", [], "must be held at the time"⟩,
        ⟨.duty, "corporation", "hold meeting in county of registered office", ["place not stated or demanded under subdivision 2"], [], "", "", "", [⟨x65, "2", some 1⟩], "must be held in the county"⟩,
        ⟨.power, "board of directors", "determine annual meeting held solely by remote communication", ["authorized in articles or bylaws"], [], "", "", "", [⟨x75, "2", some 3⟩], "board of directors may determine that"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 4⟩, [⟨.duty, "members", "elect successors for expired director terms", [], [], "", "", "", [], "there must be an election of"⟩], true⟩,
    ⟨⟨x65, "4/2", some 5⟩, [⟨.duty, "corporation", "report on activities and financial condition", [], [], "", "", "", [], "there must be a report on"⟩], true⟩,
    ⟨⟨x65, "4/3", some 6⟩, [⟨.duty, "members", "consider and act upon other proper matters raised", [], [], "", "", "", [], "members shall consider and act upon"⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.effect, "corporate action", "validity not affected by failure to hold meeting", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317A_433 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "corporation with members with voting rights", "hold a special meeting of members", ["called by board or authorized persons"], [], "", "", "", [], "shall hold a special meeting of"⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "corporation with members with voting rights", "hold a special meeting of members", ["demanded by at least 50 or 10%"], [], "", "at least 50 or 10%", "", [], "shall hold a special meeting of"⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.duty, "board", "cause special meeting called and held on notice", [], [], "within 30 days after demand receipt", "", "", [], "board shall cause a special meeting"⟩,
        ⟨.right, "demanding member with voting rights", "call meeting at corporation expense", ["board fails to cause meeting called and held"], [], "", "", "", [⟨x68, "", none⟩], "making the demand may call the meeting"⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.permission, "corporation", "hold special meetings in or out of this state", [], [], "", "", "", [], "may be held in or out"⟩,
        ⟨.duty, "corporation", "hold special meeting in county of registered office", ["special meeting demanded by members"], [], "", "", "", [], "meeting must be held in the county"⟩,
        ⟨.power, "board of directors", "determine special meeting held solely by remote communication", ["authorized in articles or bylaws"], [], "", "", "", [⟨x75, "2", some 3⟩], "board of directors may determine that"⟩], true⟩,
    ⟨⟨x66, "4", some 5⟩, [⟨.duty, "corporation", "include statement of purposes in meeting notice", [], [], "", "", "", [], "notice of a special meeting must"⟩,
        ⟨.permission, "corporation", "include other required or desirable information in notice", [], [], "", "", "", [], "notice may also contain other information"⟩,
        ⟨.duty, "members", "limit transacted business to stated notice purposes", [], [], "", "", "", [], "business transacted at a special meeting is"⟩,
        ⟨.effect, "transacted business", "voidable by or on behalf of corporation", ["not included in stated purposes"], ["all voting members waived notice"], "", "", "", [⟨x68, "", none⟩], "not included in those stated purposes is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_434 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.power, "district court of county of registered office", "order a meeting to be held", ["meeting not held within specified statutory periods"], [], "", "at least 50 or 10%", "", [], "may order a meeting to be"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "1/2/i", some 3⟩, [⟨.power, "district court of county of registered office", "order a meeting to be held", ["special meeting notice not given within 30 days"], [], "", "", "", [⟨x66, "", none⟩], "may order a meeting to be"⟩], true⟩,
    ⟨⟨x67, "1/2/ii", some 4⟩, [⟨.power, "district court of county of registered office", "order a meeting to be held", ["special meeting not held in accordance with notice"], [], "", "", "", [⟨x66, "", none⟩], "may order a meeting to be"⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [⟨.power, "district court", "fix meeting terms, quorum, and enter necessary orders", [], [], "", "", "", [], "court may fix the time and"⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [⟨.power, "district court", "order corporation to pay member's costs and attorney fees", ["court orders a meeting"], [], "", "", "", [], "may also order the corporation to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_435 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "corporation", "give notice of meetings to every voting member", [], [], "", "", "", [⟨x69, "", none⟩], "Notice of meetings of members must"⟩,
        ⟨.exemption, "corporation", "need not give notice of adjourned meeting", ["date time and place announced at adjournment"], ["new record date fixed under section 317A.437"], "", "", "", [⟨x69, "", none⟩], "notice is not required unless a"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "corporation", "give notice at least 5 and at most 60 days before meeting", [], [], "minimum notice period not fixed by law", "", "", [], "the notice must be given at"⟩,
        ⟨.duty, "corporation", "include date, time, place, and required information in notice", [], [], "", "", "", [], "The notice must contain the date"⟩,
        ⟨.duty, "corporation", "state proxy permission and appointment procedure in notice", ["proxies are permitted at meeting"], [], "", "", "", [], "notice must so inform members and"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "member", "waive notice of a meeting of members", [], [], "", "", "", [], "A member may waive notice of"⟩,
        ⟨.effect, "waiver of notice", "is effective regardless of timing or method", [], [], "", "", "", [], "waiver of notice by a member"⟩,
        ⟨.effect, "attendance by member", "constitutes waiver of notice of meeting", [], ["member objects at beginning", "member objects before vote on item"], "", "", "", [], "Attendance by a member at a"⟩], true⟩,
    ⟨⟨x68, "4/a", some 4⟩, [⟨.duty, "neighborhood organization", "hold annual meeting with election of successor directors", [], [], "", "", "", [], "neighborhood organization must hold an annual"⟩,
        ⟨.duty, "neighborhood organization", "give notice of meeting as specified by this subdivision", [], [], "", "", "", [⟨x68, "4/b", some 5⟩], "notice of a meeting to elect"⟩,
        ⟨.permission, "neighborhood organization", "provide in articles or bylaws for electing directors by petition", ["notice of petition process is given"], [], "", "", "", [⟨x68, "4/b", some 5⟩], "provide for electing directors by petition"⟩], true⟩,
    ⟨⟨x68, "4/b", some 5⟩, [⟨.duty, "neighborhood organization", "give required meeting or petition notice 10 to 30 days prior", [], [], "", "", "", [], "notice of the date, time, and"⟩], true⟩,
    ⟨⟨x68, "4/c", some 6⟩, [⟨.definition, "neighborhood organization", "nonprofit corporation representing defined geographic area accepted as basic planning unit", [], [], "", "", "", [], "\"neighborhood organization\" means a nonprofit corporation"⟩,
        ⟨.definition, "neighborhood organization", "does not include unit owners', planned unit development, or homeowners' association", [], [], "", "", "", [], "does not include a unit owners'"⟩], true⟩,
    ⟨⟨x68, "4/d", some 7⟩, [⟨.permission, "neighborhood organization", "choose to be governed by this subdivision in articles or bylaws", [], [], "", "", "", [], "neighborhood organization may choose to be"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317A_437 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "board", "fix record date up to 60 days before member meeting", [], [], "", "", "", [], "board may fix a date not"⟩,
        ⟨.right, "member with voting rights on record date", "receive notice and vote at meeting of members", ["board fixes record date"], [], "", "", "", [], "only members with voting rights on"⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.effect, "determination of entitled members", "is effective for adjournment of meeting", [], ["board fixes a new record date"], "", "", "", [], "determination of members entitled to notice"⟩,
        ⟨.duty, "board", "fix new record date", ["adjourned over 60 days after original record date"], [], "", "", "", [], "which it must do if the"⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.power, "court", "continue original record date or fix new record date", ["meeting adjourned over 120 days after original"], [], "", "", "", [], "court orders a meeting adjourned to"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s317A_439 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of members entitled to notice and vote", [], [], "after fixing record date", "", "", [], "corporation shall prepare an alphabetical list"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "corporation", "make list of members available for inspection and copying", [], [], "two business days after notice given", "", "", [], "list of members must be available"⟩,
        ⟨.right, "member, member's agent, or attorney", "inspect and copy list at reasonable time and expense", [], [], "", "", "", [⟨x70, "2", some 1⟩], "entitled on written demand to inspect"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/1", some 3⟩, [⟨.power, "district court", "order inspection or copying at corporation's expense", ["corporation refuses inspection of list"], [], "", "", "", [⟨x70, "2", some 1⟩], "order the inspection or copying at"⟩], true⟩,
    ⟨⟨x70, "3/2", some 4⟩, [⟨.power, "district court", "postpone meeting until inspection or copying is complete", ["corporation refuses inspection of list"], [], "", "", "", [⟨x70, "2", some 1⟩], "postpone the meeting until the inspection"⟩], true⟩,
    ⟨⟨x70, "3/3", some 5⟩, [⟨.power, "district court", "order corporation to pay member's costs and reasonable attorney fees", ["corporation refuses inspection of list"], [], "", "", "", [⟨x70, "2", some 1⟩], "order the corporation to pay the"⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.effect, "refusal or failure to comply", "does not affect validity of action taken at meeting", [], ["written demand made and corporation improperly refuses"], "", "", "", [⟨x70, "2", some 1⟩], "does not affect the validity of"⟩], true⟩,
    ⟨⟨x70, "5", some 7⟩, [⟨.prohibition, "member, agent, or attorney", "not use or give membership list except for proper purpose", [], [], "", "", "", [], "may not use or give to"⟩,
        ⟨.power, "district court", "issue protective order or other relief to enforce subdivision", [], [], "", "", "", [⟨x70, "5", some 7⟩], "may issue a protective order or"⟩], true⟩,
    ⟨⟨x70, "6", some 8⟩, [⟨.exemption, "neighborhood organization", "prepare membership list under this section", ["provided in its articles or bylaws"], [], "", "", "", [⟨x68, "4", some 3⟩], "not required to prepare a membership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s317A_441 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "member with voting rights", "cast one vote on each matter voted on", [], ["articles or bylaws provide otherwise"], "", "1 vote", "", [], "entitled to one vote on each"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "act of one joint member", "binds all joint members", ["only one votes"], [], "", "", "", [], "if only one votes, the act"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "vote of joint members", "divided on a pro rata basis", ["more than one votes"], [], "", "", "", [], "vote must be divided on a"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.definition, "members with voting rights", "individuals on preexisting list or presenting driver's license or residency proof", [], [], "", "", "neighborhood organization", [], "members with voting rights are, at"⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.definition, "members with voting rights", "individuals producing business, property, or employment proof", ["authorized by neighborhood organization bylaws"], [], "", "", "neighborhood organization", [], "proof of ownership or lease of"⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.permission, "individual residing in boundaries or meeting criteria", "vote if member with required documentation vouches for individual", [], [], "", "", "neighborhood organization", [⟨x71, "b/1", some 4⟩, ⟨x71, "b/2", some 5⟩], "may vote at a meeting of"⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.power, "neighborhood organization", "permit voting by additional individuals through articles or bylaws", [], [], "", "", "", [⟨x71, "b", some 3⟩, ⟨x71, "c", some 6⟩], "may permit voting at its meetings"⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.definition, "neighborhood organization", "meaning given in section 317A.435, subdivision 4", [], [], "", "", "", [⟨x68, "4", some 3⟩], ""⟩,
        ⟨.power, "neighborhood organization", "choose to be governed by paragraphs b, c, and d", [], [], "", "", "", [⟨x71, "b", some 3⟩, ⟨x71, "c", some 6⟩, ⟨x71, "d", some 7⟩], "choose to be governed by paragraphs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s317A_443 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "affirmative vote of majority of voting members present", "is the act of the members", ["quorum is or has been present"], ["greater vote or class vote required"], "", "", "", [⟨x30, "", none⟩], "is the act of the members"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "members", "take action by voice, ballot, unanimous action, or remote communication", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩], "members may take action at a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_445 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "members", "take member action without meeting by unanimous written or electronic consent", [], [], "", "", "", [], "may be taken without a meeting"⟩,
        ⟨.effect, "written action without a meeting", "effective when signed or consented to by all voting members", [], ["different effective time provided in written action"], "", "", "", [], "written action is effective when it"⟩,
        ⟨.duty, "signing officers", "indicate on certificate that action was taken under this section", [], [], "certificate filed with secretary of state", "", "", [⟨x73, "", none⟩], "officers signing the certificate must indicate"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_447 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "corporation", "take member meeting action without a meeting", ["corporation delivers ballot to every voting member"], ["prohibited by articles or bylaws", "paragraph e applies"], "", "", "", [⟨x74, "e", some 9⟩], "may be taken without a meeting if"⟩,
        ⟨.permission, "corporation", "deliver a ballot by electronic communication", ["corporation complies with 317A.450 subd 5"], [], "", "", "", [⟨x75, "5", some 11⟩], "deliver a ballot by electronic communication only if"⟩,
        ⟨.effect, "member consent to electronic notice", "constitutes consent to electronic ballot in same manner", [], [], "", "", "", [], "constitutes consent to receive a ballot"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.duty, "ballot", "set forth each proposed action", [], [], "", "", "", [], "set forth each proposed action"⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "ballot", "provide opportunity to vote for or against each proposed action", [], [], "", "", "", [], "provide an opportunity to vote for"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.effect, "approval by ballot", "is valid", ["votes cast meet quorum", "approvals meet required voting threshold"], [], "", "", "", [], "Approval by ballot under this section is valid"⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 6⟩, [⟨.duty, "solicitations for written ballot votes", "indicate number of responses needed to meet quorum", [], [], "", "", "", [], "indicate the number of responses needed"⟩], true⟩,
    ⟨⟨x74, "d/2", some 7⟩, [⟨.duty, "solicitations for written ballot votes", "state percentage of approvals necessary to approve matter", [], ["election of directors"], "", "", "", [], "state the percentage of approvals necessary"⟩], true⟩,
    ⟨⟨x74, "d/3", some 8⟩, [⟨.duty, "solicitations for written ballot votes", "specify deadline for receipt by corporation to count", [], [], "", "", "", [], "specify the time by which a ballot"⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.prohibition, "member", "revoke a ballot", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "a ballot may not be revoked"⟩], true⟩,
    ⟨⟨x74, "f", some 10⟩, [⟨.effect, "electronic ballot delivered to corporation", "is valid", ["authenticated as provided in 317A.011 subd 3a"], [], "", "", "", [⟨x1, "3a", some 3⟩], "is valid only if authenticated as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317A_450 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.purpose, "courts and interpreters", "facilitate remote communication consistent with other applicable law", [], [], "", "", "", [], "facilitate remote communication consistent with"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.purpose, "courts and interpreters", "be consistent with reasonable practices and their continued expansion", [], [], "", "", "", [], "be consistent with reasonable practices"⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.permission, "corporation", "hold annual or special member meeting solely by remote communication", ["authorized in articles or bylaws", "determined by board", "notice given to voting members", "participating voting members constitute quorum"], [], "", "", "", [], "meeting of members may be held solely"⟩,
        ⟨.effect, "member participating remotely", "constitutes presence at meeting in person or by proxy", ["requirements of section 317A.453 are met"], [], "", "", "", [⟨x77, "", none⟩], "constitutes presence at the meeting"⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.permission, "member", "participate in meeting held at designated place remotely", ["authorized in articles or bylaws", "determined by board", "not physically present"], [], "", "", "", [], "participate in a meeting of members"⟩,
        ⟨.effect, "member participating remotely", "constitutes presence at meeting in person or by proxy", ["requirements of section 317A.453 are met"], [], "", "", "", [⟨x77, "", none⟩], "constitutes presence at the meeting in person"⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [], true⟩,
    ⟨⟨x75, "4/1", some 6⟩, [⟨.duty, "corporation", "verify each person deemed present and voting is a member", [], [], "", "", "remote member meetings", [⟨x75, "2", some 3⟩, ⟨x75, "3", some 4⟩], "implement reasonable measures to verify"⟩], true⟩,
    ⟨⟨x75, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x75, "4/2/i", some 8⟩, [⟨.duty, "corporation", "provide opportunity to read or hear proceedings substantially concurrently", [], [], "", "", "remote member meetings", [⟨x75, "2", some 3⟩, ⟨x75, "3", some 4⟩], "read or hear the proceedings"⟩], true⟩,
    ⟨⟨x75, "4/2/ii", some 9⟩, [⟨.duty, "corporation", "provide opportunity to have remarks heard or read substantially concurrently", ["allowed by procedures governing meeting"], [], "", "", "remote member meetings", [⟨x75, "2", some 3⟩, ⟨x75, "3", some 4⟩], "have the member's remarks heard or read"⟩], true⟩,
    ⟨⟨x75, "4/2/iii", some 10⟩, [⟨.duty, "corporation", "provide opportunity to vote on matters submitted to members", ["otherwise entitled"], [], "", "", "remote member meetings", [⟨x75, "2", some 3⟩, ⟨x75, "3", some 4⟩], "vote on matters submitted to the members"⟩], true⟩,
    ⟨⟨x75, "5/a", some 12⟩, [⟨.effect, "electronic notice to member", "effective when given", ["consented to by member"], [], "", "", "", [], "is effective when given"⟩,
        ⟨.effect, "affidavit of electronic notice", "is prima facie evidence of facts stated", [], ["fraud"], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x75, "5/a/1", some 13⟩, [⟨.effect, "notice by facsimile", "deemed given when directed to consented telephone number", [], [], "", "", "", [⟨x75, "5/a", some 12⟩], "when directed to a telephone number"⟩], true⟩,
    ⟨⟨x75, "5/a/2", some 14⟩, [⟨.effect, "notice by electronic mail", "deemed given when directed to consented email address", [], [], "", "", "", [⟨x75, "5/a", some 12⟩], "when directed to an electronic mail address"⟩], true⟩,
    ⟨⟨x75, "5/a/3", some 15⟩, [], true⟩,
    ⟨⟨x75, "5/a/3/i", some 16⟩, [⟨.effect, "notice by network posting", "deemed given upon later of posting and separate notice", [], [], "", "", "", [⟨x75, "5/a", some 12⟩, ⟨x75, "5/a/3/ii", some 17⟩], "the posting; and"⟩], true⟩,
    ⟨⟨x75, "5/a/3/ii", some 17⟩, [⟨.effect, "notice by network posting", "deemed given upon later of posting and separate notice", [], [], "", "", "", [⟨x75, "5/a", some 12⟩, ⟨x75, "5/a/3/i", some 16⟩], "the giving of the separate notice"⟩], true⟩,
    ⟨⟨x75, "5/a/4", some 18⟩, [⟨.effect, "notice by other electronic communication", "deemed given when directed to member", [], [], "", "", "", [⟨x75, "5/a", some 12⟩], "when directed to the member"⟩], true⟩,
    ⟨⟨x75, "5/b", some 19⟩, [⟨.permission, "member", "give consent to notice in writing or authenticated electronic communication", [], [], "", "", "", [], "Consent by a member to notice"⟩,
        ⟨.right, "corporation", "rely on consent until revoked by member", [], [], "", "", "", [], "entitled to rely on any consent"⟩,
        ⟨.effect, "revocation of consent", "does not affect validity of notice given before receipt", [], [], "", "", "", [], "no revocation affects the validity"⟩], true⟩,
    ⟨⟨x75, "6", some 20⟩, [⟨.permission, "member", "waive notice by authenticated electronic communication under 317A.435 subd 3", [], [], "", "", "", [⟨x68, "3", some 2⟩], "Waiver of notice by a member"⟩,
        ⟨.effect, "participation by remote communication", "constitutes waiver of notice of meeting", [], ["timely objection to lack of notice", "objection before vote and nonparticipation"], "", "", "", [⟨x75, "2", some 3⟩, ⟨x75, "3", some 4⟩], "is a waiver of notice of that meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s317A_451 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "quorum", "ten percent of members entitled to vote at meeting", [], ["otherwise provided by articles or bylaws"], "", "10%", "", [], "quorum for a meeting of members is"⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "corporation", "require quorum to transact business at members meeting", [], ["2/b"], "", "", "", [⟨x76, "2/b", some 3⟩], "quorum is necessary for the transaction"⟩,
        ⟨.permission, "members", "adjourn meeting from time to time if quorum not present", ["quorum is not present"], [], "", "", "", [], "meeting may be adjourned from time to time"⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.permission, "members still present", "continue to transact business until adjournment", ["quorum was present and withdrawal reduced members below quorum"], [], "", "", "", [], "members still present may continue to transact"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s317A_453 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "member", "cast or authorize casting vote by proxy appointment", ["articles or bylaws permit proxy voting"], [], "", "", "", [], "a member may cast or authorize"⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.effect, "appointment of a proxy", "effective when received by authorized tabulator; valid 11 months", [], ["different period expressly provided"], "", "3 years max", "", [], "appointment of a proxy is effective"⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [], true⟩,
    ⟨⟨x77, "3/1", some 5⟩, [⟨.effect, "appointment of a proxy", "revoked by person attending meeting and voting in person", [], [], "", "", "", [], "attending a meeting and voting in"⟩], true⟩,
    ⟨⟨x77, "3/2", some 6⟩, [⟨.effect, "appointment of a proxy", "revoked by delivering revocation writing or later appointment form", [], [], "", "", "", [], "signing and delivering to the officer"⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.effect, "death or incapacity of appointing member", "does not affect right to accept proxy's authority", [], ["notice received before proxy exercises authority"], "", "", "", [], "does not affect the right of"⟩], true⟩,
    ⟨⟨x77, "5/a", some 9⟩, [⟨.right, "corporation", "accept proxy's vote or action as that of member", [], [], "", "", "", [⟨x78, "", none⟩], "a corporation is entitled to accept"⟩], true⟩,
    ⟨⟨x77, "5/b", some 10⟩, [⟨.effect, "vote of a proxy", "final, binding, and not subject to challenge", [], [], "", "", "", [], "The vote of a proxy is"⟩], true⟩,
    ⟨⟨x77, "6", some 11⟩, [], true⟩,
    ⟨⟨x77, "6/1", some 12⟩, [⟨.permission, "any one proxy", "vote in accordance with specific instructions in appointment", ["two or more persons appointed"], ["appointment specifically provides otherwise"], "", "", "", [], "any one of them may vote"⟩], true⟩,
    ⟨⟨x77, "6/2", some 13⟩, [⟨.power, "majority of proxies", "exercise authority conferred, or share vote equally if divided", ["no specific instructions in appointment"], ["appointment specifically provides otherwise"], "", "", "", [], "a majority of the proxies have"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s317A_455 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["signed name corresponds to member record", "acting in good faith"], [], "", "", "", [], "the corporation if acting in good"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 2⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["member is entity and signer purports officer/agent", "acting in good faith"], ["articles or bylaws provide otherwise"], "", "", "", [], "the member is an entity and"⟩], true⟩,
    ⟨⟨x78, "2/2", some 3⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["signer purports administrator, guardian, conservator", "acting in good faith"], ["articles or bylaws provide otherwise"], "", "", "", [], "the name signed purports to be"⟩], true⟩,
    ⟨⟨x78, "2/3", some 4⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["signer purports receiver or bankruptcy trustee", "acting in good faith"], ["articles or bylaws provide otherwise"], "", "", "", [], "the name signed purports to be"⟩], true⟩,
    ⟨⟨x78, "2/4", some 5⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["signer purports pledgee, owner, attorney-in-fact", "acting in good faith"], ["articles or bylaws provide otherwise"], "", "", "", [], "the name signed purports to be"⟩], true⟩,
    ⟨⟨x78, "2/5", some 6⟩, [⟨.permission, "corporation", "accept vote, consent, waiver, or proxy appointment and give effect", ["cotenants/fiduciaries hold membership", "signer acts for all"], ["articles or bylaws provide otherwise"], "", "", "", [], "two or more persons hold the"⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.permission, "corporation", "reject vote, consent, waiver, or proxy appointment", ["good faith reasonable doubt about validity/authority"], [], "", "", "", [], "corporation may reject a vote, consent"⟩], true⟩,
    ⟨⟨x78, "4", some 8⟩, [⟨.exemption, "corporation or its officer or agent", "immune from damages to member for acceptance or rejection", ["acting in good faith and standards"], [], "", "", "", [], "is not liable in damages to"⟩], true⟩,
    ⟨⟨x78, "5", some 9⟩, [⟨.effect, "corporate action", "valid based on acceptance or rejection under this section", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], "Corporate action based on the acceptance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s317A_457 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "two or more members", "agree how they will vote by signing agreement", ["permitted in articles or bylaws"], [], "", "up to 10 years", "", [], "two or more members may provide"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "voting agreement created under section", "specifically enforceable", [], [], "", "", "", [], "is specifically enforceable"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "voting agreement", "effective only upon filing with the corporation", [], [], "", "", "", [], "not effective until it is filed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_461 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "corporation", "keep specified records and minutes at registered office", [], [], "", "", "last six years", [], "A corporation shall keep at its registered"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.right, "member, director, or their agent or attorney", "inspect all documents referred to in subdivision 1 or 3", [], [], "any reasonable time", "", "", [⟨x80, "1", some 0⟩, ⟨x80, "3", some 2⟩], "may inspect all documents referred to in"⟩,
        ⟨.definition, "proper purpose", "one reasonably related to interest as member or director", [], [], "", "", "", [], "A proper purpose is one reasonably related"⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "corporation", "provide financial statement and balance sheet", [], [], "upon request", "", "", [], "Upon request, a corporation shall give"⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.prohibition, "member or director gaining access", "use or furnish corporate record for improper purpose", [], [], "", "", "", [], "may not use or furnish to another"⟩,
        ⟨.power, "court", "issue protective order or other relief to enforce subdivision", [], [], "upon application of corporation", "", "", [], "a court may issue a protective order"⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.permission, "corporation", "charge requesting party reasonable fee for copies", [], [], "", "", "", [], "The corporation may charge the requesting party"⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.permission, "corporation", "use any information storage technique for records", ["records can be converted accurately and timely"], [], "", "", "", [], "may use any information storage technique"⟩,
        ⟨.duty, "corporation", "convert records referred to in subdivision 1 or 3", [], [], "upon request of person entitled to inspect", "", "", [⟨x80, "1", some 0⟩, ⟨x80, "3", some 2⟩, ⟨x80, "5", some 4⟩], "A corporation shall convert any of the"⟩,
        ⟨.effect, "copy of converted records", "admissible in evidence and accepted for all other purposes", [], [], "", "", "", [], "A copy of the conversion is admissible"⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.right, "member or director wrongfully denied access or copies", "bring action for injunctive relief, damages, costs, attorney fees", [], [], "", "", "", [], "may bring an action for injunctive relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_467 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "grant equitable relief and award expenses to members", ["corporation, officer, or director violates chapter", "action brought by specified members or attorney general"], [], "", "", "", [], "may grant equitable relief it considers just"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_501 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.permission, "corporation", "provide financial assistance to a person", ["approved by board", "in usual and regular course of activities"], [], "", "", "", [], "A corporation may lend money to"⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.permission, "corporation", "provide financial assistance to a person", ["approved by board", "with or for benefit of specified related entities"], [], "", "", "", [], "is with, or for the benefit of"⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.permission, "corporation", "provide financial assistance to a person", ["approved by board", "with or for officer, director, employee", "authorized under subdivision 2"], [], "", "", "", [⟨x82, "2", some 5⟩], "is with, or for the benefit of"⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.permission, "corporation", "provide financial assistance to a person", ["approved by board", "approved by two-thirds of voting members or board"], ["prohibited by subdivision 2"], "", "", "", [⟨x82, "2", some 5⟩], "subject to subdivision 2, has been"⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.prohibition, "corporation", "lend money to or guarantee obligation of insider or relative", [], ["board judges loan reasonably expected to benefit corporation"], "", "", "", [⟨x83, "", none⟩], "A corporation may not lend money to"⟩,
        ⟨.effect, "borrower's liability", "unaffected if loan or guarantee violates this subdivision", ["loan or guarantee made in violation"], [], "", "", "", [], "borrower's liability on the loan is not"⟩,
        ⟨.penalty, "officers and directors making or assenting to illegal loan", "joint and several liability for repayment", [], [], "", "", "", [], "are jointly and severally liable for its"⟩,
        ⟨.exemption, "advance of money for expenses under section 317A.505", "prohibition on loans and guarantees", [], [], "", "", "", [⟨x83, "", none⟩], "This subdivision does not prohibit an advance"⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.effect, "loan, guaranty, surety contract, or assistance", "may be with or without interest, unsecured or secured", [], [], "", "", "", [⟨x82, "1", some 0⟩, ⟨x82, "2", some 5⟩], "may be with or without interest and"⟩], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.effect, "section", "does not grant authority to act as bank", [], [], "", "", "", [], "This section does not grant authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317A_505 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "corporation", "advance money to directors, officers, employees, agents for expenses", [], ["expenses not reimbursable absent advance"], "", "", "", [], "advance money to its directors, officers, employees"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_521 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "Corporation", "includes predecessor corporation whose existence ended upon transaction", [], [], "", "", "", [], "\"Corporation\" includes a domestic or foreign"⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x84, "1/c/1", some 4⟩, [⟨.definition, "Official capacity", "position of director in a corporation", [], [], "", "", "director", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c/2", some 5⟩, [⟨.definition, "Official capacity", "elective or appointive office, committee position, or employment relationship", [], [], "", "", "person other than director", [], "elective or appointive office or position"⟩], true⟩,
    ⟨⟨x84, "1/c/3", some 6⟩, [⟨.definition, "Official capacity", "position as director, officer, partner, trustee, employee, or agent", [], [], "", "", "serving another organization at request", [], "serving at the request of the corporation"⟩], true⟩,
    ⟨⟨x84, "1/d", some 7⟩, [⟨.definition, "Proceeding", "threatened, pending, or completed civil, criminal, administrative, or investigative proceeding", [], [], "", "", "", [], "\"Proceeding\" means a threatened, pending, or"⟩], true⟩,
    ⟨⟨x84, "1/e", some 8⟩, [⟨.definition, "Special legal counsel", "counsel not having represented corporation, related organization, or person at issue", [], [], "", "", "", [], "\"Special legal counsel\" means counsel who"⟩], true⟩,
    ⟨⟨x84, "2/a", some 10⟩, [⟨.duty, "corporation", "indemnify person made or threatened party against liabilities and reasonable expenses", ["not indemnified by another organization", "acted in good faith", "received no improper personal benefit", "reasonably believed conduct in corporation's best interests"], ["prohibited or conditioned under subdivision 4"], "", "", "", [⟨x84, "2/a/1", some 11⟩, ⟨x84, "2/a/2", some 12⟩, ⟨x84, "2/a/3", some 13⟩, ⟨x84, "2/a/4", some 14⟩, ⟨x84, "2/a/5", some 15⟩, ⟨x84, "4", some 20⟩, ⟨x46, "", none⟩], "a corporation shall indemnify a person"⟩], true⟩,
    ⟨⟨x84, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x84, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x84, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x84, "2/a/4", some 14⟩, [], true⟩,
    ⟨⟨x84, "2/a/5", some 15⟩, [⟨.effect, "conduct", "not opposed to best interests if reasonably believed best for plan participants", [], [], "", "", "employee benefit plan service", [], "conduct is not considered to be opposed"⟩], true⟩,
    ⟨⟨x84, "2/b", some 16⟩, [⟨.effect, "termination of proceeding", "does not of itself establish failure to meet indemnification criteria", [], [], "", "", "", [], "does not, of itself, establish that"⟩], true⟩,
    ⟨⟨x84, "3", some 17⟩, [⟨.right, "person made or threatened party", "advance payment or reimbursement of reasonable expenses upon written request", ["written affirmation and undertaking submitted", "determination that known facts do not preclude"], ["prohibited or conditioned under subdivision 4"], "", "", "", [⟨x84, "3/1", some 18⟩, ⟨x84, "3/2", some 19⟩, ⟨x84, "4", some 20⟩], "the person is entitled, upon written request"⟩], true⟩,
    ⟨⟨x84, "3/1", some 18⟩, [], true⟩,
    ⟨⟨x84, "3/2", some 19⟩, [], true⟩,
    ⟨⟨x84, "4", some 20⟩, [⟨.permission, "corporation", "prohibit or condition indemnification or advances in articles or bylaws", ["conditions apply equally to all persons or class"], ["acts or omissions occurred before provision's effective date"], "", "", "", [⟨x84, "2/a", some 10⟩, ⟨x84, "3", some 17⟩], "articles or bylaws may prohibit indemnification"⟩], true⟩,
    ⟨⟨x84, "5", some 21⟩, [⟨.exemption, "corporation", "indemnification requirement does not apply to non-party witness appearance expenses", [], [], "", "", "", [], "This section does not require, or limit"⟩], true⟩,
    ⟨⟨x84, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x84, "6/a/1", some 24⟩, [⟨.procedure, "board", "make indemnification or advance determination by majority of quorum of non-party directors", [], [], "", "", "", [⟨x84, "2/a", some 10⟩, ⟨x84, "3", some 17⟩], "by the board by a majority of"⟩], true⟩,
    ⟨⟨x84, "6/a/2", some 25⟩, [⟨.procedure, "committee of board", "make indemnification or advance determination by majority of non-party director committee", ["quorum under clause 1 cannot be obtained"], [], "", "", "", [⟨x84, "6/a/1", some 24⟩], "by a majority of a committee of"⟩], true⟩,
    ⟨⟨x84, "6/a/3", some 26⟩, [⟨.procedure, "special legal counsel", "make indemnification or advance determination", ["determination not made under clause 1 or 2"], [], "", "", "", [⟨x84, "6/a/1", some 24⟩, ⟨x84, "6/a/2", some 25⟩], "by special legal counsel, selected either by"⟩], true⟩,
    ⟨⟨x84, "6/a/4", some 29⟩, [⟨.procedure, "members with voting rights", "make indemnification or advance determination excluding party members", ["determination not made under clauses 1 to 3"], [], "", "", "", [⟨x84, "6/a/1", some 24⟩, ⟨x84, "6/a/2", some 25⟩, ⟨x84, "6/a/3", some 26⟩], "by the members with voting rights, other"⟩], true⟩,
    ⟨⟨x84, "6/a/5", some 30⟩, [⟨.power, "court in this state", "determine indemnification or advance entitlement upon application", ["adverse determination made", "or no determination made within 60 days"], [], "", "", "", [⟨x84, "6/a/1", some 24⟩, ⟨x84, "6/a/2", some 25⟩, ⟨x84, "6/a/3", some 26⟩, ⟨x84, "6/a/4", some 29⟩, ⟨x84, "6/b", some 31⟩], "by a court in this state, which"⟩], true⟩,
    ⟨⟨x84, "6/b", some 31⟩, [⟨.power, "committee of board", "determine indemnification or advance entitlement for non-director, non-officer, non-control person", [], [], "", "", "", [], "may be made by an annually appointed"⟩], true⟩,
    ⟨⟨x84, "7", some 32⟩, [⟨.permission, "a corporation", "buy and maintain insurance on behalf of person in official capacity", [], [], "", "", "", [], "corporation may buy and maintain insurance"⟩], true⟩,
    ⟨⟨x84, "8", some 33⟩, [⟨.duty, "a corporation with voting members", "report indemnification or advance amount and recipient in writing", [], [], "not later than next members meeting", "", "", [⟨x84, "", none⟩], "shall report to the members in writing"⟩], true⟩,
    ⟨⟨x84, "9", some 34⟩, [⟨.effect, "this section", "does not limit power to indemnify other persons by contract", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s317A_601 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "two or more corporations", "merge or consolidate into a single corporation", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x93, "", none⟩], "Two or more corporations may merge or"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.permission, "a corporation", "sell, lease, transfer, or dispose of all assets", [], [], "", "", "", [⟨x94, "", none⟩], "corporation may sell, lease, transfer, or"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "a corporation", "comply with section 317A.811 before merging, consolidating, or transferring", ["applicable"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "corporation shall comply with section 317A.811"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_611 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "a plan of merger or consolidation", "contain names of corporations proposing to merge or consolidate", [], [], "", "", "", [], "names of the corporations proposing to merge"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "a plan of merger or consolidation", "contain name of surviving or new corporation", [], [], "", "", "", [], "name of the surviving or new corporation"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "a plan of merger or consolidation", "contain terms and conditions of proposed merger or consolidation", [], [], "", "", "", [], "terms and conditions of the proposed"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "a plan of merger or consolidation", "contain manner and basis of converting memberships", ["in case of a merger"], [], "", "", "", [], "manner and basis of converting the memberships"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "a plan of merger or consolidation", "contain statement of proposed amendments to articles of surviving corporation", ["in case of a merger"], [], "", "", "", [], "statement of amendments to the articles"⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "a plan of merger or consolidation", "contain provisions required by section 317A.111 for articles", ["in case of a consolidation"], [], "", "", "", [⟨x11, "", none⟩], "provisions required by section 317A.111"⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.permission, "a plan of merger or consolidation", "contain other provisions considered necessary or desirable", [], [], "", "", "", [], "other provisions with respect to the proposed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_613 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "each constituent corporation", "approve and adopt plan of merger or consolidation", [], [], "", "", "", [⟨x87, "", none⟩], "plan of merger or consolidation must be"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "board of directors", "adopt resolution by majority vote and submit to voting members", ["corporation has members with voting rights"], ["articles or bylaws require greater vote"], "", "", "", [], "board of directors of the corporation shall"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "board of directors", "adopt plan by majority vote of all directors at meeting", ["corporation lacks members with voting rights"], ["articles or bylaws require greater vote"], "", "", "", [], "plan of merger or consolidation is adopted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_615 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.duty, "articles of merger or consolidation", "contain the plan of merger or consolidation", [], [], "after approval and compliance with section 317A.811", "", "", [⟨x87, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "plan of merger or consolidation;"⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.duty, "articles of merger or consolidation", "contain statement of approval by each corporation under chapter", [], [], "after approval and compliance with section 317A.811", "", "", [⟨x87, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "statement that the plan has been approved"⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.duty, "articles of merger or consolidation", "contain statement regarding section 317A.811 compliance or inapplicability", [], [], "after approval and compliance with section 317A.811", "", "", [⟨x87, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "statement that the notice to the attorney"⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.duty, "each constituent corporation", "sign and file articles with secretary of state", [], [], "", "", "", [], "signed on behalf of each constituent corporation"⟩], true⟩,
    ⟨⟨x88, "3", some 5⟩, [⟨.duty, "the secretary of state", "issue certificate of merger or certificate of consolidation and incorporation", [], [], "", "", "", [], "secretary of state shall issue a certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_621 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.definition, "Parent", "corporation owning all distribution and management rights in wholly owned subsidiary", [], [], "", "", "", [], "\"Parent\" means a corporation that owns"⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.definition, "Wholly owned subsidiary", "LLC with all distribution and management rights owned by parent", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1101», "", none⟩], "\"Wholly owned subsidiary\" means a limited"⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.permission, "corporation that is a parent", "merge wholly owned subsidiary into itself or merge subsidiaries together", [], [], "", "", "", [⟨x89, "2a", some 5⟩, ⟨x89, "3", some 9⟩], "may merge a wholly owned subsidiary"⟩], true⟩,
    ⟨⟨x89, "2a", some 5⟩, [], true⟩,
    ⟨⟨x89, "2a/1", some 6⟩, [⟨.duty, "plan of merger", "contain names of constituent organizations, parent, and surviving organization", [], [], "", "", "", [], "The plan of merger must contain:"⟩], true⟩,
    ⟨⟨x89, "2a/2", some 7⟩, [⟨.duty, "plan of merger", "contain terms and conditions of proposed merger", [], [], "", "", "", [], "the terms and conditions of the"⟩], true⟩,
    ⟨⟨x89, "2a/3", some 8⟩, [⟨.duty, "plan of merger", "contain conversion manner and basis of interests into membership interests", ["applicable"], [], "", "", "", [], "the manner and basis of converting"⟩], true⟩,
    ⟨⟨x89, "3/a", some 10⟩, [⟨.procedure, "parent board of directors and members", "adopt resolution approving plan and submit to voting members for adoption", ["parent has members with voting rights"], ["articles or bylaws require greater vote"], "", "", "", [], "the board of directors of the"⟩], true⟩,
    ⟨⟨x89, "3/b", some 11⟩, [⟨.procedure, "parent board of directors", "adopt plan of merger by majority vote at meeting with notice", ["parent does not have voting members"], ["articles or bylaws require greater vote"], "", "", "", [], "When a parent does not have"⟩], true⟩,
    ⟨⟨x89, "4", some 12⟩, [], true⟩,
    ⟨⟨x89, "4/1", some 13⟩, [⟨.duty, "articles of merger", "contain plan of merger", [], [], "", "", "", [], "Articles of merger must be prepared"⟩], true⟩,
    ⟨⟨x89, "4/2", some 14⟩, [⟨.duty, "articles of merger", "contain statement parent owns all interests of each constituent subsidiary", [], [], "", "", "", [], "a statement that the parent owns"⟩], true⟩,
    ⟨⟨x89, "4/3", some 15⟩, [⟨.duty, "articles of merger", "contain statement plan of merger approved under this section", [], [], "", "", "", [], "a statement that the plan of"⟩], true⟩,
    ⟨⟨x89, "4/4", some 16⟩, [⟨.duty, "articles of merger", "contain statement regarding attorney general notice or inapplicability", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "a statement that the notice to"⟩], true⟩,
    ⟨⟨x89, "5", some 17⟩, [⟨.duty, "parent", "sign articles of merger and file with secretary of state", [], [], "", "", "", [], "The articles of merger must be"⟩], true⟩,
    ⟨⟨x89, "6", some 18⟩, [⟨.duty, "secretary of state", "issue certificate of merger to parent, survivor, or legal representative", [], [], "", "", "", [], "The secretary of state shall issue"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s317A_631 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.permission, "constituent corporations", "abandon plan of merger or consolidation by vote of members or directors", [], [], "before effective date; after approval under 317A.613", "", "", [⟨x87, "", none⟩], "if each constituent corporation has approved"⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.permission, "constituent corporations", "abandon plan of merger or consolidation pursuant to plan conditions", [], [], "before effective date; after approval under 317A.613", "", "", [⟨x87, "", none⟩], "if the plan itself provides for"⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.permission, "constituent corporation", "abandon plan by resolution approved by majority of all directors", [], [], "after approval; before effective date", "", "", [], "A plan of merger or consolidation"⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 5⟩, [⟨.duty, "constituent corporations or abandoning corporation", "file articles of abandonment containing names of constituent corporations", [], [], "articles filed but not yet effective", "", "", [⟨x90, "1/1", some 1⟩, ⟨x90, "1/2", some 2⟩, ⟨x90, "2", some 3⟩], "the names of the constituent corporations;"⟩], true⟩,
    ⟨⟨x90, "3/2", some 6⟩, [⟨.duty, "constituent corporations or abandoning corporation", "file articles of abandonment containing statutory provision under which abandoned", [], [], "articles filed but not yet effective", "", "", [⟨x90, "1/1", some 1⟩, ⟨x90, "1/2", some 2⟩, ⟨x90, "2", some 3⟩], "the provision of this section under"⟩], true⟩,
    ⟨⟨x90, "3/3", some 7⟩, [⟨.duty, "abandoning corporation", "file articles of abandonment containing text of abandonment resolution", ["plan abandoned under subdivision 2"], [], "articles filed but not yet effective", "", "", [⟨x90, "2", some 3⟩], "the text of the resolution approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s317A_641 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "merger or consolidation", "takes effect upon filing or later specified date", [], [], "", "", "", [], "merger or consolidation is effective when"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.effect, "constituent corporations", "become a single corporation", [], [], "merger or consolidation becomes effective", "", "", [], "constituent corporations become a single corporation"⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.effect, "constituent corporations except surviving corporation", "cease separate corporate existence", [], [], "merger or consolidation becomes effective", "", "", [⟨x91, "2/3", some 4⟩, ⟨x92, "", none⟩], "separate existence of the constituent corporations"⟩], true⟩,
    ⟨⟨x91, "2/3", some 4⟩, [⟨.effect, "constituent corporation", "continues in the single corporation for declared purpose", ["agreement expressly provides and declares purpose"], [], "merger or consolidation becomes effective", "", "", [], "corporate existence of the constituent"⟩], true⟩,
    ⟨⟨x91, "2/4", some 5⟩, [⟨.effect, "single corporation", "possesses rights, powers, duties, and liabilities under chapter", [], [], "merger or consolidation becomes effective", "", "", [], "single corporation has the rights, privileges"⟩], true⟩,
    ⟨⟨x91, "2/5", some 6⟩, [⟨.effect, "single corporation", "possesses rights, powers, and franchises of constituent corporations", [], [], "merger or consolidation becomes effective", "", "", [], "franchises, public and private, of each"⟩], true⟩,
    ⟨⟨x91, "2/6", some 7⟩, [⟨.effect, "single corporation", "receives all property, debts, and interests automatically", [], [], "merger or consolidation becomes effective", "", "", [], "transferred to the single corporation without"⟩], true⟩,
    ⟨⟨x91, "2/7", some 8⟩, [⟨.effect, "constituent corporation property", "does not revert nor get impaired", [], [], "merger or consolidation becomes effective", "", "", [], "does not revert to the grantor"⟩], true⟩,
    ⟨⟨x91, "2/8", some 9⟩, [⟨.effect, "single corporation", "receives devises, bequests, gifts, or grants", [], ["instrument provides otherwise"], "merger or consolidation becomes effective", "", "", [⟨x95, "", none⟩], "inures to the single corporation"⟩], true⟩,
    ⟨⟨x91, "2/9", some 10⟩, [⟨.effect, "debts and liabilities of constituent corporations", "become debts and liabilities of single corporation", [], [], "merger or consolidation becomes effective", "", "", [], "become the debts, liabilities, and obligations"⟩], true⟩,
    ⟨⟨x91, "2/10", some 11⟩, [⟨.effect, "existing claims or pending actions", "may be prosecuted or single corporation substituted", [], [], "merger or consolidation becomes effective", "", "", [], "may be prosecuted to judgment as"⟩], true⟩,
    ⟨⟨x91, "2/11", some 12⟩, [⟨.effect, "liabilities of constituent corporation personnel", "remain unaffected by merger or consolidation", [], [], "merger or consolidation becomes effective", "", "", [], "liabilities of the members, officers, directors"⟩], true⟩,
    ⟨⟨x91, "2/12", some 13⟩, [⟨.effect, "creditor rights and property liens", "are not impaired but limited to prior property", [], [], "merger or consolidation becomes effective", "", "", [], "rights of creditors or liens upon"⟩], true⟩,
    ⟨⟨x91, "2/13", some 14⟩, [⟨.effect, "articles of surviving corporation", "are amended by terms of merger plan", [], [], "merger or consolidation becomes effective", "", "", [], "considered to be amended to the"⟩], true⟩,
    ⟨⟨x91, "2/14", some 15⟩, [⟨.effect, "plan of consolidation", "constitutes articles of incorporation of new corporation", [], [], "merger or consolidation becomes effective", "", "", [], "plan of consolidation constitutes the articles"⟩], true⟩,
    ⟨⟨x91, "3/a", some 17⟩, [⟨.definition, "fiduciary capacity", "capacities of trustee, representative, guardian, agent, or similar", [], [], "", "", "3", [], "\"fiduciary capacity\" means the capacities"⟩], true⟩,
    ⟨⟨x91, "3/b", some 18⟩, [⟨.effect, "single corporation", "succeeds constituent corporations in fiduciary capacities", [], ["instrument provides otherwise"], "at time of merger or consolidation", "", "", [], "successor of the constituent corporations in"⟩], true⟩,
    ⟨⟨x91, "3/c", some 19⟩, [⟨.effect, "single corporation", "assumes fiduciary nominations and appointments", ["constituent corporation nominated before or after merger"], [], "", "", "", [], "fully vest in and are to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s317A_643 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "authorized persons of constituent corporations", "execute instrument or act evidencing vesting in single corporation", ["act or instrument considered necessary or appropriate"], [], "", "", "", [], "shall do the act or execute"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_651 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "corporation", "merge or consolidate with a foreign corporation", ["foreign law permits the merger or consolidation"], [], "", "", "", [], "may merge or consolidate with a foreign"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "each corporation and foreign corporation", "comply with applicable merger or consolidation laws", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x92, "", none⟩], "Each corporation shall comply with sections"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "single corporation", "comply with chapter 317A", ["incorporated under chapter 317A"], [], "", "", "", [], "it shall comply with this chapter"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "single corporation", "comply with chapter 303", ["foreign corporation transacting business in Minnesota"], [], "", "", "", [], "shall comply with the provisions of"⟩], true⟩,
    ⟨⟨x93, "4/1", some 4⟩, [⟨.duty, "single corporation", "file agreement to be served with process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/2", some 5⟩, [⟨.duty, "single corporation", "file irrevocable appointment of secretary of state as agent", [], [], "", "", "", [], "an irrevocable appointment of the secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_661 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "corporation", "transfer assets or grant security interest", [], ["as provided in section 317A.661"], "", "", "", [], "only as provided in this section"⟩], true⟩,
    ⟨⟨x94, "1a", some 1⟩, [⟨.permission, "corporation", "transfer assets in usual course by majority director vote", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may sell, lease, transfer, or dispose"⟩], true⟩,
    ⟨⟨x94, "2/a", some 3⟩, [⟨.permission, "corporation", "transfer assets outside usual course by majority director vote", [], [], "", "", "", [], "may sell, lease, transfer, or dispose"⟩], true⟩,
    ⟨⟨x94, "2/b", some 4⟩, [⟨.duty, "corporation", "give written notice of meeting to consider asset transfer", [], [], "", "", "", [⟨x68, "", none⟩], "Written notice must be given to each"⟩], true⟩,
    ⟨⟨x94, "2a", some 5⟩, [⟨.permission, "corporation", "grant security interest in assets by majority director vote", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x82, "1", some 0⟩], "grant a security interest in all"⟩], true⟩,
    ⟨⟨x94, "3", some 6⟩, [⟨.duty, "corporation", "comply with section 317A.811 before transferring assets", ["section 317A.811 applies"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "shall comply with section 317A.811 before"⟩], true⟩,
    ⟨⟨x94, "4", some 7⟩, [⟨.permission, "current or last officers", "sign and deliver confirmatory instruments evidencing disposition", [], [], "", "", "", [], "may be signed and delivered at any"⟩], true⟩,
    ⟨⟨x94, "5", some 8⟩, [⟨.effect, "transferee", "liable for transferor liabilities only per agreement or law", [], [], "", "", "", [], "liable for the debts, obligations, and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s317A_671 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "corporation", "divert assets from donor-intended uses and purposes", [], ["provided in section 501B.31"], "", "", "", [⟨States.MN.Code.T501B.«s501B.31», "", none⟩, ⟨x95, "1", some 0⟩, ⟨x95, "2", some 1⟩, ⟨x95, "3", some 2⟩, ⟨x95, "4", some 3⟩, ⟨x95, "5", some 4⟩, ⟨x95, "6", some 5⟩, ⟨x95, "7", some 6⟩], "may not be diverted from the uses"⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_681 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/b/1", some 3⟩, [⟨.definition, "organizational document", "articles or certificate of organization", [], [], "", "", "domestic or foreign LLC", [], "for a domestic or foreign limited liability"⟩], true⟩,
    ⟨⟨x96, "1/b/2", some 4⟩, [⟨.definition, "organizational document", "agreement of trust or declaration of trust", [], [], "", "", "trust", [], "for a trust, its agreement of"⟩], true⟩,
    ⟨⟨x96, "1/b/3", some 5⟩, [⟨.definition, "organizational document", "articles or certificate of incorporation", [], [], "", "", "domestic or foreign corporation", [], "for a domestic or foreign corporation,"⟩], true⟩,
    ⟨⟨x96, "1/b/4", some 6⟩, [⟨.definition, "organizational document", "basic record that creates the organization", [], [], "", "", "other organization", [], "basic record that creates the organization"⟩], true⟩,
    ⟨⟨x96, "1/c", some 7⟩, [⟨.definition, "converted organization", "organization into which converting organization converts", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x100, "", none⟩], "organization into which a converting organization"⟩], true⟩,
    ⟨⟨x96, "1/d", some 8⟩, [⟨.definition, "converting organization", "organization that converts into another organization", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x100, "", none⟩], "organization that converts into another organization"⟩], true⟩,
    ⟨⟨x96, "1/e", some 9⟩, [⟨.definition, "converting corporation", "corporation governed under this chapter", [], [], "", "", "", [], "corporation governed under this chapter"⟩], true⟩,
    ⟨⟨x96, "2", some 10⟩, [⟨.permission, "organization or corporation", "convert to corporation or another organization", ["2/1", "2/2", "2/3", "2/4", "2/5"], [], "", "", "", [⟨x97, "", none⟩, ⟨x100, "", none⟩], "may convert to a corporation, and"⟩], true⟩,
    ⟨⟨x96, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x96, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x96, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x96, "2/4", some 14⟩, [], true⟩,
    ⟨⟨x96, "2/4/i", some 15⟩, [], true⟩,
    ⟨⟨x96, "2/4/ii", some 16⟩, [], true⟩,
    ⟨⟨x96, "2/5", some 17⟩, [], true⟩,
    ⟨⟨x96, "3", some 18⟩, [], true⟩,
    ⟨⟨x96, "3/1", some 19⟩, [⟨.duty, "converting organization", "include in plan converting name, form, and jurisdiction", [], [], "", "", "", [], "name and form of the converting"⟩], true⟩,
    ⟨⟨x96, "3/2", some 20⟩, [⟨.duty, "converting organization", "include in plan converted name, form, and jurisdiction", [], [], "", "", "", [], "name and form of the converted"⟩], true⟩,
    ⟨⟨x96, "3/3", some 21⟩, [⟨.duty, "converting organization", "include in plan conversion terms, conditions, and basis", [], [], "", "", "", [], "terms and conditions of the conversion,"⟩], true⟩,
    ⟨⟨x96, "3/4", some 22⟩, [⟨.duty, "converting organization", "include in plan organizational documents of converted organization", [], [], "", "", "", [], "organizational documents of the converted organization"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s317A_683 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "converting corporation", "approve and adopt plan of conversion", [], [], "", "", "", [⟨x97, "", none⟩], "must be approved and adopted by"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.procedure, "board of directors", "adopt resolution by majority vote and submit to members", [], [], "corporation has members with voting rights", "", "", [], "board of directors of the corporation"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.procedure, "board of directors", "adopt plan by majority vote of all directors", [], ["articles or bylaws require greater vote"], "corporation lacks members with voting rights", "", "", [], "adopted at a meeting of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s317A_685 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "converting corporation", "file signed articles of conversion with secretary of state", ["plan of conversion is approved"], [], "after plan is approved", "", "", [⟨x1, "19", some 37⟩, ⟨x98, "1/1/i", some 2⟩, ⟨x98, "1/1/ii", some 3⟩, ⟨x98, "1/1/iii", some 4⟩, ⟨x98, "1/1/iv", some 5⟩, ⟨x98, "1/1/v", some 6⟩, ⟨x98, "1/1/vi", some 7⟩, ⟨x98, "1/1/vii", some 8⟩, ⟨x98, "1/1/viii", some 9⟩, ⟨x98, "1/1/ix", some 10⟩], "converting corporation shall file articles of conversion"⟩], true⟩,
    ⟨⟨x98, "1/1/i", some 2⟩, [⟨.duty, "converting corporation", "include plan of conversion in articles of conversion", [], [], "", "", "", [], "the plan of conversion"⟩], true⟩,
    ⟨⟨x98, "1/1/ii", some 3⟩, [⟨.duty, "converting corporation", "include statement that corporation is converting into another organization", [], [], "", "", "", [], "a statement that the corporation is converting"⟩], true⟩,
    ⟨⟨x98, "1/1/iii", some 4⟩, [⟨.duty, "converting corporation", "include name, form, and governing statute jurisdiction of converted organization", [], [], "", "", "", [], "name and form of the converted organization"⟩], true⟩,
    ⟨⟨x98, "1/1/iv", some 5⟩, [⟨.duty, "converting corporation", "include effective time under converted organization's governing statute", [], [], "", "", "", [], "the time the conversion is effective"⟩], true⟩,
    ⟨⟨x98, "1/1/v", some 6⟩, [⟨.duty, "converting corporation", "include statement that conversion was approved under this chapter", [], [], "", "", "", [], "statement that the conversion was approved as"⟩], true⟩,
    ⟨⟨x98, "1/1/vi", some 7⟩, [⟨.duty, "converting corporation", "include statement that conversion was approved under converted organization's statute", [], [], "", "", "", [], "statement that the conversion was approved as"⟩], true⟩,
    ⟨⟨x98, "1/1/vii", some 8⟩, [⟨.duty, "converting corporation", "include organizational document of converted organization", ["converted organization is domestic organization"], [], "", "", "", [], "organizational document of the converted organization"⟩], true⟩,
    ⟨⟨x98, "1/1/viii", some 9⟩, [⟨.duty, "converting corporation", "include street address of office for section 317A.689, subdivision 3", ["converted organization is unauthorized foreign organization"], [], "", "", "", [⟨x100, "3", some 10⟩], "street address of an office that the"⟩], true⟩,
    ⟨⟨x98, "1/1/ix", some 10⟩, [⟨.duty, "converting corporation", "include statement regarding section 317A.811 attorney general notice or inapplicability", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "notice to the attorney general required by"⟩], true⟩,
    ⟨⟨x98, "1/2", some 11⟩, [⟨.duty, "converting organization", "file signed articles of conversion with secretary of state", ["converting organization is not a corporation"], [], "after plan is approved", "", "", [⟨x1, "19", some 37⟩, ⟨x98, "1/2/i", some 12⟩, ⟨x98, "1/2/ii", some 13⟩, ⟨x98, "1/2/iii", some 14⟩, ⟨x98, "1/2/iv", some 15⟩, ⟨x98, "1/2/v", some 16⟩, ⟨x98, "1/2/vi", some 17⟩], "converting organization shall file articles of conversion"⟩], true⟩,
    ⟨⟨x98, "1/2/i", some 12⟩, [⟨.duty, "converting organization", "include articles of incorporation complying with section 317A.111, subdivision 1", [], [], "", "", "", [⟨x11, "1", some 0⟩], "articles of incorporation for the corporation into"⟩], true⟩,
    ⟨⟨x98, "1/2/ii", some 13⟩, [⟨.duty, "converting organization", "include plan of conversion in articles of conversion", [], [], "", "", "", [], "the plan of conversion;"⟩], true⟩,
    ⟨⟨x98, "1/2/iii", some 14⟩, [⟨.duty, "converting organization", "include statement that converting organization is converting into corporation", [], [], "", "", "", [], "converting organization is converting into a corporation"⟩], true⟩,
    ⟨⟨x98, "1/2/iv", some 15⟩, [⟨.duty, "converting organization", "include name, form, and governing statute jurisdiction of converting organization", [], [], "", "", "", [], "name and form of the converting organization"⟩], true⟩,
    ⟨⟨x98, "1/2/v", some 16⟩, [⟨.duty, "converting organization", "include statement that conversion complied with converting organization's governing statute", [], [], "", "", "", [], "conversion was approved in a manner that"⟩], true⟩,
    ⟨⟨x98, "1/2/vi", some 17⟩, [⟨.duty, "converting organization", "include statement regarding section 317A.811 attorney general notice or inapplicability", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "notice to the attorney general required by"⟩], true⟩,
    ⟨⟨x98, "2", some 18⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 19⟩, [⟨.effect, "conversion", "becomes effective upon filing articles or later specified date or time", ["converted organization is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 20⟩, [⟨.effect, "conversion", "becomes effective as provided by converted organization's governing statute", ["converted organization is not a corporation"], [], "", "", "", [], "as provided by the governing statute of"⟩], true⟩,
    ⟨⟨x98, "3", some 21⟩, [⟨.duty, "secretary of state", "issue certificate of conversion and, if applicable, certificate of incorporation", [], [], "", "", "", [⟨x98, "2/1", some 19⟩], "secretary of state shall issue to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s317A_687 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "converting corporation", "amend plan or abandon conversion as provided in plan", [], [], "after approval and before articles delivered for filing", "", "", [⟨x98, "", none⟩], "as provided in the plan; or"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "converting corporation", "amend plan or abandon conversion by same consent approving plan", [], ["otherwise prohibited in plan"], "after approval and before articles delivered for filing", "", "", [⟨x98, "", none⟩], "by the same consent as was required"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s317A_689 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "converted organization", "is for all purposes the same entity that existed before conversion", [], [], "conversion becomes effective", "", "", [⟨x96, "", none⟩, ⟨x99, "", none⟩], "is for all purposes the same entity"⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.effect, "converted organization", "retains vested property of converting organization without deemed assignment", [], [], "", "", "", [], "remains vested in the converted organization"⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.effect, "debts, obligations, or liabilities", "continue as debts, obligations, or liabilities of the converted organization", [], [], "", "", "", [], "continue as debts, obligations, or other liabilities"⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.permission, "party", "may continue pending actions or proceedings against converting or converted organization", [], [], "", "", "", [], "may be continued as if the conversion"⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [⟨.effect, "rights, privileges, immunities, powers, and purposes", "remain vested in converted organization", [], ["prohibited by other law"], "", "", "", [], "remain vested in the converted organization"⟩], true⟩,
    ⟨⟨x100, "1/5", some 5⟩, [⟨.effect, "conversion", "does not dissolve converting corporation under dissolution sections", [], [], "", "", "", [⟨x101, "", none⟩, ⟨States.MN.Code.T317A.«s317A.791», "", none⟩], "does not dissolve a converting corporation"⟩], true⟩,
    ⟨⟨x100, "2/a", some 7⟩, [⟨.definition, "fiduciary capacity", "capacities of trustee, executor, administrator, guardian, conservator, or similar", [], [], "", "", "", [], "means the capacities of a trustee"⟩], true⟩,
    ⟨⟨x100, "2/b", some 8⟩, [⟨.effect, "converted organization", "succeeds converting organization in fiduciary capacities and is fully liable", [], ["instrument provides otherwise"], "", "", "", [], "is, without further act or deed"⟩], true⟩,
    ⟨⟨x100, "2/c", some 9⟩, [⟨.effect, "converted organization", "holds and exercises all fiduciary capacities, rights, powers, duties, and responsibilities", [], [], "", "", "", [], "fully vest in and are to be"⟩], true⟩,
    ⟨⟨x100, "3", some 10⟩, [⟨.effect, "converted foreign organization", "consents to jurisdiction and appoints secretary of state as agent", [], [], "", "", "", [], "consents to the jurisdiction of the courts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s317A_701 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "incorporators", "may dissolve corporation", [], [], "", "", "subject to section 317A.811", [⟨x102, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.permission, "board and members with voting rights", "may dissolve corporation", [], [], "", "", "subject to section 317A.811", [⟨x103, "", none⟩, ⟨x110, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "by the board and members with"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "court", "may dissolve corporation by order", [], [], "", "", "subject to section 317A.811", [⟨x112, "", none⟩, ⟨x118, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "by order of a court under"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.power, "secretary of state", "may dissolve corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.827», "", none⟩], "may be dissolved by the secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317A_711 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "incorporators", "may dissolve corporation", ["first board has not been named or elected"], [], "", "", "", [⟨x26, "", none⟩], "may be dissolved by the incorporators"⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "majority of incorporators", "must sign articles of dissolution containing specified items", [], [], "", "", "", [⟨x102, "2/a/1", some 3⟩, ⟨x102, "2/a/2", some 4⟩, ⟨x102, "2/a/3", some 5⟩, ⟨x102, "2/a/4", some 6⟩, ⟨x102, "2/a/5", some 7⟩], "shall sign articles of dissolution containing"⟩], true⟩,
    ⟨⟨x102, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x102, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x102, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x102, "2/b", some 8⟩, [⟨.duty, "incorporators", "must file articles of dissolution with secretary of state", [], [], "", "", "", [], "must be filed with the secretary"⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [⟨.effect, "corporation", "is dissolved", [], [], "articles of dissolution filed with secretary of state", "", "", [], "the corporation is dissolved"⟩], true⟩,
    ⟨⟨x102, "4", some 10⟩, [⟨.duty, "secretary of state", "must issue certificate of dissolution containing specified items", [], [], "", "", "", [⟨x102, "4/1", some 11⟩, ⟨x102, "4/2", some 12⟩, ⟨x102, "4/3", some 13⟩], "shall issue to the dissolved corporation"⟩], true⟩,
    ⟨⟨x102, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x102, "4/2", some 12⟩, [], true⟩,
    ⟨⟨x102, "4/3", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s317A_721 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "board and members with voting rights", "may dissolve corporation", [], [], "", "", "", [], "may be dissolved by the board"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "board", "must adopt resolution and plan proposing dissolution by majority vote", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x103, "3", some 2⟩], "shall adopt a resolution proposing dissolution"⟩], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.duty, "corporation", "must give written notice stating purpose to voting members", [], [], "", "", "", [⟨x68, "", none⟩], "Written notice must be given to"⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.procedure, "corporation", "must submit proposed dissolution to members and start dissolution if approved", [], [], "", "", "", [], "must be submitted for approval at"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s317A_723 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "corporation", "file notice of intent to dissolve with secretary of state", ["dissolution approved under section 317A.721"], [], "", "", "", [⟨x103, "", none⟩], "corporation shall file with the secretary of state"⟩,
        ⟨.duty, "corporation", "notify attorney general under section 317A.811", ["applicable"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "corporation also shall notify the attorney general"⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "corporation", "include corporate name in notice", [], [], "", "", "", [⟨x104, "1", some 0⟩], "the name of the corporation"⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "corporation", "include date and place of approval meeting in notice", [], [], "", "", "", [⟨x104, "1", some 0⟩, ⟨x103, "", none⟩], "the date and place of the meeting"⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.duty, "corporation", "include statement of requisite approval in notice", [], [], "", "", "", [⟨x104, "1", some 0⟩], "a statement that the requisite approval"⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.prohibition, "corporation", "carry on activities", [], ["necessary for winding up corporation"], "notice filed with secretary of state", "", "", [⟨x109, "", none⟩], "corporation may not carry on its activities"⟩,
        ⟨.right, "board and voting members", "revoke dissolution proceedings under section 317A.731", [], [], "", "", "", [⟨x109, "", none⟩], "right to revoke the dissolution proceedings"⟩,
        ⟨.right, "members with voting rights", "remove directors or fill board vacancies", [], [], "", "", "", [], "right to remove directors or fill vacancies"⟩,
        ⟨.effect, "corporate existence", "continues to extent necessary to wind up affairs", [], [], "until revocation or articles filed", "", "", [], "corporate existence continues to the extent necessary"⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.effect, "remedy in favor of or against corporation", "is not affected by filing notice of intent", [], ["provided in section 317A.781"], "", "", "", [⟨States.MN.Code.T317A.«s317A.781», "", none⟩], "does not affect a remedy in favor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s317A_725 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "board or officers", "collect or make provision for collection of debts", [], [], "notice of intent to dissolve filed", "", "", [], "collect or make provision for the collection"⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "board or officers", "pay or provide for debts, obligations, and liabilities", [], [], "notice of intent to dissolve filed", "", "", [], "pay or make provision for the payment"⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.power, "directors", "dispose of all or substantially all property and assets", [], [], "notice of intent to dissolve filed", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "directors may sell, lease, transfer, or otherwise"⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "corporation", "distribute remaining property under section 317A.735", [], [], "after discharge of debts and liabilities", "", "", [⟨x111, "", none⟩], "remaining after the discharge of the debts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317A_727 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "corporation", "give notice of filing to creditors and claimants", [], [], "notice filed with secretary of state", "", "", [], "corporation may give notice of the filing"⟩,
        ⟨.procedure, "corporation", "publish notice weekly for four weeks and notify known creditors", ["notice to creditors and claimants is given"], [], "", "", "", [⟨x1, "", none⟩], "must be given by publishing the notice"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.duty, "corporation", "include statement that corporation is dissolving", [], [], "", "", "", [⟨x106, "1", some 0⟩], "statement that the corporation is in the process"⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.duty, "corporation", "include statement that notice of intent was filed", [], [], "", "", "", [⟨x106, "1", some 0⟩], "statement that the corporation has filed"⟩], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [⟨.duty, "corporation", "include filing date of notice of intent", [], [], "", "", "", [⟨x106, "1", some 0⟩], "the date of filing the notice"⟩], true⟩,
    ⟨⟨x106, "2/4", some 5⟩, [⟨.duty, "corporation", "include address where written claims must be presented", [], [], "", "", "", [⟨x106, "1", some 0⟩], "address of the office to which written claims"⟩], true⟩,
    ⟨⟨x106, "2/5", some 6⟩, [⟨.duty, "corporation", "include claim deadline being later of specified 90-day periods", [], [], "", "", "", [⟨x106, "1", some 0⟩], "date by which the claims must be received"⟩,
        ⟨.effect, "published notice", "considered given on date of first publication", [], [], "", "", "", [], "considered given on the date of first publication"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s317A_729 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "corporation", "accept or reject claim within 30 days of receipt", ["corporation gives notice under section 317A.727"], [], "", "", "", [⟨x106, "", none⟩], "corporation has 30 days from the receipt"⟩,
        ⟨.effect, "claim", "deemed accepted unless expressly rejected by written notice", ["corporation gives notice under section 317A.727"], [], "", "", "", [⟨x106, "", none⟩], "claim not expressly rejected in this manner is"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.right, "rejected creditor or claimant", "pursue other remedies within longest applicable statutory period", ["claim rejected by corporation"], [], "", "", "", [⟨x106, "", none⟩], "has 60 days from the date of rejection"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s317A_730 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.effect, "unfiled claim", "subject to section 317A.781", ["notice given", "claimant fails to timely file claim"], [], "", "", "", [⟨x106, "", none⟩, ⟨States.MN.Code.T317A.«s317A.781», "", none⟩], "who fails to file a claim according to"⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.effect, "rejected claim", "subject to section 317A.781", ["proceedings not begun within period in 317A.729(2)"], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨States.MN.Code.T317A.«s317A.781», "", none⟩], "subject to section 317A.781 if the creditor"⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.effect, "unpursued claim", "subject to section 317A.781", ["no notice given", "proceedings not begun within 2 years"], [], "", "", "", [⟨x106, "", none⟩, ⟨States.MN.Code.T317A.«s317A.781», "", none⟩], "within two years after the date of filing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317A_731 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "corporation", "revoke dissolution proceedings begun under section 317A.721", [], ["articles of dissolution are filed"], "", "", "", [⟨x103, "", none⟩], "may be revoked before the articles"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s317A_733 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "corporation", "file articles of dissolution after paying claims", ["applicable under section 317A.811"], [], "", "", "", [⟨x103, "", none⟩, ⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "payment of claims of known creditors"⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.duty, "corporation", "file articles after creditor notice period expires", ["notice given under section 317A.727"], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "if the corporation has given notice"⟩], true⟩,
    ⟨⟨x110, "1/3", some 5⟩, [⟨.duty, "corporation", "file articles after two-year period expires", [], [], "", "", "", [⟨x108, "", none⟩], "two-year period described in section 317A.730"⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [], true⟩,
    ⟨⟨x110, "2/a/1", some 8⟩, [⟨.duty, "articles of dissolution", "state notice details and claim payment or period expiration", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "whether notice has been given to"⟩], true⟩,
    ⟨⟨x110, "2/a/2", some 11⟩, [⟨.duty, "articles of dissolution", "state debts paid or provided for if no notice", ["filing under subdivision 1 clause (1)"], [], "", "", "", [⟨x110, "1/1", some 1⟩], "if notice was not given and"⟩], true⟩,
    ⟨⟨x110, "2/b", some 12⟩, [⟨.duty, "articles of dissolution", "state remaining assets distributed or provision made", [], [], "", "", "", [⟨x111, "", none⟩], "remaining assets of the corporation have"⟩], true⟩,
    ⟨⟨x110, "2/c", some 13⟩, [⟨.duty, "articles of dissolution", "state no pending proceedings or provision made for satisfaction", [], [], "", "", "", [], "no pending legal, administrative, or arbitration"⟩], true⟩,
    ⟨⟨x110, "2/d", some 14⟩, [⟨.duty, "articles of dissolution", "state attorney general notice given and expired or waived", ["section 317A.811 applies"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "", none⟩], "notice to the attorney general required"⟩], true⟩,
    ⟨⟨x110, "3", some 15⟩, [⟨.effect, "corporation", "dissolved", [], [], "articles filed or within 30 days", "", "", [], "corporation is dissolved"⟩], true⟩,
    ⟨⟨x110, "4", some 16⟩, [], true⟩,
    ⟨⟨x110, "4/1", some 17⟩, [⟨.duty, "secretary of state", "issue certificate containing name of corporation", [], [], "", "", "", [], "name of the corporation"⟩], true⟩,
    ⟨⟨x110, "4/2", some 18⟩, [⟨.duty, "secretary of state", "issue certificate containing date dissolution filed", [], [], "", "", "", [], "date the dissolution was filed with"⟩], true⟩,
    ⟨⟨x110, "4/3", some 19⟩, [⟨.duty, "secretary of state", "issue certificate stating corporation is dissolved", [], [], "", "", "", [], "statement that the corporation is dissolved"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s317A_735 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "board or officers", "distribute assets held for special use first", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x111, "2", some 6⟩], "distribution of assets received and held"⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "board or officers", "pay costs and expenses of dissolution second", [], [], "", "", "", [⟨x105, "", none⟩], "payment of costs and expenses of"⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.duty, "board or officers", "pay corporate debts, obligations, and liabilities third", [], [], "", "", "", [⟨x105, "", none⟩], "payment of debts, obligations, and liabilities"⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.duty, "board or officers", "distribute assets under governing articles, bylaws, or canons fourth", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x111, "3", some 7⟩], "distribution of assets pursuant to articles"⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.duty, "board or officers", "distribute remaining assets under subdivision 4 fifth", [], [], "", "", "", [⟨x105, "", none⟩, ⟨x111, "4", some 8⟩], "distribution of remaining assets under subdivision"⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.prohibition, "corporation", "divert assets from received or intended uses and purposes", [], [], "", "", "", [], "may not be diverted from the"⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [⟨.duty, "corporation", "distribute assets according to articles, bylaws, rules, or canons", [], [], "", "", "", [], "assets must be distributed accordingly"⟩], true⟩,
    ⟨⟨x111, "4", some 8⟩, [⟨.effect, "distribution of assets", "subject to section 501B.31", ["devoted to charitable or public use"], [], "", "", "", [⟨States.MN.Code.T501B.«s501B.31», "", none⟩], "subject to section 501B.31"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s317A_741 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "applicant", "apply for supervised voluntary dissolution", [], [], "after intent filed and before certificate", "min 50 or 10 percent members", "", [⟨x113, "", none⟩, ⟨x118, "", none⟩], "may apply to a court within"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_751 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "court", "grant equitable relief or dissolve corporation and liquidate assets", [], [], "", "", "", [], "court may grant equitable relief it"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "court", "grant equitable relief in supervised voluntary dissolution", [], [], "", "", "", [⟨x112, "", none⟩], "court may grant equitable relief in"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "3/1", some 3⟩, [⟨.power, "court", "grant equitable relief in action by director or qualified members", ["directors deadlocked", "members cannot break deadlock", "no dispute procedure"], [], "", "", "", [], "directors or the persons having the"⟩], true⟩,
    ⟨⟨x113, "3/2", some 4⟩, [⟨.power, "court", "grant equitable relief in action by director or qualified members", ["directors or controllers acted fraudulently illegally or unfairly prejudicially"], [], "", "", "", [], "directors or those in control of"⟩], true⟩,
    ⟨⟨x113, "3/3", some 5⟩, [⟨.power, "court", "grant equitable relief in action by director or qualified members", ["voting power divided failing director election for two consecutive meetings"], [], "", "", "", [], "members of the corporation are so"⟩], true⟩,
    ⟨⟨x113, "3/4", some 6⟩, [⟨.power, "court", "grant equitable relief in action by director or qualified members", ["corporate assets are being misapplied or wasted"], [], "", "", "", [], "corporate assets are being misapplied or"⟩], true⟩,
    ⟨⟨x113, "3/5", some 7⟩, [⟨.power, "court", "grant equitable relief in action by director or qualified members", ["period of duration in articles expired"], [], "", "", "", [], "period of duration as provided in"⟩], true⟩,
    ⟨⟨x113, "4", some 8⟩, [], true⟩,
    ⟨⟨x113, "4/1", some 9⟩, [⟨.power, "court", "grant equitable relief in action by creditor", ["creditor claim reduced to judgment and execution returned unsatisfied"], [], "", "", "", [], "claim of the creditor has been"⟩], true⟩,
    ⟨⟨x113, "4/2", some 10⟩, [⟨.power, "court", "grant equitable relief in action by creditor", ["corporation admitted debt due", "corporation cannot pay ordinary course debts"], [], "", "", "", [], "corporation has admitted in writing that"⟩], true⟩,
    ⟨⟨x113, "5", some 11⟩, [], true⟩,
    ⟨⟨x113, "5/1", some 12⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["articles and certificate of incorporation obtained through fraud"], [], "", "", "", [], "articles and certificate of incorporation were"⟩], true⟩,
    ⟨⟨x113, "5/2", some 13⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["corporation should not have been formed under chapter"], [], "", "", "", [], "corporation should not have been formed"⟩], true⟩,
    ⟨⟨x113, "5/3", some 14⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["failed compliance with essential incorporation or election requirements"], [], "", "", "", [⟨x3, "", none⟩, ⟨x22, "", none⟩], "corporation failed to comply with the"⟩], true⟩,
    ⟨⟨x113, "5/4", some 15⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["flagrantly or repeatedly violated chapter provisions"], [], "", "", "", [], "corporation has flagrantly violated a provision"⟩], true⟩,
    ⟨⟨x113, "5/5", some 16⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["engaged in unauthorized acts or exceeded powers"], [], "", "", "", [], "corporation has engaged in an unauthorized"⟩], true⟩,
    ⟨⟨x113, "5/6", some 17⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["surrendered or abandoned corporate purpose franchise privileges or enterprise"], [], "", "", "", [], "corporation has acted, or failed to"⟩], true⟩,
    ⟨⟨x113, "5/7", some 18⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["liabilities and obligations exceed corporate assets"], [], "", "", "", [], "corporation has liabilities and obligations exceeding"⟩], true⟩,
    ⟨⟨x113, "5/8", some 19⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["corporate existence ended without extension"], [], "", "", "", [], "period of corporate existence has ended"⟩], true⟩,
    ⟨⟨x113, "5/9", some 20⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["failed for 90 days to pay required fees"], [], "", "", "", [], "failed for a period of 90"⟩], true⟩,
    ⟨⟨x113, "5/10", some 21⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["failed for 30 days to file registered office change"], [], "", "", "", [], "failed for a period of 30"⟩], true⟩,
    ⟨⟨x113, "5/11", some 22⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["falsely answered or failed to answer written interrogatory"], [], "", "", "", [], "corporation has answered falsely or failed"⟩], true⟩,
    ⟨⟨x113, "5/12", some 23⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["solicited property and failed to use for purpose solicited"], [], "", "", "", [], "corporation has solicited property and has"⟩], true⟩,
    ⟨⟨x113, "5/13", some 24⟩, [⟨.power, "court", "grant equitable relief in action by attorney general", ["fraudulently used or solicited property"], [], "", "", "", [], "corporation has fraudulently used or solicited"⟩], true⟩,
    ⟨⟨x113, "6", some 25⟩, [⟨.duty, "court", "consider corporate financial condition", [], [], "", "", "", [], "court shall consider the financial condition"⟩,
        ⟨.prohibition, "court", "refuse relief or dissolution solely because corporation is solvent", [], [], "", "", "", [], "may not refuse to order equitable"⟩], true⟩,
    ⟨⟨x113, "7", some 26⟩, [⟨.duty, "court", "consider adequacy of lesser relief before ordering dissolution", [], [], "", "", "", [⟨x113, "3", some 2⟩, ⟨x113, "4", some 8⟩, ⟨x113, "5", some 11⟩], "court shall consider whether lesser relief"⟩,
        ⟨.power, "court", "order lesser relief", ["appropriate under facts and circumstances of case"], [], "", "", "", [], "Lesser relief may be ordered if"⟩], true⟩,
    ⟨⟨x113, "8", some 27⟩, [⟨.power, "court", "award reasonable expenses including attorney fees to other parties", ["party acted arbitrarily vexatiously or not in good faith"], [], "", "", "", [], "may award reasonable expenses, including attorneys"⟩], true⟩,
    ⟨⟨x113, "9", some 28⟩, [⟨.procedure, "court proceeding", "be brought in county where registered office is located", [], [], "", "", "", [], "Proceedings under this section must be"⟩,
        ⟨.exemption, "members", "need not be made parties", [], ["relief is sought against them personally"], "", "", "", [], "not necessary to make members parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s317A_753 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "court", "preserve assets and carry on business", [], [], "", "", "dissolution proceedings", [], "court may issue injunctions, appoint"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "court", "order petition copy served on attorney general", ["proceeding involves section 317A.811(1) corporation"], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.811», "1", some 0⟩], "court shall order that a"⟩,
        ⟨.right, "attorney general", "participate as a party", [], [], "", "", "all proceedings under this section", [], "attorney general has a right"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "court", "appoint receiver to collect corporate assets", [], [], "after full hearing held upon notice", "", "", [], "court may appoint a receiver"⟩,
        ⟨.power, "receiver", "continue business and dispose of corporate assets", [], [], "", "", "", [], "receiver has authority, subject to"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "receiver", "apply assets and proceeds under priority order", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.51», "", none⟩], "must be applied in the"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "receiver", "distribute remaining assets under section 317A.735", [], [], "after payment of expenses and claims", "", "", [⟨x111, "", none⟩], "remaining assets, if any, must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s317A_755 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "person qualified under section 576.26", "be appointed as a receiver", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "Any person qualified under section"⟩,
        ⟨.duty, "receiver", "give bond as required by section 576.27", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver shall give bond as"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "receiver", "sue and defend all actions as receiver", [], [], "", "", "", [], "receiver may sue and defend"⟩,
        ⟨.effect, "appointing court", "has exclusive jurisdiction over corporation, receiver, and property", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.23», "", none⟩], "court appointing the receiver has"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_759 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "court", "require creditors and claimants to file claims", [], [], "", "", "proceeding under section 317A.751", [⟨x113, "", none⟩, ⟨States.MN.Code.T576.«s576.49», "", none⟩], "court may require creditors and"⟩,
        ⟨.permission, "receiver or party in interest", "object to any claim pursuant to section 576.50", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.50», "", none⟩], "receiver or any party in"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_763 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "court", "provide for discharge of obligations and distribution", [], [], "", "", "involuntary or supervised voluntary dissolution", [⟨x114, "4", some 3⟩], "court shall provide for the"⟩,
        ⟨.duty, "court", "enter decree dissolving the corporation", [], [], "", "", "involuntary or supervised voluntary dissolution", [], "shall enter a decree dissolving"⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "corporation", "is dissolved", [], [], "decree dissolving corporation entered", "", "", [], "corporation is dissolved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317A_765 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court administrator", "cause certified copy of decree filed with secretary", [], [], "after court enters dissolution decree", "", "", [], "court administrator shall cause a"⟩,
        ⟨.prohibition, "secretary of state", "charge fee for filing decree", [], [], "", "", "", [], "secretary of state may not"⟩], true⟩],
    [none]⟩

noncomputable def c_s317A_771 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "corporation", "reduce assets to money and deposit with commissioner", ["distributable person unknown, missing, or disabled"], [], "upon dissolution of corporation", "", "", [], "must be reduced to money"⟩,
        ⟨.appropriation, "commissioner of management and budget", "deposited amount for payment to entitled person", [], [], "", "", "", [], "amount deposited is appropriated to"⟩,
        ⟨.duty, "commissioner of management and budget", "pay deposited amount to person upon satisfactory proof", [], [], "", "", "", [], "must be paid over to"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s317A_001, c_s317A_011, c_s317A_015, c_s317A_021, c_s317A_022, c_s317A_031, c_s317A_041, c_s317A_051, c_s317A_061, c_s317A_101, c_s317A_105, c_s317A_111, c_s317A_113, c_s317A_115, c_s317A_117, c_s317A_121, c_s317A_123, c_s317A_131, c_s317A_133, c_s317A_139, c_s317A_141, c_s317A_151, c_s317A_155, c_s317A_161, c_s317A_163, c_s317A_165, c_s317A_171, c_s317A_181, c_s317A_201, c_s317A_203, c_s317A_205, c_s317A_207, c_s317A_209, c_s317A_211, c_s317A_213, c_s317A_215, c_s317A_221, c_s317A_223, c_s317A_225, c_s317A_227, c_s317A_231, c_s317A_235, c_s317A_237, c_s317A_239, c_s317A_241, c_s317A_251, c_s317A_255, c_s317A_257, c_s317A_301, c_s317A_305, c_s317A_311, c_s317A_315, c_s317A_321, c_s317A_331, c_s317A_341, c_s317A_351, c_s317A_361, c_s317A_401, c_s317A_403, c_s317A_405, c_s317A_407, c_s317A_409, c_s317A_411, c_s317A_413, c_s317A_415, c_s317A_431, c_s317A_433, c_s317A_434, c_s317A_435, c_s317A_437, c_s317A_439, c_s317A_441, c_s317A_443, c_s317A_445, c_s317A_447, c_s317A_450, c_s317A_451, c_s317A_453, c_s317A_455, c_s317A_457, c_s317A_461, c_s317A_467, c_s317A_501, c_s317A_505, c_s317A_521, c_s317A_601, c_s317A_611, c_s317A_613, c_s317A_615, c_s317A_621, c_s317A_631, c_s317A_641, c_s317A_643, c_s317A_651, c_s317A_661, c_s317A_671, c_s317A_681, c_s317A_683, c_s317A_685, c_s317A_687, c_s317A_689, c_s317A_701, c_s317A_711, c_s317A_721, c_s317A_723, c_s317A_725, c_s317A_727, c_s317A_729, c_s317A_730, c_s317A_731, c_s317A_733, c_s317A_735, c_s317A_741, c_s317A_751, c_s317A_753, c_s317A_755, c_s317A_759, c_s317A_763, c_s317A_765, c_s317A_771]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s317A_001, c_s317A_011, c_s317A_015, c_s317A_021, c_s317A_022, c_s317A_031, c_s317A_041, c_s317A_051, c_s317A_061, c_s317A_101, c_s317A_105, c_s317A_111, c_s317A_113, c_s317A_115, c_s317A_117, c_s317A_121, c_s317A_123, c_s317A_131, c_s317A_133, c_s317A_139, c_s317A_141, c_s317A_151, c_s317A_155, c_s317A_161, c_s317A_163, c_s317A_165, c_s317A_171, c_s317A_181, c_s317A_201, c_s317A_203, c_s317A_205, c_s317A_207, c_s317A_209, c_s317A_211, c_s317A_213, c_s317A_215, c_s317A_221, c_s317A_223, c_s317A_225, c_s317A_227, c_s317A_231, c_s317A_235, c_s317A_237, c_s317A_239].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s317A_241, c_s317A_251, c_s317A_255, c_s317A_257, c_s317A_301, c_s317A_305, c_s317A_311, c_s317A_315, c_s317A_321, c_s317A_331, c_s317A_341, c_s317A_351, c_s317A_361, c_s317A_401, c_s317A_403, c_s317A_405, c_s317A_407, c_s317A_409, c_s317A_411, c_s317A_413, c_s317A_415, c_s317A_431, c_s317A_433, c_s317A_434, c_s317A_435, c_s317A_437, c_s317A_439, c_s317A_441, c_s317A_443, c_s317A_445, c_s317A_447, c_s317A_450, c_s317A_451, c_s317A_453, c_s317A_455, c_s317A_457, c_s317A_461, c_s317A_467, c_s317A_501, c_s317A_505, c_s317A_521, c_s317A_601, c_s317A_611, c_s317A_613, c_s317A_615, c_s317A_621, c_s317A_631, c_s317A_641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s317A_643, c_s317A_651, c_s317A_661, c_s317A_671, c_s317A_681, c_s317A_683, c_s317A_685, c_s317A_687, c_s317A_689, c_s317A_701, c_s317A_711, c_s317A_721, c_s317A_723, c_s317A_725, c_s317A_727, c_s317A_729, c_s317A_730, c_s317A_731, c_s317A_733, c_s317A_735, c_s317A_741, c_s317A_751, c_s317A_753, c_s317A_755, c_s317A_759, c_s317A_763, c_s317A_765, c_s317A_771].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T317A.N0
