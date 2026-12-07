import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S2
import States.VA.Code.T45_2.S0
import States.VA.Code.T45_2.S1
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T56.S2
import States.VA.Code.T59_1.S1
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T56.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-484.7:2»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-484.7:4»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-485»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-486»
noncomputable abbrev x4 : Sec := States.VA.Code.T56.«s56-487»
noncomputable abbrev x5 : Sec := States.VA.Code.T56.«s56-488»
noncomputable abbrev x6 : Sec := States.VA.Code.T56.«s56-489»
noncomputable abbrev x7 : Sec := States.VA.Code.T56.«s56-49»
noncomputable abbrev x8 : Sec := States.VA.Code.T56.«s56-49.01»
noncomputable abbrev x9 : Sec := States.VA.Code.T56.«s56-490»
noncomputable abbrev x10 : Sec := States.VA.Code.T56.«s56-491»
noncomputable abbrev x11 : Sec := States.VA.Code.T56.«s56-492»
noncomputable abbrev x12 : Sec := States.VA.Code.T56.«s56-493»
noncomputable abbrev x13 : Sec := States.VA.Code.T56.«s56-494»
noncomputable abbrev x14 : Sec := States.VA.Code.T56.«s56-495»
noncomputable abbrev x15 : Sec := States.VA.Code.T56.«s56-496»
noncomputable abbrev x16 : Sec := States.VA.Code.T56.«s56-497»
noncomputable abbrev x17 : Sec := States.VA.Code.T56.«s56-498»
noncomputable abbrev x18 : Sec := States.VA.Code.T56.«s56-499»
noncomputable abbrev x19 : Sec := States.VA.Code.T56.«s56-5»
noncomputable abbrev x20 : Sec := States.VA.Code.T56.«s56-500»
noncomputable abbrev x21 : Sec := States.VA.Code.T56.«s56-501.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T56.«s56-502»
noncomputable abbrev x23 : Sec := States.VA.Code.T56.«s56-503»
noncomputable abbrev x24 : Sec := States.VA.Code.T56.«s56-504»
noncomputable abbrev x25 : Sec := States.VA.Code.T56.«s56-505»
noncomputable abbrev x26 : Sec := States.VA.Code.T56.«s56-506»
noncomputable abbrev x27 : Sec := States.VA.Code.T56.«s56-507»
noncomputable abbrev x28 : Sec := States.VA.Code.T56.«s56-508»
noncomputable abbrev x29 : Sec := States.VA.Code.T56.«s56-508.15»
noncomputable abbrev x30 : Sec := States.VA.Code.T56.«s56-508.16»
noncomputable abbrev x31 : Sec := States.VA.Code.T56.«s56-509»
noncomputable abbrev x32 : Sec := States.VA.Code.T56.«s56-510»
noncomputable abbrev x33 : Sec := States.VA.Code.T56.«s56-511»
noncomputable abbrev x34 : Sec := States.VA.Code.T56.«s56-512»
noncomputable abbrev x35 : Sec := States.VA.Code.T56.«s56-513»
noncomputable abbrev x36 : Sec := States.VA.Code.T56.«s56-514»
noncomputable abbrev x37 : Sec := States.VA.Code.T56.«s56-515»
noncomputable abbrev x38 : Sec := States.VA.Code.T56.«s56-516»
noncomputable abbrev x39 : Sec := States.VA.Code.T56.«s56-517»
noncomputable abbrev x40 : Sec := States.VA.Code.T56.«s56-518»
noncomputable abbrev x41 : Sec := States.VA.Code.T56.«s56-519»
noncomputable abbrev x42 : Sec := States.VA.Code.T56.«s56-520»
noncomputable abbrev x43 : Sec := States.VA.Code.T56.«s56-521»
noncomputable abbrev x44 : Sec := States.VA.Code.T56.«s56-522»
noncomputable abbrev x45 : Sec := States.VA.Code.T56.«s56-523»
noncomputable abbrev x46 : Sec := States.VA.Code.T56.«s56-524»
noncomputable abbrev x47 : Sec := States.VA.Code.T56.«s56-525»
noncomputable abbrev x48 : Sec := States.VA.Code.T56.«s56-526»
noncomputable abbrev x49 : Sec := States.VA.Code.T56.«s56-527»
noncomputable abbrev x50 : Sec := States.VA.Code.T56.«s56-528»
noncomputable abbrev x51 : Sec := States.VA.Code.T56.«s56-531»
noncomputable abbrev x52 : Sec := States.VA.Code.T56.«s56-532»
noncomputable abbrev x53 : Sec := States.VA.Code.T56.«s56-533»
noncomputable abbrev x54 : Sec := States.VA.Code.T56.«s56-534»
noncomputable abbrev x55 : Sec := States.VA.Code.T56.«s56-535»
noncomputable abbrev x56 : Sec := States.VA.Code.T56.«s56-536»
noncomputable abbrev x57 : Sec := States.VA.Code.T56.«s56-537»
noncomputable abbrev x58 : Sec := States.VA.Code.T56.«s56-538»
noncomputable abbrev x59 : Sec := States.VA.Code.T56.«s56-539»
noncomputable abbrev x60 : Sec := States.VA.Code.T56.«s56-54.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T56.«s56-54.3»
noncomputable abbrev x62 : Sec := States.VA.Code.T56.«s56-54.4»
noncomputable abbrev x63 : Sec := States.VA.Code.T56.«s56-54.5»
noncomputable abbrev x64 : Sec := States.VA.Code.T56.«s56-54.6»
noncomputable abbrev x65 : Sec := States.VA.Code.T56.«s56-54.7»
noncomputable abbrev x66 : Sec := States.VA.Code.T56.«s56-540»
noncomputable abbrev x67 : Sec := States.VA.Code.T56.«s56-541»
noncomputable abbrev x68 : Sec := States.VA.Code.T56.«s56-542»
noncomputable abbrev x69 : Sec := States.VA.Code.T56.«s56-543»
noncomputable abbrev x70 : Sec := States.VA.Code.T56.«s56-544»
noncomputable abbrev x71 : Sec := States.VA.Code.T56.«s56-545»
noncomputable abbrev x72 : Sec := States.VA.Code.T56.«s56-546»
noncomputable abbrev x73 : Sec := States.VA.Code.T56.«s56-547»
noncomputable abbrev x74 : Sec := States.VA.Code.T56.«s56-548»
noncomputable abbrev x75 : Sec := States.VA.Code.T56.«s56-549»
noncomputable abbrev x76 : Sec := States.VA.Code.T56.«s56-55»
noncomputable abbrev x77 : Sec := States.VA.Code.T56.«s56-550»
noncomputable abbrev x78 : Sec := States.VA.Code.T56.«s56-551»
noncomputable abbrev x79 : Sec := States.VA.Code.T56.«s56-552»
noncomputable abbrev x80 : Sec := States.VA.Code.T56.«s56-553»
noncomputable abbrev x81 : Sec := States.VA.Code.T56.«s56-554»
noncomputable abbrev x82 : Sec := States.VA.Code.T56.«s56-555»
noncomputable abbrev x83 : Sec := States.VA.Code.T56.«s56-555.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T56.«s56-555.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T56.«s56-56»
noncomputable abbrev x86 : Sec := States.VA.Code.T56.«s56-57»
noncomputable abbrev x87 : Sec := States.VA.Code.T56.«s56-575.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T56.«s56-575.10»
noncomputable abbrev x89 : Sec := States.VA.Code.T56.«s56-575.11»
noncomputable abbrev x90 : Sec := States.VA.Code.T56.«s56-575.12»
noncomputable abbrev x91 : Sec := States.VA.Code.T56.«s56-575.13»
noncomputable abbrev x92 : Sec := States.VA.Code.T56.«s56-575.14»
noncomputable abbrev x93 : Sec := States.VA.Code.T56.«s56-575.15»
noncomputable abbrev x94 : Sec := States.VA.Code.T56.«s56-575.16»
noncomputable abbrev x95 : Sec := States.VA.Code.T56.«s56-575.17»
noncomputable abbrev x96 : Sec := States.VA.Code.T56.«s56-575.17:1»
noncomputable abbrev x97 : Sec := States.VA.Code.T56.«s56-575.18»
noncomputable abbrev x98 : Sec := States.VA.Code.T56.«s56-575.2»
noncomputable abbrev x99 : Sec := States.VA.Code.T56.«s56-575.3»
noncomputable abbrev x100 : Sec := States.VA.Code.T56.«s56-575.3:1»
noncomputable abbrev x101 : Sec := States.VA.Code.T56.«s56-575.4»
noncomputable abbrev x102 : Sec := States.VA.Code.T56.«s56-575.5»
noncomputable abbrev x103 : Sec := States.VA.Code.T56.«s56-575.6»
noncomputable abbrev x104 : Sec := States.VA.Code.T56.«s56-575.7»
noncomputable abbrev x105 : Sec := States.VA.Code.T56.«s56-575.8»
noncomputable abbrev x106 : Sec := States.VA.Code.T56.«s56-575.9»
noncomputable abbrev x107 : Sec := States.VA.Code.T56.«s56-575.9:1»
noncomputable abbrev x108 : Sec := States.VA.Code.T56.«s56-576»
noncomputable abbrev x109 : Sec := States.VA.Code.T56.«s56-577»
noncomputable abbrev x110 : Sec := States.VA.Code.T56.«s56-577.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T56.«s56-578»
noncomputable abbrev x112 : Sec := States.VA.Code.T56.«s56-579»
noncomputable abbrev x113 : Sec := States.VA.Code.T56.«s56-58»
noncomputable abbrev x114 : Sec := States.VA.Code.T56.«s56-580»
noncomputable abbrev x115 : Sec := States.VA.Code.T56.«s56-581»
noncomputable abbrev x116 : Sec := States.VA.Code.T56.«s56-582»
noncomputable abbrev x117 : Sec := States.VA.Code.T56.«s56-584»
noncomputable abbrev x118 : Sec := States.VA.Code.T56.«s56-585»
noncomputable abbrev x119 : Sec := States.VA.Code.T56.«s56-585.1»

noncomputable def c_s56_484_7_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commission", "find approval of qualifying communications services is in public interest", [], ["readily available from 3 competitors", "noncompliant petition", "no consumer benefit"], "", "", "", [⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩], "shall find that it is in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_484_7_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "revoke approval of a petition", ["approval factors no longer exist", "lack of satisfactory progress"], [], "no earlier than five years after approval", "", "", [⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩, ⟨x0, "", none⟩], "may revoke its approval of a petition"⟩,
        ⟨.duty, "Commission", "determine date entity must cease offering qualifying communications services", ["Commission finds approval should be revoked"], [], "", "", "", [], "shall determine a date by which"⟩,
        ⟨.duty, "Commission", "allow reasonable time to offer assets for sale at fair market value", [], [], "determining cessation date", "", "", [], "shall allow a reasonable time for"⟩,
        ⟨.effect, "fair market value", "deemed no less than amount of indebtedness for related assets", [], [], "", "", "", [], "deemed to be no less than the"⟩,
        ⟨.exemption, "telecommunications equipment and services", "section does not apply to intragovernmental purposes under § 15.2-1500", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1500», "", none⟩], "shall not apply to the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_485 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter", "cited as Telephone Cooperatives Act", [], [], "", "", "", [], "may be cited as the \"Telephone"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_486 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "natural persons", "form telephone cooperative not organized for pecuniary profit", ["not less than five natural persons"], [], "", "", "", [], "may, by executing, filing and recording"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_487 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Cooperative", "telephone corporation formed under this chapter", [], ["different meaning appears from context"], "", "", "", [], "\"Cooperative\" shall mean a telephone corporation"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Municipality", "any city or incorporated town of the Commonwealth", [], ["different meaning appears from context"], "", "", "", [], "\"Municipality\" shall mean any city or"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Person", "natural persons, firms, associations, cooperatives, corporations, business trusts, partnerships and bodies politic", [], ["different meaning appears from context"], "", "", "", [], "\"Person\" shall mean and include natural"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Telephone service", "service over wire or cable, voice carrier, and transmissions between fixed points", [], ["different meaning appears from context"], "", "", "", [], "\"Telephone service\" shall mean and include"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Acquire", "construct, acquire by purchase, lease, devise, gift, eminent domain, or other mode", [], ["different meaning appears from context"], "", "", "", [], "\"Acquire\" shall mean and include construct"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "System", "plant, works, facilities, or properties used in transmission of voice, video, data", [], ["different meaning appears from context"], "", "", "", [], "\"System\" shall mean and include any"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Obligations", "bonds, interim certificates or receipts, notes, debentures, and other indebtedness", [], ["different meaning appears from context"], "", "", "", [], "\"Obligations\" shall mean and include bonds"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Federal agency", "United States of America, the President, and US authorities, agencies, instrumentalities", [], ["different meaning appears from context"], "", "", "", [], "\"Federal agency\" shall mean and include"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Improve", "construct, reconstruct, improve, replace, extend, enlarge, alter, better or repair", [], ["different meaning appears from context"], "", "", "", [], "\"Improve\" shall mean and include construct"⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Board", "board of directors of a cooperative formed under this chapter", [], ["different meaning appears from context"], "", "", "", [], "\"Board\" shall mean the board of"⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Member", "each person admitted to membership in cooperative pursuant to law or bylaws", [], ["different meaning appears from context"], "", "", "", [], "\"Member\" shall mean and include each"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_488 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "incorporators", "entitle and endorse certificate as Certificate of Incorporation of the........ Telephone Co-operative", [], [], "", "", "", [], "certificate of incorporation shall be entitled"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "incorporators", "state name distinguishing cooperative from any other cooperative", [], [], "", "", "", [], "The name of the cooperative, which"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "incorporators", "state reasonable designation of territory where operations principally conducted", [], [], "", "", "", [], "A reasonable designation of the territory"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "incorporators", "state location of principal office and post-office address thereof", [], [], "", "", "", [], "The location of its principal office"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "incorporators", "state maximum number of directors, not less than five", [], [], "", "at least 5 directors", "", [], "The maximum number of directors, not"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "incorporators", "state names and addresses of first-year officers and directors", [], [], "", "", "", [], "The names and post-office addresses of"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "incorporators", "state period, if any, limited for duration of the cooperative", [], [], "", "", "", [], "The period, if any, limited"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "incorporators", "state membership terms and conditions, and capital stock details if incorporating with stock", [], [], "", "", "", [], "The terms and conditions upon which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56_489 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "corporation", "use words \"telephone cooperative\" in corporate name", [], ["formed pursuant to this chapter"], "", "", "", [], "words \"telephone cooperative\" shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_49 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "public service corporation", "make examinations, surveys, and enter lands or waters", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-203», "", none⟩], "To cause to be made such examinations"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_49_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "natural gas company", "examine, test, survey, and enter property without written permission", ["company requested owner's permission per B", "written permission not received before proposed entry", "company gave notice of intent per C"], [], "", "", "", [⟨x8, "B", some 3⟩, ⟨x8, "C", some 7⟩], "may make such examinations, tests"⟩,
        ⟨.prohibition, "natural gas company", "use motor vehicles, self-propelled machinery, and power equipment on property", [], ["receiving permission of landowner or agent"], "", "", "", [], "may use motor vehicles, self-propelled machinery"⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [⟨.procedure, "natural gas company", "send request for inspection by certified mail setting date", [], [], "not less than 15 days prior", "", "", [], "A request for permission to inspect shall"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.procedure, "natural gas company", "send notice of intent to enter by certified mail", [], [], "not less than 15 days prior", "", "", [], "Notice of intent to enter shall"⟩], true⟩,
    ⟨⟨x8, "D", some 11⟩, [⟨.effect, "entry authorized by this section", "is not deemed a trespass", [], [], "", "", "", [⟨x8, "", none⟩], "shall not be deemed a trespass"⟩,
        ⟨.duty, "natural gas company", "reimburse actual damages resulting from entry", [], [], "", "", "", [], "shall make reimbursement for any actual damages"⟩,
        ⟨.effect, "right of natural gas company", "is not impaired by this section", [], [], "", "", "", [⟨x8, "", none⟩], "Nothing in this section shall impair"⟩], true⟩],
    [some 0, some 3, some 7, some 11]⟩

noncomputable def c_s56_490 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_491 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "cooperative", "have board of directors of five or more members", [], [], "", "", "", [], "shall have a board of directors"⟩,
        ⟨.duty, "voting members", "elect directors annually", [], ["bylaws divide directors into classes"], "annually", "", "", [], "shall be elected annually by the members"⟩,
        ⟨.duty, "director", "be member of the cooperative", [], [], "", "", "", [], "directors must be members of the"⟩,
        ⟨.power, "board of directors", "fix compensation of directors", [], [], "", "", "", [], "authority to fix the compensation of"⟩,
        ⟨.right, "director", "reimbursement for expenses incurred performing duties", [], [], "", "", "", [], "entitled to reimbursement for expenses incurred"⟩,
        ⟨.duty, "directors", "elect annually president and vice-presidents from their number", [], [], "annually", "", "", [], "elect annually from their own number"⟩,
        ⟨.duty, "directors", "elect secretary and treasurer", [], [], "", "", "", [], "also elect a secretary and a"⟩,
        ⟨.permission, "directors", "combine offices of secretary and treasurer", [], [], "", "", "", [], "combine the offices of secretary and"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_492 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board of directors", "adopt and amend bylaws", ["authorized by certificate of incorporation or resolution"], [], "", "", "", [], "adopt and amend bylaws for the"⟩,
        ⟨.permission, "bylaws", "make provisions regulating affairs of the cooperative", [], ["inconsistent with law or certificate"], "", "", "", [], "bylaws of a cooperative may make"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board of directors", "appoint agents and employees and fix compensations", [], [], "", "", "", [], "To appoint agents and employees and"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board of directors", "execute all instruments", [], [], "", "", "", [], "To execute all instruments"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "board of directors", "make own rules and regulations as to procedure", [], [], "", "", "", [], "make its own rules and regulations"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_493 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "cooperative", "issue certificates of membership to members", [], [], "", "", "", [], "may issue to its members certificates"⟩,
        ⟨.right, "members", "vote at meetings of members of the cooperative", [], [], "", "", "", [], "Only members shall be entitled to"⟩,
        ⟨.permission, "member entitled to vote", "vote in person, by member proxy, or by attorney-in-fact", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may vote by proxy executed in"⟩,
        ⟨.right, "spouse of member", "vote for member in person or by proxy", ["member not voting", "permitted by articles or bylaws"], [], "", "", "", [], "spouse of such member shall be"⟩,
        ⟨.effect, "proxy", "expires eleven months from date", [], ["otherwise provided in proxy"], "", "", "", [], "valid after eleven months from its"⟩,
        ⟨.permission, "bylaws", "provide election of directors or officers by mail", [], [], "directors or officers elected by members", "", "", [], "elections may be conducted by mail"⟩,
        ⟨.effect, "liability of each member", "limited to unpaid fees, subscription, and telephone bills", [], [], "", "", "", [], "liability of each member shall be"⟩,
        ⟨.effect, "equity of members", "proportional to revenue paid cooperative by each member", [], [], "", "", "nonstock cooperative", [], "equity of members of a nonstock"⟩,
        ⟨.duty, "cooperative", "be operated on a nonprofit basis", [], [], "", "", "", [], "operated on a nonprofit basis for"⟩,
        ⟨.duty, "bylaws or member contract", "contain provisions for disposition of revenues and receipts", [], [], "", "", "", [], "shall contain such provisions relative to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_494 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "cooperative", "render service to its members only", [], ["cooperative acquires dedicated telephone facilities"], "", "", "", [], "purpose of each cooperative formed hereunder"⟩,
        ⟨.prohibition, "person", "become or remain member without using telephone service", [], ["complies with membership bylaws"], "", "", "", [], "no person shall become or remain"⟩,
        ⟨.permission, "cooperative", "continue serving persons served by acquired public facilities", ["acquiring telephone facilities devoted to public use"], [], "", "", "", [], "continue to serve the persons served"⟩,
        ⟨.effect, "rates to nonmembers", "on cost basis similar to members", [], [], "", "", "", [], "rates to such nonmembers shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_495 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "corporation formed under chapter", "furnish telephone service and related facilities", [], [], "", "", "", [], "furnish or provide telephone service"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "corporation formed under chapter", "sue and be sued", [], [], "", "", "", [], "sue and be sued."⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "corporation formed under chapter", "have a seal and alter it at pleasure", [], [], "", "", "", [], "have a seal and alter"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "corporation formed under chapter", "acquire hold and dispose of property", [], [], "", "", "", [], "acquire, hold and dispose of property,"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "corporation formed under chapter", "acquire own and dispose of communications business shares", [], [], "", "", "", [], "acquire, own and dispose of shares"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "corporation formed under chapter", "render service and acquire operate maintain systems", [], [], "", "", "", [], "render service and to acquire, own,"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "corporation formed under chapter", "accept gifts grants and voluntary uncompensated services", [], [], "", "", "", [], "accept gifts or grants of money,"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "corporation formed under chapter", "sell lease mortgage or dispose of property", [], [], "", "", "", [⟨x15, "", none⟩], "sell, lease, mortgage or otherwise"⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "corporation formed under chapter", "contract debts borrow money and issue obligations", [], [], "", "", "", [], "contract debts, borrow money and to"⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.power, "corporation formed under chapter", "fix maintain and collect reasonable charges for services", [], [], "", "", "", [], "fix, maintain and collect reasonable fees,"⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.power, "corporation formed under chapter", "exercise powers in § 56-49 including eminent domain", [], [], "", "", "", [⟨x7, "", none⟩], "exercise all the powers set forth"⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "corporation formed under chapter", "issue capital stock and pay limited dividends", [], [], "", "dividends <= 4%", "", [], "issue nonassessable nonvoting common"⟩,
        ⟨.prohibition, "cooperative operating hereunder", "pay annually more than four percent interest on membership capital", [], [], "", "> 4% interest", "", [], "shall pay annually more than four"⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.power, "corporation formed under chapter", "perform acts through officers agents employees or contracts", [], [], "", "", "", [], "perform any and all of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_496 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "cooperative", "sell lease or dispose of property", [], ["authorized by two-thirds majority of members", "property not necessary nor useful and value <= 10% total value"], "", "", "", [], "No cooperative may sell, lease or"⟩,
        ⟨.permission, "cooperative", "mortgage or encumber assets by two-thirds board vote", [], [], "", "", "", [], "may mortgage or otherwise encumber"⟩,
        ⟨.permission, "cooperative", "sell or transfer assets to another cooperative by majority member vote", ["notice of meeting contains copy of proposed terms"], [], "", "", "", [], "may sell or transfer its assets"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_497 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "cooperative", "issue obligations in anticipation of revenues for corporate purpose", [], [], "", "", "", [], "issue its obligations in anticipation of"⟩,
        ⟨.permission, "cooperative board", "authorize terms, dates, interest, and denominations of obligations by resolution", [], [], "", "maturity <= 50 years; redemption <= par plus accrued interest", "", [], "obligations may be authorized by resolution"⟩,
        ⟨.permission, "cooperative board", "sell obligations at not less than par and accrued interest", [], [], "", ">= par plus accrued interest", "", [], "sold in such manner and upon"⟩,
        ⟨.permission, "cooperative", "deliver interim receipts certificates or temporary bonds pending definitive obligations", [], [], "", "", "", [], "interim receipts or certificates or temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_498 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "cooperative", "make covenants or agreements in connection with obligation issuance", [], [], "", "", "", [], "may make covenants or agreements"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_499 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "cooperative", "purchase its own obligations out of available funds", [], [], "", "<= principal amount plus accrued interest", "", [], "purchase any obligations issued by it"⟩,
        ⟨.duty, "cooperative", "cancel all bonds purchased under this section", [], [], "", "", "", [], "All bonds so purchased shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person wilfully injuring property", "liable for triple actual damages to corporation", [], [], "", "3 * actual damages", "", [], "liable to such corporation for three"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_500 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "two or more cooperatives", "consolidate or merge into a single corporation under Title 13.1", [], [], "", "", "", [], "consolidate or merge into a single"⟩,
        ⟨.effect, "consolidated or merged corporation", "vested with all powers rights franchises and privileges of constituents", [], [], "", "", "", [], "vested with all the rights, franchises"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_501_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "telephone cooperative", "pay deceased person's patronage capital to spouse or next of kin", ["amount <= $500", "no qualification upon estate"], [], "after 120 days from death", "<= $500", "", [], "lawful for such telephone cooperative, after"⟩,
        ⟨.effect, "receipt from spouse or next of kin", "full discharge and acquittance to telephone cooperative", [], [], "", "", "", [], "receipt therefor shall be a full"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_502 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "cooperative", "subject to Commission jurisdiction as other similar utilities", [], [], "", "", "", [], "Every cooperative organized under this chapter"⟩,
        ⟨.exemption, "cooperative", "exempt from Commission jurisdiction over rates and service offerings to members", [], [], "", "", "", [], "the Commission shall have no jurisdiction"⟩,
        ⟨.exemption, "cooperative", "not required to file local service tariff with Commission", [], [], "", "", "", [], "a cooperative shall not be required"⟩,
        ⟨.effect, "cooperative", "subject to Article 1.2 of Chapter 21 of Title 15.2", ["establishing cable television system"], [], "", "", "", [], "where a cooperative establishes a cable"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "cooperative", "dissolve under Title 13.1 Chapter 9 or Chapter 10", [], [], "", "", "", [], "may be dissolved in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_504 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "cooperative", "amend certificate of incorporation under general corporation laws", [], ["embodying unauthorized purpose, power or provision"], "", "", "", [], "may amend its certificate of incorporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_505 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "cooperative", "general laws on corporate fees and charges apply", [], [], "", "", "", [], "The general laws of Virginia relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_506 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "cooperative", "chapter liberally construed and conflicting laws do not apply", [], [], "", "", "", [], "This chapter is to be liberally"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "Virginia corporation", "come under chapter by filing certificate and relinquishing former charter rights", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-334», "", none⟩], "may come under the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_508 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Corporation Commission", "fix time for hearing upon application", ["5 or more persons apply", "rural territory not being served", "necessary for purposes"], [], "", "", "", [], "Commission shall, if necessary to accomplish"⟩,
        ⟨.power, "State Corporation Commission", "require nearest or best located telephone company to extend service", ["guaranteed revenue established", "reasonable return established"], [], "", "", "", [], "Commission is authorized to require the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_508_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "person", "sell intrastate telephone service via pay phones without registration or certificate", [], [], "", "", "", [], "No person shall sell or resell"⟩,
        ⟨.duty, "certificated carriers", "disconnect pay telephone instruments of registrant as directed by Commission", [], [], "upon suspension or revocation of registration", "", "", [], "certificated carriers shall disconnect pay telephone"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "all persons", "acquire registration or demonstrate certificate", ["selling intrastate service on July 1, 1993"], [], "within 180 days after July 1, 1993", "", "", [], "All persons engaged in the sale"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.definition, "intrastate telephone service", "telephone calls originating and terminating within the Commonwealth", [], [], "", "", "", [], "\"intrastate telephone service\" means telephone calls"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_508_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "State Corporation Commission", "promulgate regulations to implement chapter", [], [], "", "", "", [], "may promulgate regulations necessary to implement"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.power, "State Corporation Commission", "levy and collect reasonable registration or other fees", [], [], "", "", "", [], "To levy and collect reasonable registration"⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.power, "State Corporation Commission", "establish service and rate criteria for registered or certificated persons", [], [], "", "", "", [], "To establish service and rate criteria"⟩], true⟩,
    ⟨⟨x30, "B/3", some 4⟩, [⟨.power, "State Corporation Commission", "suspend or revoke registration, levy fines, or impose other sanctions", [], [], "", "", "", [], "To suspend or revoke registration, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_509 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "the Commonwealth", "protect citizens from dangers of public utility interruption", [], [], "", "", "", [], "declared to be essential to the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_510 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "the Governor", "investigate threat of utility curtailment and issue proclamation", ["imminent threat of substantial curtailment exists"], [], "", "", "", [], "shall promptly make an investigation"⟩,
        ⟨.power, "the Governor", "advance or defer taking of utility possession by proclamation", ["advisable for effectuation of purposes"], [], "", "", "", [], "may by proclamation advance or defer"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_511 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "the Governor", "possess and operate utility properties through designated department or agency", [], [], "", "", "", [], "may possess and operate such properties"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_512 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "the Governor", "ascertain necessary positions and whether current employees will accept employment", ["proclamation of intention issued"], [], "", "", "", [], "immediately ascertain what positions of employment"⟩,
        ⟨.right, "utility employee", "be employed by State for time determined by Governor", ["person will accept State employment"], [], "", "", "", [], "entitled to be employed and to continue"⟩,
        ⟨.duty, "utility management", "provide detailed information regarding positions, duties, and current employees", [], [], "upon Governor's request", "", "", [], "duty of the management of any such utility"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_513 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "the Governor", "institute measures to employ replacement personnel", ["employee fails to indicate intention to work"], [], "", "", "", [], "immediately institute measures to employ another"⟩,
        ⟨.prohibition, "utility employee", "claim right to Commonwealth employment under § 56-512", ["failed to indicate intention upon inquiry"], [], "", "", "", [⟨x34, "", none⟩], "may thereafter claim the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_514 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "utility employee", "status as utility employee is unaffected by accepting or refusing employment", [], [], "", "", "", [], "status of no person as an employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_515 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "the Governor", "enter utility property with prospective employees for training", [], [], "after proclamation of intention", "", "", [], "may, by and through agents designated"⟩,
        ⟨.duty, "utility management and state entities", "cooperate with Governor in utility operation and training", [], [], "", "", "", [], "shall cooperate with the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_516 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "utility management", "deliver actual possession of utility at proclaimed time", [], ["management believes Governor is mistaken"], "", "", "", [], "actual possession of the utility, its properties"⟩,
        ⟨.duty, "court of record", "issue show-cause rule upon Governor's application", ["possession refused"], [], "", "", "", [], "shall issue a rule requiring the authorized"⟩,
        ⟨.procedure, "court of record", "give preference to rule and promptly determine necessity of possession", [], [], "", "", "", [], "rule shall be given preference over all"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_517 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person, organization, association, or representative", "not interfere with or obstruct Governor or state agent", [], [], "", "", "", [], "shall interfere with or obstruct the Governor"⟩,
        ⟨.prohibition, "any person, organization, association, or representative", "not encourage or solicit persons not to render services", [], [], "", "", "", [], "shall encourage or solicit any such persons"⟩,
        ⟨.prohibition, "any person, organization, association, or representative", "not interfere in or obstruct training of prospective employees", [], [], "", "", "", [], "shall interfere in or obstruct the training"⟩,
        ⟨.effect, "picket line near state-operated utility work", "deemed unlawful obstruction of essential government function and violation", ["utility seized under this chapter"], [], "", "", "", [], "deemed an unlawful obstruction of the exercise"⟩,
        ⟨.penalty, "persons ordering, directing, encouraging or participating in picketing", "guilty of violating this section", ["utility seized under this chapter"], [], "", "", "", [], "guilty of violating this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_518 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.appropriation, "state treasury", "pay utility operating and preparatory expenses from criminal charges appropriation", [], [], "", "", "", [], "shall be paid out of the appropriation"⟩,
        ⟨.duty, "Commonwealth", "pay revenues derived from operations into state treasury", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.power, "Governor", "credit excess funds to other appropriations and disburse therefrom", ["criminal charges appropriation fully reimbursed"], [], "", "", "", [], "additional funds may be credited to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_519 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Governor", "observe utility's previously established employment terms, practices, and promotions", [], [], "during Commonwealth's operation of utility", "", "", [], "Governor shall observe the utility's previously"⟩,
        ⟨.purpose, "General Assembly", "disputes regarding employment terms be settled by collective bargaining", [], [], "", "", "", [], "intent of this chapter that any disputes"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_520 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Governor", "provide for collection of gross revenues accruing from utility", [], [], "during Commonwealth's operation", "", "", [], "provide in such manner as he deems"⟩,
        ⟨.duty, "Commonwealth", "pay utility eighty-five percent of net income as compensation", [], [], "", "85% of net income", "", [⟨x45, "", none⟩], "eighty-five per centum of the net"⟩,
        ⟨.power, "either party", "submit payment disputes to State Corporation Commission with appeal to Supreme Court", ["disagreement as to amount of payments"], [], "", "", "", [], "submit the matter to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_521 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Governor or designated agent", "restore properties and facilities to possession of utility", ["utility gives written notice and satisfies readiness to resume"], [], "", "", "", [], "shall restore to the possession of the"⟩,
        ⟨.right, "utility", "seek show cause rule from Circuit Court of City of Richmond", ["Governor or agent refuses restoration of possession"], [], "", "", "", [], "right to have a rule issued"⟩,
        ⟨.procedure, "Circuit Court of the City of Richmond", "provide 10 days notice to Governor before cause shown", [], [], "", "", "", [], "provide for 10 days' notice"⟩,
        ⟨.effect, "circuit court decision", "final as to existing conditions but no bar to subsequent requests", [], [], "", "", "", [], "final as to conditions then existing"⟩,
        ⟨.right, "Governor", "restore possession at any time if public interest requires", [], [], "", "", "", [], "denying to the Governor the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_522 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "utility", "receive reasonable, proper and lawful compensation for Commonwealth use", [], [], "", "", "", [], "entitled to receive reasonable, proper and lawful"⟩,
        ⟨.procedure, "either party", "petition court to judicially determine compensation", ["parties unable to agree on compensation"], [], "", "", "", [⟨x38, "", none⟩], "either party may file a petition"⟩,
        ⟨.procedure, "court", "hear evidence without jury or refer questions to commissioner", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-607», "", none⟩], "hear such evidence and argument of counsel"⟩,
        ⟨.right, "party", "appeal final compensation judgment to Supreme Court", [], [], "", "", "", [], "appeal shall be to the Supreme Court"⟩,
        ⟨.duty, "utility", "return excess compensation to State Treasurer", ["judicial compensation is less than § 56-520 payment"], [], "", "", "", [⟨x40, "", none⟩, ⟨x42, "", none⟩], "utility shall return the excess by paying"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_523 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "utilities or public utilities", "entity furnishing electric, water, light, heat, gas, transportation, or communication", [], [], "", "", "", [], "\"utilities\" or \"public utilities\" when used"⟩,
        ⟨.definition, "Net income", "gross revenues minus specified deductions prorated annually", [], [], "", "", "", [], "\"Net income\" with respect to operation"⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_524 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "person violating specified sections", "guilty of misdemeanor", [], [], "", "$10 to $1,000 fine; up to 12 months jail", "", [⟨x34, "", none⟩, ⟨x37, "", none⟩, ⟨x39, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_525 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Governor", "apply to specified courts for temporary or permanent injunction", [], [], "", "", "", [⟨x38, "", none⟩], "Governor is hereby authorized to apply"⟩,
        ⟨.power, "Circuit Court of Richmond or court in § 56-516", "grant temporary or permanent injunction restraining violation of chapter", [], [], "", "", "", [⟨x38, "", none⟩], "court shall have jurisdiction upon hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_526 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute proceedings for fines and penalties without delay", [], [], "Governor reports violation", "", "", [⟨x34, "", none⟩, ⟨x37, "", none⟩, ⟨x39, "", none⟩], "duty of every attorney for the"⟩,
        ⟨.duty, "Attorney General", "enforce other chapter provisions and represent the Governor", [], [], "", "", "", [], "charged with the duty of enforcing"⟩,
        ⟨.power, "Attorney General", "employ special counsel to assist with duties", ["deemed in best interest of Commonwealth"], [], "", "", "", [⟨x40, "", none⟩], "may employ special counsel to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_527 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "specified carriers and controlled companies", "exemption from this chapter", [], ["ferries"], "", "", "", [], "nothing in this chapter shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_528 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Governor's powers as commander in chief", "not impaired or questioned by this chapter", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_531 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the \"State Corporation Commission.\""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Small investor-owned telephone utility", "investor-owned telephone utility serving fewer than 100,000 access lines", [], [], "", "", "", [], "\"Small investor-owned telephone utility\" means"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56_532 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "small investor-owned telephone utility tariff change", "takes effect thirty days after notice mailed", [], ["A/1", "A/2"], "", "", "", [], "shall become effective thirty days after notice"⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "B", some 3⟩, [⟨.power, "Commission", "suspend proposed tariffs up to 150 days and convene hearing", ["customers file protest or objection"], [], "", "max 150 days", "", [], "may suspend the enforcement of any or all"⟩,
        ⟨.power, "Commission", "fix and order substituted tariffs", [], [], "at conclusion of hearing", "", "", [], "may fix and order substituted tariffs as shall"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.duty, "Commission", "give notice of suspension and hearing to utility", [], [], "before expiration of 30 days' notice", "", "", [⟨x52, "A", some 0⟩], "Notice of the suspension of any proposed tariff"⟩,
        ⟨.effect, "proposed tariffs", "take effect after notice to Commission by utility", ["proceeding not concluded at expiration of suspension"], [], "", "", "", [], "the proposed tariffs shall go into effect"⟩], true⟩,
    ⟨⟨x52, "C/1", some 5⟩, [⟨.duty, "Commission", "require utility to furnish refund bond", ["increased rates made effective under C"], [], "", "", "", [⟨x52, "C", some 4⟩], "Require the small investor-owned telephone utility to furnish"⟩], true⟩,
    ⟨⟨x52, "C/2", some 6⟩, [⟨.duty, "Commission", "require utility to keep detailed accounts of increased amounts", ["increased rates made effective under C"], [], "", "", "", [⟨x52, "C", some 4⟩], "Require the utility to keep detailed accounts of"⟩], true⟩,
    ⟨⟨x52, "C/3", some 7⟩, [⟨.duty, "Commission", "order utility to refund unjustified portion of increased rates", ["increased rates made effective under C"], [], "upon completion of hearing and decision", "", "", [⟨x52, "C", some 4⟩], "order the small investor-owned telephone utility to"⟩], true⟩,
    ⟨⟨x52, "D", some 8⟩, [⟨.power, "Commission", "suspend utility's proposed tariffs on own motion", [], [], "", "", "", [], "may, acting on its own motion, suspend"⟩,
        ⟨.duty, "Commission", "give notice of intention to suspend proposed tariffs", [], [], "within 30 days after filing", "", "", [], "shall give notice of its intention to suspend"⟩], true⟩,
    ⟨⟨x52, "E", some 9⟩, [⟨.power, "Commission", "promulgate rules to implement this section", [], [], "", "", "", [], "authorized to promulgate any rules necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_533 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "small investor-owned telephone utility", "subject to specified chapters except tariff filing obligations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-1», "", none⟩, ⟨x7, "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨States.VA.Code.T56.«s56-265.1», "", none⟩, ⟨States.VA.Code.T56.«s56-265.14», "", none⟩, ⟨States.VA.Code.T56.«s56-458», "", none⟩], "shall be subject to Chapters 1"⟩,
        ⟨.effect, "small investor-owned telephone utility", "subject to Chapters 3 and 4", ["utility has affiliated interests"], [], "", "", "", [⟨x76, "", none⟩, ⟨States.VA.Code.T56.«s56-76», "", none⟩], "shall also be subject to Chapters 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_534 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "small investor-owned telephone utility", "conflicting provisions of other laws do not apply", [], [], "", "", "", [], "any provisions of other laws in conflict"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_535 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter", "may be cited as Virginia Highway Corporation Act of 1988", [], [], "", "", "", [], "may be cited as the \"Virginia Highway"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_536 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Board", "Commonwealth Transportation Board", [], [], "", "", "", [], "\"Board\" means the Commonwealth Transportation Board."⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Certificate", "certificate of authority awarded pursuant to this chapter", [], [], "", "", "", [], "\"Certificate\" means the certificate of authority awarded"⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission."⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Department", "Virginia Department of Transportation", [], [], "", "", "", [], "\"Department\" means the Virginia Department of Transportation."⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Highway", "entire width open to public for vehicular travel", [], [], "", "", "", [], "\"Highway\" means the entire width between the"⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Operation", "all functions and pursuits of operator directly or indirectly related", [], [], "", "", "", [], "\"Operation\" means all functions and pursuits of"⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "Operator", "person submitting application and responsible for operation of roadway", [], [], "", "", "", [], "\"Operator\" means the person who submits to"⟩], true⟩,
    ⟨⟨x56, "_8", some 7⟩, [⟨.definition, "Person", "natural person, corporation, partnership, joint venture, other business entity", [], ["state, local government, agency, or municipal corporation"], "", "", "", [], "\"Person\" includes any natural person, corporation"⟩], true⟩,
    ⟨⟨x56, "_9", some 8⟩, [⟨.definition, "Roadway", "portion of highway improved, designed, or used for vehicular travel", [], [], "", "", "", [], "\"Roadway\" means that portion of a highway"⟩], true⟩,
    ⟨⟨x56, "_10", some 9⟩, [⟨.definition, "Toll", "fee charged by operator for single use of roadway", [], [], "", "", "", [], "\"Toll\" means the fee charged by the operator"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56_537 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "declare rapid highway construction and private party participation in public interest", [], [], "", "", "", [], "compelling public need for rapid construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_538 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "construct, operate or enlarge roadway", [], ["obtained certificate of authority from Commission"], "", "", "Commonwealth", [⟨x56, "", none⟩], "No person may construct, operate or enlarge"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_539 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.permission, "person", "apply to Commission for certificate of authority", [], [], "", "", "", [], "Any person may apply to the Commission"⟩,
        ⟨.duty, "Commission", "approve application with or without modification", ["application complete", "public interest", "compliance with chapter"], ["local governing body requests denial"], "", "", "", [], "it shall approve the application"⟩,
        ⟨.duty, "Commission", "deny application", ["receives duly adopted resolution requesting denial"], [], "", "", "", [], "in which case the Commission shall"⟩,
        ⟨.duty, "operator", "construct roadway", ["application is approved"], [], "", "", "", [], "the operator shall construct the roadway"⟩,
        ⟨.duty, "operator", "keep roadway open and accessible to public upon toll payment", [], ["temporarily closed with Department concurrence"], "completion of construction and opening", "", "", [], "roadway shall be kept at all times"⟩,
        ⟨.power, "Commission", "approve transfer of certificate of authority", ["find transfer in public interest"], [], "", "", "", [], "may be transferred with the approval"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 2⟩, [⟨.duty, "applicant", "provide balance sheet, income statement, and published financial information", [], [], "", "", "", [⟨x59, "B", some 1⟩], "balance sheet and income statement"⟩], true⟩,
    ⟨⟨x59, "B/2", some 3⟩, [⟨.duty, "applicant", "provide proof of minimum bond rating or equivalent guarantee", [], [], "", "", "", [⟨x59, "B", some 1⟩], "Proof of a minimum bond rating"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_54_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "\"Competitive local exchange telephone company\"", "competing company granted certificate or incumbent operating outside territory", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "\"Competitive local exchange telephone company\" means"⟩], true⟩,
    ⟨⟨x60, "_2", some 3⟩, [⟨.definition, "\"Competitive telephone company\"", "incumbent company with competitive lines or competitive local exchange company", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.5», "", none⟩, ⟨x60, "_1", some 0⟩], "\"Competitive telephone company\" means"⟩], true⟩,
    ⟨⟨x60, "_3", some 6⟩, [⟨.definition, "\"Incumbent local exchange telephone company\"", "public service corporation providing local exchange service prior to 1996", [], [], "", "", "", [], "\"Incumbent local exchange telephone company\" means"⟩], true⟩,
    ⟨⟨x60, "_4", some 7⟩, [⟨.definition, "\"Incumbent territory\"", "area served prior to July 1, 2002 except as amended", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "\"Incumbent territory\" means"⟩], true⟩],
    [none, some 0, some 3, some 6, some 7]⟩

noncomputable def c_s56_54_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "competitive telephone company", "elect to be regulated as competitive telephone company by notice", [], [], "", "", "", [], "may elect to be regulated as"⟩,
        ⟨.effect, "election", "becomes effective 30 days after receipt", [], ["Commission notifies company and commences proceeding to challenge"], "30 days after receipt", "", "", [], "election shall be effective 30 days"⟩,
        ⟨.right, "interested parties", "receive notice and opportunity for hearing in election challenge proceeding", [], [], "", "", "", [], "interested parties shall be provided notice"⟩,
        ⟨.duty, "Commission", "issue final decision on proceeding challenging election", [], [], "within 60 days of company's receipt", "", "", [], "Commission shall issue a final decision"⟩,
        ⟨.effect, "election", "is deemed approved if Commission fails to act within 60 days", [], [], "within this 60-day period", "", "", [], "shall be deemed approved if the Commission"⟩,
        ⟨.permission, "new entrant", "elect to be regulated under this chapter when applying for certification", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "new entrant may elect to be regulated"⟩,
        ⟨.effect, "election by new entrant", "becomes effective upon certification as competitive local exchange carrier", [], [], "", "", "", [], "election will be effective upon its certification"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_54_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "Commission", "regulate, supervise, or promulgate rules for retail services, rates, terms", [], ["specifically enumerated in this chapter"], "", "", "", [], "Commission shall not have any jurisdiction"⟩,
        ⟨.power, "Commission", "exercise discretion on extent of exercising authority granted in chapter", [], [], "", "", "", [], "Commission shall have discretion as to"⟩,
        ⟨.effect, "chapter", "does not affect rights, duties, or authority regarding wholesale or federal law", [], [], "", "", "", [], "Nothing in this chapter grants, affects"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_54_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.power, "Commission", "ensure competitive telephone companies provide reasonably adequate retail voice service", [], [], "", "", "", [], "ensure competitive telephone companies provide reasonably"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Commission", "ensure reasonably adequate provision of 911 telecommunications to PSAPs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.12», "", none⟩], "ensure the reasonably adequate provision by"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.power, "Commission", "exercise jurisdiction and authority over Lifeline telephone service", [], ["imposing obligations exceeding FCC default plan", "imposing obligations on non-ETC companies"], "", "", "", [], "jurisdiction and authority over Lifeline telephone"⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.power, "Commission", "permit existing and new retail tariffs filed by competitive telephone companies", [], [], "", "", "", [], "permit existing and new retail tariffs"⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.effect, "Commission", "keep existing extended local service calling plans in effect without expanding", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-484.1», "", none⟩], "shall remain in effect, but shall"⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.power, "Commission", "grant, amend, reissue, and cancel certificates of public convenience", [], [], "", "", "", [], "grant, amend, reissue, and cancel certificates"⟩], true⟩,
    ⟨⟨x63, "G", some 6⟩, [⟨.power, "Commission", "promulgate rules necessary to implement specific authority in this chapter", [], [], "", "", "", [], "promulgate such rules, including the revision"⟩], true⟩,
    ⟨⟨x63, "H", some 7⟩, [⟨.duty, "Commission", "continue to enforce the Utility Transfers Act regarding competitive telephone companies", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-88», "", none⟩], "continue to enforce the Utility Transfers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56_54_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "competitive telephone company", "extend or expand facilities to furnish retail voice service", ["no alternative wireline or wireless provider at prevailing rates"], [], "", "", "incumbent territory", [], "extend or expand its facilities to"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.right, "competitive telephone company", "have powers and duties provided in subdivision A 2 of § 56-234", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-234», "A/2", some 2⟩], "powers and duties provided in the"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.power, "Commission", "determine whether available communications service is reasonably adequate alternative", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨x64, "B", some 1⟩], "determine whether the wireline or terrestrial"⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.effect, "Commission", "acquire no additional jurisdiction over wireline and terrestrial wireless technologies", [], [], "", "", "", [], "not be construed to grant any"⟩], true⟩,
    ⟨⟨x64, "E", some 4⟩, [⟨.definition, "prevailing market rates", "rates similar to those generally available in competitive areas", [], [], "", "", "", [⟨x64, "A", some 0⟩], "\"prevailing market rates\" means rates similar"⟩], true⟩,
    ⟨⟨x64, "F", some 5⟩, [⟨.duty, "competitive telephone company", "provide access to emergency 911 service to end-user retail customers", [], [], "", "", "", [], "provide access to emergency 911 service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_54_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Commission", "have no jurisdiction over telecommunications rates, services, or contracts with Commonwealth", [], [], "", "", "", [], "have no jurisdiction or authority over"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_540 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Commission", "charge reasonable application fee", [], [], "", "", "", [], "Commission may charge a reasonable application fee"⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "applicant", "include geographic area and topographic map", [], [], "", "", "", [], "geographic area to be served by the roadway"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "applicant", "include list of property owners", [], [], "", "", "", [], "list of the property owners through whose property"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "applicant", "include method to secure right-of-way", [], [], "", "", "", [], "method by which the operator will secure"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "applicant", "include comprehensive plans and conformity analysis", [], [], "", "", "", [], "comprehensive plan or plans for all counties"⟩,
        ⟨.effect, "operator", "non-Commonwealth status does not affect construction or operation", ["roadway conforms to comprehensive plans"], [], "", "", "", [], "fact that the operator is not the Commonwealth"⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "applicant", "include financing plan, proposed tolls, and distribution plans", [], [], "", "", "", [], "operator's plan for financing the proposed construction"⟩,
        ⟨.permission, "operator", "structure financing plan with debt, equity, leases, or pledges", [], [], "", "", "", [], "plan for financing may be structured"⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.duty, "applicant", "include plan for operation of proposed roadway", [], [], "", "", "", [], "operator's plan for operation of the proposed"⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "applicant", "include list of permits, approvals, and securing schedule", [], [], "", "", "", [], "list of all permits and approvals required"⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.duty, "applicant", "include project description, design, interconnections, and required approvals", [], [], "", "", "", [], "overall description of the project, the project"⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.duty, "applicant", "include list of utility facilities crossed and crossing plans", [], [], "", "", "", [], "list of public utility facilities to be crossed"⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.duty, "applicant", "include operator certificate and inspection agreement details", [], [], "", "", "", [], "certificate of the operator that the roadway"⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.duty, "applicant", "include completion and performance bonds", [], [], "", "", "", [], "Completion and performance bonds in form and amount"⟩,
        ⟨.duty, "Commission", "consult with Department to set bond amounts", [], [], "", "", "", [], "amounts shall be set after consultation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_541 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "operator", "exercise power of eminent domain", [], [], "", "", "", [], "power of eminent domain shall not be exercised"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_542 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/_1", some 1⟩, [⟨.definition, "CPI", "specific Consumer Price Index or approved substitute", [], [], "", "", "", [], "\"CPI\" means the Consumer Price Index"⟩], true⟩,
    ⟨⟨x68, "A/_2", some 2⟩, [⟨.definition, "Materially discourage use", "traffic decrease of 3+ percentage points validated by model or study", [], [], "", "", "", [], "\"Materially discourage use\" means to cause"⟩], true⟩,
    ⟨⟨x68, "A/_3", some 5⟩, [⟨.definition, "Real GDP", "Annual Real Gross Domestic Product reported by BEA", [], [], "", "", "", [], "\"Real GDP\" means the Annual Real"⟩], true⟩,
    ⟨⟨x68, "B", some 6⟩, [⟨.power, "Commission", "regulate, supervise, control operator and review and decide application", [], [], "", "", "", [], "The Commission shall have the power"⟩], true⟩,
    ⟨⟨x68, "C", some 7⟩, [⟨.duty, "Commission", "require annual verified report of certain contractual relationships", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-36», "", none⟩], "Commission shall require annually from the operator"⟩,
        ⟨.duty, "Commission", "review report and exclude improper or excessive amounts from costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-36», "", none⟩], "Commission shall review the report and"⟩], true⟩,
    ⟨⟨x68, "D", some 8⟩, [⟨.duty, "Commission", "approve initial rates meeting reasonableness, use, and return criteria", [], [], "", "", "", [], "Initial rates shall be approved if they"⟩,
        ⟨.power, "Commission", "substitute toll meeting statutory criteria upon application, complaint, or initiative", [], [], "", "", "", [], "may order substituted for any toll being"⟩,
        ⟨.prohibition, "Commission", "not approve proposed toll rates failing statutory criteria", [], [], "", "", "", [], "Commission shall not approve such toll rates"⟩,
        ⟨.duty, "applicant", "include forward-looking analysis demonstrating statutory criteria in toll increase application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and provide comments on forward-looking analysis to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "not approve more than one year of proposed toll rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "E", some 9⟩, [⟨.duty, "Commission", "exclude ownership or control change costs contributing to toll increase", ["change in facility ownership or operator control occurs"], [], "", "", "", [⟨x86, "A", some 0⟩, ⟨States.VA.Code.T56.«s56-65.1», "", none⟩, ⟨x68, "D", some 8⟩], "Commission, in any subsequent proceeding to set"⟩,
        ⟨.definition, "control", "meaning provided in § 56-88.1", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-88.1», "", none⟩], "\"control\" has the same meaning as provided"⟩], true⟩,
    ⟨⟨x68, "F", some 10⟩, [⟨.duty, "Commission", "require copies of annual audited financial statements and ownership statement", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-36», "", none⟩], "Commission shall require an operator to provide"⟩,
        ⟨.duty, "operator", "file audited financial statements and ownership statement", [], [], "within 4 months from fiscal year end", "", "", [⟨States.VA.Code.T56.«s56-36», "", none⟩], "operator shall file such statement within four"⟩], true⟩,
    ⟨⟨x68, "G", some 11⟩, [⟨.duty, "operator", "use proceeds of future credit agreements for specified roadway purposes", [], ["authorized by the Commission"], "", "", "", [], "proceeds and funding provided to the operator"⟩], true⟩,
    ⟨⟨x68, "H", some 12⟩, [⟨.power, "Commission", "charge reasonable annual fee covering costs of supervision and control", [], [], "", "", "", [], "Commission may charge a reasonable annual fee"⟩], true⟩,
    ⟨⟨x68, "I", some 13⟩, [⟨.effect, "agreement between operator and Department", "does not alter duties, obligations, or powers of Commission", [], [], "", "", "", [], "shall not be construed to alter"⟩], true⟩,
    ⟨⟨x68, "J", some 14⟩, [⟨.duty, "operator", "petition Commission for approval prior to refinancing existing debt", [], [], "prior to refinancing existing debt", "", "", [], "operator shall petition the Commission for approval"⟩,
        ⟨.power, "Commission", "approve refinancing petition meeting four statutory criteria", [], [], "", "", "", [], "Commission may approve such petition only if"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_543 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "operator", "exercise general corporate powers, operate roadway, charge tolls, and pledge revenue", [], [], "", "", "", [], "operator shall have all power allowed"⟩,
        ⟨.permission, "operator", "finance acquisition, construction, enlargement, or operation on determined terms", [], [], "", "", "", [], "financing of the acquisition, construction, enlargement"⟩,
        ⟨.prohibition, "Commonwealth", "obligate its full faith and credit on operator financing", [], [], "", "", "", [], "Commonwealth shall not obligate its full faith"⟩,
        ⟨.effect, "assumption of operation of project", "does not obligate Commonwealth to pay operator obligations", [], [], "", "", "", [], "Assumption of operation of the project shall"⟩,
        ⟨.power, "operator", "cross any canal or navigable watercourse without unreasonably interfering", ["crossing does not unreasonably interfere with navigation"], [], "", "", "", [], "authority to cross any canal or navigable"⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.power, "operator", "classify traffic into reasonable categories for toll assessment", [], [], "", "", "", [], "Classify traffic according to reasonable categories"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "A/2/a", some 3⟩, [⟨.power, "operator", "make and enforce regulations setting maximum and minimum speeds", ["consent of the Department obtained"], [], "", "", "", [], "set maximum and minimum speeds that shall"⟩], true⟩,
    ⟨⟨x69, "A/2/b", some 4⟩, [⟨.power, "operator", "make and enforce regulations excluding undesirable vehicles or cargoes", ["consent of the Department obtained"], [], "", "", "", [], "exclude undesirable vehicles or cargoes or materials"⟩], true⟩,
    ⟨⟨x69, "A/2/c", some 5⟩, [⟨.power, "operator", "make and enforce regulations establishing commuter lanes", ["consent of the Department obtained"], [], "", "", "", [], "establish commuter lanes for use during all"⟩], true⟩,
    ⟨⟨x69, "A/3", some 6⟩, [⟨.effect, "subsection A", "does not limit other reasonable, nondiscriminatory operator actions", [], [], "", "", "", [], "enumeration of powers in this subsection shall"⟩,
        ⟨.effect, "subsection A", "does not limit Commission authority to regulate operator", [], [], "", "", "", [], "powers granted to the operator in this"⟩], true⟩,
    ⟨⟨x69, "B", some 7⟩, [], true⟩,
    ⟨⟨x69, "B/1", some 8⟩, [⟨.duty, "operator", "file and maintain accurate toll rate schedule and uniformity statement", [], [], "", "", "", [], "file and maintain at all times with"⟩,
        ⟨.prohibition, "operator", "apply or collect toll rates in a discriminatory fashion", [], [], "", "", "", [], "rates shall be neither applied nor collected"⟩,
        ⟨.duty, "operator", "permit free vehicular passage to persons in § 33.2-613(A)", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-613», "A", some 0⟩], "free vehicular passage shall be permitted"⟩], true⟩,
    ⟨⟨x69, "B/2", some 9⟩, [⟨.duty, "operator", "construct, maintain, and expand roadway according to Department standards", [], [], "", "", "", [], "construct and maintain the roadway for anticipated"⟩,
        ⟨.duty, "operator", "agree with Department for inspection of construction work", [], [], "", "", "", [], "operator shall agree with the Department for"⟩,
        ⟨.duty, "operator", "cooperate fully with Department in establishing roadway interconnections", [], [], "", "", "", [], "cooperate fully with the Department in establishing"⟩], true⟩,
    ⟨⟨x69, "B/3", some 10⟩, [⟨.duty, "operator", "contract with Commonwealth for traffic and safety law enforcement", [], [], "", "", "", [], "contract with the Commonwealth for enforcement of"⟩,
        ⟨.permission, "operator", "contract with local authorities for traffic and safety law enforcement", [], [], "", "", "", [], "may similarly contract with appropriate local authorities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56_544 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "applicant for certificate of authority", "secure approval of the Board", [], [], "", "", "", [], "shall first secure the approval of"⟩,
        ⟨.duty, "Board", "approve or deny approval", [], [], "by later of 60 days post-receipt or 45 days post-hearing", "", "", [⟨States.VA.Code.T33_2.«s33.2-208», "B", some 1⟩], "The Board shall approve or deny"⟩,
        ⟨.duty, "Board", "approve project and interconnections", ["public need exists and compatible with road network"], [], "", "", "", [], "shall approve the project and its"⟩,
        ⟨.duty, "Board", "approve project construction costs", ["costs are reasonable"], [], "", "", "", [], "shall approve the project construction costs"⟩,
        ⟨.effect, "Board's approval", "conditioned upon ultimate approval of federal interconnections", ["interconnections with federal facility contemplated and not obtained"], [], "", "", "", [], "approval shall be conditioned upon ultimate"⟩,
        ⟨.prohibition, "Board", "withhold approval of roadway design", ["conforms materially with Department practices"], [], "", "", "", [], "Approval of the roadway design shall"⟩,
        ⟨.effect, "Board's approval", "conditioned upon subsequent compliance with subsection B agreement", [], [], "", "", "", [⟨x70, "B", some 3⟩], "approval granted by the Board shall"⟩,
        ⟨.duty, "Board", "grant authority to use right-of-way only after General Assembly approval", ["roadway built partially or completely along state highway"], [], "", "", "", [], "shall grant the applicant authority to"⟩], true⟩,
    ⟨⟨x70, "B", some 3⟩, [⟨.duty, "Department", "enter into comprehensive agreement with operator", ["approval is granted by Board"], [], "", "", "", [], "Department shall thereafter enter into a"⟩,
        ⟨.duty, "operator", "reimburse Department direct project costs for services performed", [], [], "", "", "", [], "Department shall be reimbursed its direct"⟩,
        ⟨.duty, "operator", "establish and fund accounts ensuring funds are available", [], [], "", "", "", [], "operator will establish and fund accounts"⟩,
        ⟨.permission, "Department and operator", "approve plans, specifications, and construction in phases", [], [], "", "", "", [], "construction may be undertaken in phases"⟩,
        ⟨.prohibition, "operator", "commence construction without approval of plans for that phase", [], [], "", "", "", [], "no construction may commence until approval"⟩,
        ⟨.definition, "services for which Department shall be reimbursed", "includes project development costs necessary for roadway construction", [], [], "", "", "", [], "include project development costs, such as"⟩,
        ⟨.permission, "comprehensive agreement", "include provision that Department perform project development services", [], [], "", "", "", [], "agreement may include a provision that"⟩,
        ⟨.duty, "operator", "fully reimburse Department for direct project development costs", ["Department performs project development services"], [], "", "", "", [], "Department shall be fully reimbursed by"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s56_545 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "operator", "secure and maintain public liability insurance policies", [], [], "", "", "", [], "shall secure and maintain a policy"⟩,
        ⟨.duty, "operator", "file proofs of coverage and copies of policies with Commission", [], [], "", "", "", [], "Proofs of coverage and copies of"⟩,
        ⟨.effect, "Commonwealth", "sovereign immunity not waived by roadway participation or approval", [], [], "", "", "", [], "deemed a waiver of the sovereign"⟩,
        ⟨.right, "counties, cities and towns", "possess sovereign immunity regarding roadway construction and operation", [], [], "", "", "", [], "shall possess sovereign immunity with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_546 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "applicant", "provide local governing body with application materials and overall project description", [], [], "contemporaneously with filing application materials", "", "", [⟨x66, "", none⟩], "the applicant shall provide the local"⟩,
        ⟨.permission, "local governing body", "participate in Board or Commission application procedures", [], [], "", "", "", [], "The governing body may participate in"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "operator", "obtain franchise or conveyances before occupying government-owned lands", ["operator wishes to occupy government lands"], [], "", "", "", [], "it shall first obtain a franchise"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "applicant", "submit connection plans to local governing body", ["applicant wishes to interconnect with locality roads", "locality is willing to allow interconnection"], [], "", "", "", [], "it shall submit appropriate plans"⟩,
        ⟨.duty, "local governing body", "approve connection", ["connection meets all appropriate engineering requirements"], [], "", "", "", [], "which shall approve the connection if"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.permission, "operator and county, city, or town", "agree on supplemental or related matters", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2026», "", none⟩], "The operator and the county, city"⟩,
        ⟨.power, "county, city, or town", "enter into agreement on supplemental or related matters", [], [], "", "", "", [], "is hereby enabled to enter into"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.duty, "operator", "survey and plat right-of-way per local requirements", [], [], "prior to commencement of construction", "", "", [], "the operator shall survey and plat"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_547 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant", "include list of utility facilities and crossing schedule in application", [], [], "", "", "", [], "The applicant shall include in the"⟩,
        ⟨.duty, "operator and public utility", "cooperate fully in planning crossing or facility relocation", [], [], "", "", "", [], "shall each have the duty to"⟩,
        ⟨.power, "public service corporation", "exercise eminent domain for moving or relocating affected facilities", [], [], "", "", "", [], "is hereby expressly granted such powers"⟩,
        ⟨.permission, "applicant, operator, or public utility", "request Commission inquire into crossing and decide terms", ["parties cannot agree on crossing plan"], [], "", "", "", [], "either party may request the Commission"⟩,
        ⟨.power, "Commission", "decide whether crossing is compelled, manner, and damages", ["requested by party unable to agree"], [], "", "", "", [], "to decide whether such crossing or"⟩,
        ⟨.power, "Commission", "employ expert engineers to examine plans and recommend", [], [], "", "", "", [], "Commission may in its discretion employ"⟩,
        ⟨.effect, "applicant and public utility", "bear cost of experts equally", [], ["Commission determines it would be unjust"], "", "", "", [], "cost of the experts is to"⟩,
        ⟨.power, "Commission", "allocate expert costs", ["equal division would be unjust"], [], "", "", "", [], "cost shall be borne as the"⟩,
        ⟨.definition, "public utility", "includes railroads", [], [], "", "", "/us/va/code/t56/s56-547", [], "Railroads shall be included within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_548 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "cross railway, highway, street, road, or alley at grade", [], [], "", "", "", [], "No crossing of a railway, highway"⟩,
        ⟨.duty, "person", "construct crossings to pass above or below", [], [], "", "", "", [], "but shall pass above or below"⟩,
        ⟨.permission, "person", "construct grade-separated crossings", [], [], "", "", "", [], "such crossings are hereby permitted, subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_549 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Commission", "revoke certificate, declare default, make bond claims, or act", ["default or noncompliance after notice and cure", "or construction not begun in two years"], [], "", "", "", [], "may revoke the certificate of authority"⟩,
        ⟨.permission, "Department", "participate in or initiate default proceedings", [], [], "", "", "", [], "Department may participate in or initiate"⟩,
        ⟨.prohibition, "applicant or operator", "construct or operate the roadway", [], [], "in case of revocation of a certificate", "", "", [], "shall thereafter be without any authority"⟩,
        ⟨.permission, "Department", "take over construction and operation of the roadway", [], [], "in case of revocation of a certificate", "", "", [], "Department may take over construction and"⟩,
        ⟨.right, "Department", "receive full proceeds of payments due to claims", [], [], "", "", "", [], "Department shall receive the full proceeds"⟩,
        ⟨.duty, "operator", "grant all right, title, and interest in assets", [], [], "in case of revocation of a certificate", "", "", [], "operator shall grant to the Department"⟩,
        ⟨.other, "Department", "eminent domain power is not limited", [], [], "", "", "", [], "Nothing herein shall be construed to"⟩,
        ⟨.right, "operator", "obtain compensation from Department for assets less deductions", [], [], "", "", "", [], "operator may obtain compensation from the"⟩,
        ⟨.duty, "Department", "deduct completion costs and offset bond proceeds from compensation", [], [], "", "", "", [], "Department shall first deduct from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_55 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "public service company", "public utility subject to Chapter 10 regulation, excluding railroad companies", [], ["common carrier railroad companies regulated by ICC"], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "\"public service company\" when used in"⟩,
        ⟨.definition, "total capitalization", "common equity, preferred stock, and total debt on utility books", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-65.1», "", none⟩], "\"total capitalization\" as used in § 56-65.1"⟩,
        ⟨.definition, "securities", "every obligation required to be approved or validated by this chapter", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-68», "", none⟩, ⟨States.VA.Code.T56.«s56-75», "", none⟩], "\"securities\" and \"loan\" as used in"⟩,
        ⟨.definition, "loan", "every obligation required to be approved or validated by this chapter", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-68», "", none⟩, ⟨States.VA.Code.T56.«s56-75», "", none⟩], "\"securities\" and \"loan\" as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_550 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "officers of the Department of State Police", "police roadways and highways constructed or operated under chapter", [], [], "", "", "", [], "may be policed in whole or"⟩,
        ⟨.duty, "operator and Department of State Police", "agree upon terms and conditions for policing activities", [], [], "", "", "", [], "operator and the Department of State"⟩,
        ⟨.effect, "officers of the Department of State Police", "subject to exclusive control and direction of Superintendent", [], [], "", "", "", [], "under the exclusive control and direction"⟩,
        ⟨.right, "other police officers", "have same powers, jurisdiction, and access within roadway", [], [], "", "", "", [], "have the same powers and jurisdiction"⟩,
        ⟨.effect, "police authority", "extends to operator private improvements only as to any private buildings", [], [], "", "", "", [], "authority does not extend to the"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.effect, "traffic and motor vehicle laws of Commonwealth", "apply to persons and motor vehicles on roadway", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-800», "", none⟩], "laws of the Commonwealth shall apply"⟩,
        ⟨.effect, "police officers", "have state highway system powers of arrest on roadway", [], [], "", "", "", [], "powers of arrest of police officers"⟩,
        ⟨.effect, "offenses", "carry punishment prescribed for conduct on state highway system", [], [], "", "", "", [], "Punishment for offenses shall be as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_551 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "operator", "provide financing details and certify term and termination date", [], [], "within 90 days of financing closing", "", "", [], "operator shall provide full details of"⟩,
        ⟨.power, "Commission", "require operator provide copies of relevant financing documents", [], [], "", "", "", [], "Commission may require that the operator"⟩,
        ⟨.duty, "Commission", "review financing and determine date of termination thereof", [], [], "", "", "", [], "shall review the financing and determine"⟩,
        ⟨.duty, "Commission", "enter order terminating operator authority 10 years after term", [], [], "after establishing original financing termination date", "10 years", "", [], "Commission shall enter an order terminating"⟩,
        ⟨.power, "Commission", "revise order modifying termination date of certificate of authority", [], [], "", "", "", [], "Commission may revise its order to"⟩,
        ⟨.effect, "operator", "authority and duties cease upon certificate termination", [], [], "upon termination of certificate of authority", "", "", [], "authority and duties of the operator"⟩,
        ⟨.effect, "highway assets and improvements of operator", "dedicate to Commonwealth for highway purposes", [], [], "upon termination of certificate of authority", "", "", [], "shall be dedicated to the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_552 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Commonwealth Transportation Board", "establish a fund from toll revenues", [], [], "", "", "", [], "fund established by the Commonwealth Transportation"⟩,
        ⟨.duty, "Commission", "order excess percentage committed to the fund", [], [], "", "", "", [⟨x69, "", none⟩], "Commission shall order that that percentage"⟩,
        ⟨.permission, "operator, Board, and local governments", "jointly petition the Commission to establish additional toll", [], [], "", "", "", [], "may jointly petition the Commission to establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_553 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter", "be cited as Hazardous Liquid Pipeline Safety Act", [], [], "", "", "", [], "cited as the \"Hazardous Liquid Pipeline"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_554 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Hazardous liquid", "hazardous liquid and highly volatile liquid under federal regulations", [], [], "", "", "", [], "\"Hazardous liquid\" means \"hazardous liquid\" and"⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Person", "individual or business entity or personal representative thereof", [], [], "", "", "", [], "\"Person\" means an individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Pipeline operator", "person owning and operating pipeline facilities under federal regulations", [], [], "", "", "", [], "\"Pipeline operator\" means a person who"⟩,
        ⟨.definition, "Interstate pipeline and intrastate pipeline", "same meanings as defined in 49 C.F.R. § 195.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56_555 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "Commission", "act for US Secretary of Transportation under federal Act", [], [], "", "", "within the Commonwealth", [], "Commission is authorized to act for the"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.penalty, "person failing or refusing to obey Commission orders", "be fined up to amounts specified in federal Act", [], [], "", "", "intrastate pipelines", [], "shall be fined such sums not exceeding"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "Commission", "assess and collect inspection fee from every pipeline operator", [], [], "", "not exceed costs of inspection", "", [], "Commission shall assess and collect from every"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.prohibition, "official, employee, or agent of political subdivision", "exercise Commission's interstate inspection authority", [], [], "", "", "", [], "shall not extend to any official, employee"⟩,
        ⟨.prohibition, "political subdivision", "seek reimbursement for cost of monitoring Commission inspections", [], [], "", "", "", [], "No political subdivision shall have the authority"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.effect, "authority of the Commission", "become effective July 1 after receiving formal delegation", [], [], "July 1 after formal delegation", "", "", [], "authority of the Commission to act as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_555_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "Administration", "Pipeline and Hazardous Materials Administration of USDOT", [], [], "", "", "", [], "\"Administration\" means the U.S. Department of"⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Federal Act", "federal Natural Gas Pipeline Safety Act of 1968", [], [], "", "", "", [], "\"Federal Act\" means the federal Natural Gas"⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "Gas", "natural gas, flammable gas, or toxic/corrosive gas", [], [], "", "", "", [], "\"Gas\" means natural gas, flammable gas"⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "Gas pipeline facility", "facility, equipment, pipeline, or right of way transporting gas", [], [], "", "", "", [], "\"Gas pipeline facility\" includes a pipeline"⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "Interstate gas pipeline facility", "gas pipeline facility subject to Secretary under Natural Gas Act", [], [], "", "", "", [], "\"Interstate gas pipeline facility\" means a gas"⟩], true⟩,
    ⟨⟨x83, "_6", some 5⟩, [⟨.definition, "Secretary", "U.S. Secretary of Transportation", [], [], "", "", "", [], "\"Secretary\" means the U.S. Secretary of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_555_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "Commission", "seek designation by Secretary as interstate agent", [], [], "", "", "", [], "Commission shall seek designation by the Secretary"⟩,
        ⟨.power, "Commission", "enter into interstate agent agreement with Secretary", [], [], "", "", "", [], "Commission is authorized to enter into"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "Commission", "act as agent for Secretary to implement Federal Act", [], [], "upon obtaining designation by Secretary", "", "", [⟨x84, "A", some 0⟩], "Commission shall act as agent for"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "Commission", "establish and conduct inspection program for interstate facilities", ["authorized by Federal Act and agreement"], [], "", "", "", [⟨States.VA.Code.T56.«s56-257.2», "", none⟩], "Commission shall establish and conduct an"⟩], true⟩,
    ⟨⟨x84, "C/1", some 3⟩, [⟨.duty, "Commission", "inspect interstate gas pipeline facilities periodically", [], [], "", "", "", [], "Inspecting interstate gas pipeline facilities periodically"⟩], true⟩,
    ⟨⟨x84, "C/2", some 4⟩, [⟨.duty, "Commission", "collect inspection fees to administer regulatory program", [], [], "", "", "", [], "Collecting inspection fees, to be used"⟩], true⟩,
    ⟨⟨x84, "C/3", some 5⟩, [⟨.duty, "Commission", "order and oversee testing of interstate facilities", [], [], "", "", "", [], "Ordering and overseeing the testing of"⟩], true⟩,
    ⟨⟨x84, "C/4", some 6⟩, [⟨.duty, "Commission", "file reports with Administration to maintain authority", [], [], "", "", "", [], "Filing reports with the Administration as required"⟩], true⟩,
    ⟨⟨x84, "D", some 7⟩, [⟨.effect, "official, employee, or agent of political subdivision", "not have authority to conduct inspections under chapter", [], [], "", "", "", [], "shall not extend to any official"⟩,
        ⟨.prohibition, "political subdivision", "seek reimbursement for monitoring Commission inspections", [], [], "", "", "", [], "No political subdivision shall have the"⟩,
        ⟨.effect, "police powers of political subdivisions", "remain unimpaired or limited otherwise provided by law", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x84, "E", some 8⟩, [⟨.effect, "authority of Commission to act as agent", "become effective first day of July next after delegation", [], [], "", "", "", [], "shall become effective the first day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_56 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "public service company issuance power", "is a special privilege subject to regulation", [], ["obligations secured by conditional sales contracts"], "", "", "", [], "is a special privilege"⟩,
        ⟨.power, "Commission", "prescribe rules and regulations for issuing securities and liens", [], ["obligations secured by conditional sales contracts"], "", "", "", [], "under such rules and regulations as"⟩,
        ⟨.exemption, "obligations secured by conditional sales contracts", "exempt from this section", ["incurred for purchase of machinery or equipment"], [], "", "", "", [], "obligations incurred for purchase of machinery"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_57 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.effect, "this chapter", "applies to specified securities and assumed liabilities", [], ["otherwise provided by § 56-65"], "", "", "", [⟨States.VA.Code.T56.«s56-65», "", none⟩], "This chapter shall apply to every stock"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.exemption, "qualifying company securities", "exempt from this chapter", ["issued for lawful purposes pursuant to § 56-58"], [], "", "", "", [⟨x113, "", none⟩, ⟨States.VA.Code.T56.«s56-235.5», "", none⟩, ⟨x60, "", none⟩], "this chapter shall not apply to"⟩,
        ⟨.duty, "exempt public service company", "provide notice of issuance to Commission", [], ["otherwise provided by §§ 56-65 and 56-65.1"], "within ninety days of issuance", "", "", [⟨States.VA.Code.T56.«s56-65», "", none⟩, ⟨States.VA.Code.T56.«s56-65.1», "", none⟩], "shall instead provide notice to the Commission"⟩,
        ⟨.power, "Commission", "rescind exemption for alternative regulation company", ["finding after notice and hearing not public interest"], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.5», "", none⟩], "may rescind the exemption from this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_575_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Affected jurisdiction", "county, city, or town where qualifying project is located", [], [], "", "", "", [], "any county, city or town"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Appropriating body", "body responsible for appropriating or authorizing project funding", [], [], "", "", "", [], "body responsible for appropriating or authorizing"⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "the State Corporation Commission"⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Comprehensive agreement", "agreement between private and responsible public entities under § 56-575.9", [], [], "", "", "", [⟨x106, "", none⟩], "comprehensive agreement between the private entity"⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Develop or development", "to plan, design, develop, finance, lease, acquire, install, construct, expand", [], [], "", "", "", [], "to plan, design, develop, finance"⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Interim agreement", "agreement providing for phasing of development or operation", [], [], "", "", "", [], "provides for phasing of the development"⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Lease payment", "payment by public entity to private entity for project use", [], [], "", "", "", [], "form of payment, including a land lease"⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Material default", "private entity default under § 56-575.8(E) jeopardizing service", [], [], "", "", "", [⟨x105, "E", some 6⟩], "default by the private entity in"⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Operate", "to finance, maintain, improve, equip, modify, repair, or operate", [], [], "", "", "", [], "to finance, maintain, improve, equip"⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "Private entity", "any natural person or business or non-profit entity", [], [], "", "", "", [], "any natural person, corporation, general partnership"⟩], true⟩,
    ⟨⟨x87, "_11", some 10⟩, [⟨.definition, "Public entity", "Commonwealth, its agencies, political subdivisions, or regional entities", [], [], "", "", "", [], "Commonwealth and any agency or authority"⟩], true⟩,
    ⟨⟨x87, "_12", some 11⟩, [⟨.definition, "Qualifying project", "specified educational, public, safety, utility, tech, broadband, or waste facilities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "education facility, including, but not limited"⟩], true⟩,
    ⟨⟨x87, "_13", some 22⟩, [⟨.definition, "Responsible public entity", "public entity with power to develop or operate qualifying project", [], [], "", "", "", [], "public entity that has the power"⟩], true⟩,
    ⟨⟨x87, "_14", some 23⟩, [⟨.definition, "Revenues", "revenues, income, earnings, fees, or payments supporting qualifying project", [], [], "", "", "", [], "all revenues, income, earnings, user fees"⟩], true⟩,
    ⟨⟨x87, "_15", some 24⟩, [⟨.definition, "Service contract", "contract between public and private entity under § 56-575.5", [], [], "", "", "", [⟨x102, "", none⟩], "contract entered into between a public"⟩], true⟩,
    ⟨⟨x87, "_16", some 25⟩, [⟨.definition, "Service payments", "payments to private entity pursuant to a service contract", [], [], "", "", "", [], "payments to the private entity of"⟩], true⟩,
    ⟨⟨x87, "_17", some 26⟩, [⟨.definition, "State", "Commonwealth of Virginia; rates, fees, or charges for project use", [], [], "", "", "", [⟨x106, "", none⟩], "Commonwealth of Virginia"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s56_575_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.permission, "private entity and responsible public entity", "determine financing amounts, terms, and utilize available funding resources", [], [], "", "", "", [], "may be in such amounts and"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.permission, "responsible public entity", "obtain assistance, enter contracts, and determine project cost payments", [], [], "", "", "", [], "may take any action to obtain"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_575_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.power, "responsible public entity", "assume responsibilities and duties of the private entity", ["material default by the private entity"], [], "", "", "", [], "may elect to assume the responsibilities"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "responsible public entity", "exercise power of condemnation to acquire the qualifying project", ["material default by private entity"], [], "", "", "", [], "may exercise such power of condemnation"⟩,
        ⟨.right, "person providing financing and private entity", "participate in condemnation proceedings with property owner standing", [], [], "", "", "", [], "may participate in the condemnation proceedings"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.power, "responsible public entity", "terminate agreement with cause and exercise legal remedies", [], [], "", "", "", [], "may terminate, with cause, the interim"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.power, "responsible public entity", "make claims under bonds or lines of credit", [], [], "", "", "", [⟨x106, "A/1", some 1⟩], "may make or cause to be"⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.power, "responsible public entity", "develop, operate, impose fees, and comply with service contracts", ["entity elects takeover under subsection A"], [], "", "", "", [⟨x89, "A", some 0⟩], "may develop or operate the qualifying"⟩,
        ⟨.duty, "responsible public entity", "collect and pay lien-subject revenues to secured parties", [], [], "", "", "", [⟨x89, "A", some 0⟩], "shall be collected for the benefit"⟩,
        ⟨.effect, "lien on revenues", "be correspondingly reduced and released when paid off", [], [], "", "", "", [], "shall be correspondingly reduced and, when"⟩,
        ⟨.permission, "responsible public entity", "use revenues for current operation and maintenance costs", [], [], "before payments to secured parties", "", "", [], "may use revenues to pay current"⟩,
        ⟨.effect, "right to receive payment", "be considered just compensation for the qualifying project", [], [], "", "", "", [], "shall be considered just compensation for"⟩,
        ⟨.prohibition, "responsible public entity", "pledge full faith and credit for private entity financing", [], [], "", "", "", [], "shall not be pledged to secure"⟩,
        ⟨.effect, "responsible public entity", "not be obligated to pay obligations from non-revenue sources", [], [], "", "", "", [], "shall not obligate the responsible public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_575_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "responsible public entity", "exercise condemnation power to acquire lands or interests", ["requested by private entity", "serves public purpose of this chapter"], [], "", "", "", [], "may exercise any power of condemnation"⟩,
        ⟨.duty, "private entity", "pay amounts due in condemnation proceeding", [], [], "", "", "", [], "shall be paid by the private entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_13 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "private entity and affected entity", "cooperate fully in planning crossing or relocation", [], [], "", "", "", [], "shall cooperate fully with the other"⟩,
        ⟨.power, "entity possessing condemnation power", "exercise condemnation powers for moving or relocating facilities", [], [], "", "", "", [], "expressly granted such powers in connection"⟩,
        ⟨.duty, "private entity", "pay any amount for crossing, construction, moving, or relocating", [], [], "", "", "", [], "shall be paid for by the private"⟩,
        ⟨.power, "Commission", "determine manner of crossing or relocation and damages", ["entities cannot agree upon a plan"], [], "within ninety days of notification", "", "", [], "Commission may determine the manner"⟩,
        ⟨.permission, "Commission", "employ expert engineers", [], [], "", "", "", [], "Commission may employ expert engineers who"⟩,
        ⟨.duty, "expert engineers", "examine plans, hear objections, consider modifications, make recommendations", [], [], "", "", "", [], "who shall examine the location and"⟩,
        ⟨.duty, "private entity", "bear the cost of the expert engineers", ["Commission employs expert engineers"], [], "", "", "", [], "cost of the experts is to"⟩,
        ⟨.duty, "Commission", "make determination within 90 days of notification", [], [], "", "", "", [], "determination shall be made by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "police officers", "have same powers and jurisdiction within qualifying project", [], [], "", "", "within limits of qualifying project", [], "shall have the same powers and"⟩,
        ⟨.right, "police officers", "access the qualifying project at any time", [], [], "", "", "within limits of qualifying project", [], "shall have access to the qualifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter", "not waive sovereign immunity of state, public entity, or jurisdiction", [], [], "", "", "", [], "construed as or deemed a waiver"⟩,
        ⟨.effect, "counties, cities and towns", "possess sovereign immunity regarding project design, construction, and operation", ["qualifying project is located therein"], [], "", "", "", [], "shall possess sovereign immunity with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "Virginia Public Procurement Act and agency guidelines", "not apply to this chapter", [], ["developed in accordance with this chapter"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1131», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1132», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1133», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1149», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1502», "", none⟩], "shall not apply to this chapter"⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "responsible public entity", "enter into comprehensive agreement under competitive sealed bidding guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "B", some 1⟩], "enter into a comprehensive agreement in accordance"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "responsible public entity", "enter into comprehensive agreement under competitive negotiation guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "B", some 1⟩], "enter into a comprehensive agreement in accordance"⟩,
        ⟨.duty, "responsible public entity", "proceed under subdivision 1", [], ["determines proceeding under subdivision 2 is advantageous"], "", "", "", [⟨x94, "1", some 0⟩, ⟨x94, "2", some 1⟩], ""⟩,
        ⟨.duty, "responsible public entity", "state reasons for determination in writing", [], [], "determines to proceed according to subdivision 2", "", "", [⟨x94, "2", some 1⟩], ""⟩,
        ⟨.duty, "state agency", "obtain approval of Governor or responsible Secretary", ["state agency is responsible public entity"], [], "before entering into comprehensive agreement under 2", "", "", [⟨x94, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x94, "3", some 11⟩, [⟨.prohibition, "responsible public entity", "obtain professional services except under competitive negotiation guidelines", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4302.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4310», "B", some 1⟩], "obtain professional services through any process except"⟩], true⟩,
    ⟨⟨x94, "4", some 12⟩, [⟨.prohibition, "responsible public entity", "consider request for qualifying project", [], ["adopted and made publicly available guidelines"], "", "", "", [⟨x100, "", none⟩], "shall not proceed to consider any request"⟩], true⟩,
    ⟨⟨x94, "5", some 13⟩, [⟨.prohibition, "school board, county, city, or town", "enter into agreement without local governing body approval", [], [], "", "", "", [], "only with the approval of the local"⟩], true⟩],
    [none, some 0, some 1, some 11, some 12, some 13]⟩

noncomputable def c_s56_575_17 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "responsible public entity", "post conceptual proposals on Department's centralized electronic procurement website", [], [], "within 10 working days after acceptance", "", "", [⟨x101, "A", some 0⟩, ⟨x101, "B", some 11⟩], "posting shall be on the Department"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "responsible public entity", "post conceptual proposals on entity's website or central electronic procurement website", [], [], "within 10 working days after acceptance", "", "", [⟨x101, "A", some 0⟩, ⟨x101, "B", some 11⟩], "posting shall be on the responsible"⟩,
        ⟨.permission, "responsible public entity", "publish proposals summary and inspection location in general circulation newspaper", [], [], "", "", "", [], "such public bodies may publish"⟩,
        ⟨.duty, "responsible public entity", "make at least one copy of proposals available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "responsible public entity", "post conceptual proposals by additional deemed appropriate means", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible public entity", "excluded records not required to be posted", [], ["otherwise agreed to by entities"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.6», "", none⟩], ""⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [⟨.duty, "responsible public entity", "hold public hearing on proposals during review process", [], [], "at least 30 days before agreement", "", "", [], "shall hold a public hearing on"⟩], true⟩,
    ⟨⟨x95, "C", some 4⟩, [⟨.duty, "responsible public entity", "make proposed agreement available in manner provided in subsection A", [], [], "negotiation complete before agreement entered into", "", "", [⟨x95, "A", some 0⟩], "shall make available the proposed agreement"⟩], true⟩,
    ⟨⟨x95, "D", some 5⟩, [⟨.duty, "responsible public entity", "make procurement records available for public inspection upon request", [], [], "once agreement has been entered into", "", "", [], "shall make procurement records available"⟩,
        ⟨.definition, "procurement records", "excludes trade secrets and confidential financial records of private entity", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-336», "", none⟩], "procurement records shall not be interpreted"⟩], true⟩,
    ⟨⟨x95, "E", some 8⟩, [⟨.prohibition, "responsible public entity", "cost estimates relating to proposed procurement transaction must not be opened", [], [], "", "", "", [], "shall not be open to public"⟩], true⟩,
    ⟨⟨x95, "F", some 9⟩, [⟨.effect, "procurement transaction records", "inspection subject to reasonable restrictions ensuring security and integrity", [], [], "", "", "", [], "shall be subject to reasonable restrictions"⟩], true⟩,
    ⟨⟨x95, "G", some 10⟩, [⟨.effect, "section provisions", "apply to accepted proposals regardless whether bargaining yields an agreement", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s56_575_17_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.prohibition, "private entity or officer or director", "knowingly provide or promise contribution or gift exceeding $50", ["stated or expected value is $5M+"], [], "proposal submission until comprehensive agreement execution", "$50, $5,000,000", "", [], "shall knowingly provide a contribution, gift"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.penalty, "violator", "civil penalty of $500 or double contribution or gift amount", [], [], "", "$500", "", [], "subject to a civil penalty of"⟩,
        ⟨.duty, "attorney for the Commonwealth", "initiate civil proceedings to enforce civil penalties", [], [], "", "", "", [], "The attorney for the Commonwealth shall"⟩,
        ⟨.effect, "civil penalties collected", "payable to State Treasurer for deposit to general fund", [], [], "", "", "", [], "shall be payable to the State"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_575_18 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "periodically review agreements to ensure compliance with this chapter", [], [], "", "", "", [], "Auditor of Public Accounts shall periodically"⟩,
        ⟨.duty, "responsible entity", "electronically file copies of agreements and supporting documents with Auditor", [], [], "", "", "", [], "must be electronically filed with the"⟩,
        ⟨.duty, "Auditor of Public Accounts", "make electronic agreements available in maintained online database", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-133», "", none⟩], "shall be made available in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "finds public need for timely infrastructure and educational facilities", [], [], "", "", "Virginia", [], "There is a public need for timely"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "finds need may not be wholly satisfied by existing procurement methods", [], [], "", "", "", [], "Such public need may not be wholly"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "finds inadequate resources and that public-private partnerships meet needs", [], [], "", "", "Virginia", [], "There are inadequate resources to develop"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "finds tax incentives exist promoting public-private partnerships", [], [], "", "", "", [], "Financial incentives exist under state"⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.purpose, "General Assembly", "finds private entity authorization may provide projects timely and cost-effectively", [], [], "", "", "", [], "Authorizing private entities to develop"⟩], true⟩,
    ⟨⟨x98, "B", some 6⟩, [⟨.effect, "action under § 56-575.4", "serves public purpose of chapter", ["action facilitates timely development or operation", "of qualifying projects"], [], "", "", "", [⟨x101, "", none⟩], "An action under § 56-575.4 shall"⟩], true⟩,
    ⟨⟨x98, "C", some 7⟩, [⟨.purpose, "chapter", "intends to encourage private investment, facilitate financing, and provide flexibility", [], [], "", "", "", [], "It is the intent of this chapter"⟩], true⟩,
    ⟨⟨x98, "D", some 8⟩, [⟨.effect, "this chapter", "shall be liberally construed in conformity with its purposes", [], [], "", "", "", [], "This chapter shall be liberally construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56_575_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "proposal submitter", "identify facility, building, infrastructure or improvement specifically or conceptually", [], [], "", "", "", [], "shall be identified specifically or conceptually"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [], true⟩,
    ⟨⟨x99, "D", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_575_3_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "responsible public entity", "adopt and make publicly available guidelines enabling compliance with chapter", [], [], "prior to requesting or considering proposals", "", "", [], "adopt and make publicly available guidelines"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.duty, "responsible public entity", "include opportunities for competition through public notice and meetings", [], [], "", "", "state agency or institution", [], "Opportunities for competition through public notice"⟩], true⟩,
    ⟨⟨x100, "B/2", some 3⟩, [⟨.duty, "responsible public entity", "include reasonable criteria for choosing among competing proposals", [], [], "", "", "state agency or institution", [], "Reasonable criteria for choosing among competing"⟩], true⟩,
    ⟨⟨x100, "B/3", some 4⟩, [⟨.duty, "responsible public entity", "include suggested timelines for selecting proposals and negotiating agreements", [], [], "", "", "state agency or institution", [], "Suggested timelines for selecting proposals and"⟩], true⟩,
    ⟨⟨x100, "B/4", some 5⟩, [⟨.duty, "responsible public entity", "include authorization for accelerated timelines for priority qualifying projects", [], [], "", "", "state agency or institution", [], "Authorization for accelerated selection and review"⟩], true⟩,
    ⟨⟨x100, "B/5", some 6⟩, [⟨.duty, "responsible public entity", "include financial review and analysis procedures and disclosure requirements", [], [], "", "", "state agency or institution", [], "Financial review and analysis procedures that"⟩], true⟩,
    ⟨⟨x100, "B/6", some 7⟩, [⟨.duty, "responsible public entity", "include consideration of nonfinancial benefits of proposed qualifying project", [], [], "", "", "state agency or institution", [], "Consideration of the nonfinancial benefits of"⟩], true⟩,
    ⟨⟨x100, "B/7", some 8⟩, [⟨.duty, "responsible public entity", "include review mechanism for appropriating body before agreement execution", [], [], "", "", "state agency or institution", [⟨x101, "I", some 21⟩], "A mechanism for the appropriating body"⟩], true⟩,
    ⟨⟨x100, "B/8", some 9⟩, [⟨.duty, "responsible public entity", "include criteria for oversight committee creation or Title 30 compliance", [], [], "", "", "state agency or institution", [], "Establishment of criteria for (i) the"⟩], true⟩,
    ⟨⟨x100, "B/9", some 12⟩, [⟨.duty, "responsible public entity", "include analysis and enhancement of information released for competing proposals", [], [], "", "", "state agency or institution", [⟨x101, "G", some 19⟩], "Analysis of the adequacy of the"⟩], true⟩,
    ⟨⟨x100, "B/10", some 13⟩, [⟨.duty, "responsible public entity", "include criteria and approvals to consider extent of competition", [], [], "", "", "state agency or institution", [], "Establishment of criteria, key decision points,"⟩], true⟩,
    ⟨⟨x100, "B/11", some 14⟩, [⟨.duty, "responsible public entity", "include posting and publishing public notice of private entity's request", [], [], "", "", "state agency or institution", [⟨x101, "A", some 0⟩], "The posting and publishing of public"⟩], true⟩,
    ⟨⟨x100, "C", some 18⟩, [], true⟩,
    ⟨⟨x100, "C/1", some 19⟩, [⟨.duty, "responsible public entity", "require engaging independent qualified professionals for project analysis", [], ["governing body determines employees perform analysis"], "", "", "not state agency or institution", [], "A requirement that it engage the"⟩], true⟩,
    ⟨⟨x100, "C/2", some 20⟩, [⟨.duty, "responsible public entity", "include mechanism for appropriating body to review proposed agreement", [], [], "", "", "not state agency or institution", [], "A mechanism for the appropriating body"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s56_575_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "private entity", "request approval of a qualifying project", [], [], "", "", "", [], "private entity may request approval"⟩], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "private entity", "accompany request with topographic map", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "Any such request shall be accompanied"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.duty, "private entity", "accompany request with qualifying project description and schedule", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "A description of the qualifying project"⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.duty, "private entity", "accompany request with property interest acquisition statement", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "A statement setting forth the method"⟩], true⟩,
    ⟨⟨x101, "A/4", some 4⟩, [⟨.duty, "private entity", "accompany request with similar facility development information", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "Information relating to the current plans"⟩], true⟩,
    ⟨⟨x101, "A/5", some 5⟩, [⟨.duty, "private entity", "accompany request with required permits list and schedule", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "A list of all permits and"⟩], true⟩,
    ⟨⟨x101, "A/6", some 6⟩, [⟨.duty, "private entity", "accompany request with crossed public utility list and plans", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "A list of public utility facilities"⟩], true⟩,
    ⟨⟨x101, "A/7", some 7⟩, [⟨.duty, "private entity", "accompany request with financing plans statement", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "general plans for financing the qualifying"⟩], true⟩,
    ⟨⟨x101, "A/8", some 8⟩, [⟨.duty, "private entity", "accompany request with contact persons names and addresses", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "names and addresses of the persons"⟩], true⟩,
    ⟨⟨x101, "A/9", some 9⟩, [⟨.duty, "private entity", "accompany request with payment details and change methodology", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩], "User fees, lease payments, and other"⟩], true⟩,
    ⟨⟨x101, "A/10", some 10⟩, [⟨.duty, "private entity", "accompany request with reasonably requested additional material", [], ["waived by responsible public entity"], "", "", "", [⟨x101, "A", some 0⟩], "Such additional material and information as"⟩], true⟩,
    ⟨⟨x101, "B", some 11⟩, [⟨.permission, "responsible public entity", "request proposals or invite bids from private entities", [], [], "", "", "", [], "may request proposals or invite bids"⟩], true⟩,
    ⟨⟨x101, "C", some 12⟩, [⟨.power, "responsible public entity", "grant approval of qualifying project", ["project serves public purpose of chapter"], [], "", "", "", [], "may grant approval of the development"⟩], true⟩,
    ⟨⟨x101, "C/1", some 13⟩, [⟨.power, "responsible public entity", "determine project serves public purpose", ["public need or benefit exists", "cost is reasonable", "plans result in timely development"], [], "", "", "", [⟨x101, "C", some 12⟩, ⟨x101, "C/2", some 14⟩, ⟨x101, "C/3", some 15⟩], "determine that the development or operation"⟩], true⟩,
    ⟨⟨x101, "C/2", some 14⟩, [], true⟩,
    ⟨⟨x101, "C/3", some 15⟩, [], true⟩,
    ⟨⟨x101, "D", some 16⟩, [⟨.power, "responsible public entity", "charge reasonable fee covering processing and review costs", [], [], "", "", "", [], "may charge a reasonable fee to"⟩], true⟩,
    ⟨⟨x101, "E", some 17⟩, [⟨.effect, "approval of qualifying project", "subject to entering into interim or comprehensive agreement", [], [], "", "", "", [⟨x106, "", none⟩], "approval of the responsible public entity"⟩], true⟩,
    ⟨⟨x101, "F", some 18⟩, [⟨.duty, "responsible public entity", "establish date for commencement of activities", [], [], "approving qualifying project", "", "", [], "shall establish a date for the"⟩,
        ⟨.power, "responsible public entity", "extend commencement date from time to time", [], [], "", "", "", [], "may extend such date from time"⟩], true⟩,
    ⟨⟨x101, "G", some 19⟩, [⟨.duty, "responsible public entity", "protect confidential and proprietary information provided by private entity", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.6», "", none⟩], "shall take appropriate action to protect"⟩], true⟩,
    ⟨⟨x101, "H", some 20⟩, [⟨.effect, "responsible public entity authority", "not enlarged, diminished, or affected regarding debt capacity", [], [], "", "", "", [], "Nothing in this chapter or in"⟩], true⟩,
    ⟨⟨x101, "I", some 21⟩, [⟨.duty, "responsible public entity", "submit detailed proposals to Public-Private Partnership Advisory Commission", ["entity is state agency or institution"], [], "prior to negotiating agreement", "", "", [⟨States.VA.Code.T30.«s30-278», "", none⟩], "shall submit copies of detailed proposals"⟩], true⟩,
    ⟨⟨x101, "J", some 22⟩, [⟨.duty, "appropriating body", "review proposed comprehensive agreement", ["criteria met and entity is state agency"], [], "prior to execution", "", "", [], "shall be reviewed by the appropriating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s56_575_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "any public entity", "contract with a private entity for delivery of services", [], [], "", "", "", [⟨x87, "", none⟩], "contract with a private entity for"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_575_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "any private entity", "notify each affected local jurisdiction by furnishing copy", [], [], "", "", "", [⟨x101, "", none⟩], "notify each affected local jurisdiction by"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s56_575_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56_575_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "private entity", "exercise general legal powers, develop/operate project, collect fees", [], [], "", "", "", [], "shall have all power allowed by"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.power, "private entity", "own, lease, or acquire right to use project", [], [], "", "", "", [], "own, lease or acquire any other"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.power, "private entity", "determine financing terms, issue debt/equity, and pledge property", [], [], "", "", "", [], "financing of the qualifying project may"⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [], true⟩,
    ⟨⟨x105, "D/1", some 4⟩, [⟨.power, "private entity", "make classifications according to reasonable categories for user fees", [], [], "", "", "", [], "Make classifications according to reasonable categories"⟩], true⟩,
    ⟨⟨x105, "D/2", some 5⟩, [⟨.power, "private entity", "make and enforce reasonable rules", ["with consent of responsible public entity"], [], "", "", "", [], "make and enforce reasonable rules"⟩], true⟩,
    ⟨⟨x105, "E", some 6⟩, [], true⟩,
    ⟨⟨x105, "E/1", some 7⟩, [⟨.duty, "private entity", "develop or operate project acceptably under agreement", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "Develop or operate the qualifying project"⟩], true⟩,
    ⟨⟨x105, "E/2", some 8⟩, [], false⟩,
    ⟨⟨x105, "E/3", some 9⟩, [⟨.duty, "private entity", "maintain or provide for maintenance/upgrade of project", ["required by interim or comprehensive agreement"], [], "", "", "", [], "Maintain, or provide by contract for"⟩], true⟩,
    ⟨⟨x105, "E/4", some 10⟩, [⟨.duty, "private entity", "cooperate in best efforts to establish requested interconnection", [], [], "", "", "", [], "Cooperate with the responsible public entity"⟩], true⟩,
    ⟨⟨x105, "E/5", some 11⟩, [⟨.duty, "private entity", "comply with interim or comprehensive agreement and contracts", [], [], "", "", "", [], "Comply with the provisions of the"⟩], true⟩,
    ⟨⟨x105, "F", some 12⟩, [⟨.permission, "private entity", "provide additional services to other entities", [], ["provision impairs ability to meet commitments"], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "providing additional services for the qualifying"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_575_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "private entity", "enter into comprehensive agreement with responsible public entity", [], [], "prior to developing or operating qualifying project", "", "", [], "private entity shall enter into"⟩], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.duty, "comprehensive agreement", "provide for delivery of specified bonds or letters of credit", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4337», "", none⟩], "The comprehensive agreement shall provide"⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.duty, "comprehensive agreement", "provide for review and approval of plans and specifications", [], [], "", "", "", [], "Review of plans and specifications"⟩,
        ⟨.exemption, "private entity", "complete design of qualifying project", [], [], "prior to execution of comprehensive agreement", "", "", [], "not be construed as requiring"⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.duty, "comprehensive agreement", "provide for inspection of qualifying project by responsible public entity", [], [], "", "", "", [], "Inspection of the qualifying project"⟩], true⟩,
    ⟨⟨x106, "A/4", some 4⟩, [⟨.duty, "comprehensive agreement", "provide for maintenance and filing of public liability insurance", [], [], "", "", "", [], "Maintenance of a policy or policies"⟩], true⟩,
    ⟨⟨x106, "A/5", some 5⟩, [⟨.duty, "comprehensive agreement", "provide for monitoring of private entity practices by public entity", [], [], "", "", "", [], "Monitoring of the practices of"⟩], true⟩,
    ⟨⟨x106, "A/6", some 6⟩, [⟨.duty, "comprehensive agreement", "provide for reimbursement paid to responsible public entity for services", [], [], "", "", "", [], "Reimbursement to be paid to"⟩], true⟩,
    ⟨⟨x106, "A/7", some 7⟩, [⟨.duty, "comprehensive agreement", "provide for filing appropriate financial statements periodically", [], [], "", "", "", [], "Filing of appropriate financial statements"⟩], true⟩,
    ⟨⟨x106, "A/8", some 8⟩, [⟨.duty, "comprehensive agreement", "provide policies and procedures governing termination or material default", [], [], "", "", "", [], "Policies and procedures governing the rights"⟩], true⟩,
    ⟨⟨x106, "B", some 9⟩, [⟨.duty, "comprehensive agreement", "provide for user fees, lease payments, or service payments", [], [], "", "", "", [], "comprehensive agreement shall provide for"⟩,
        ⟨.duty, "parties", "file copy of any service contract with responsible public entity", [], [], "", "", "", [], "service contract shall be filed"⟩,
        ⟨.duty, "parties", "establish user fees that are nondiscriminatory and do not discourage use", [], [], "", "", "", [], "parties shall establish payments or fees"⟩,
        ⟨.effect, "comprehensive agreement execution", "constitutes conclusive evidence that fees or payments comply with chapter", [], [], "", "", "", [], "shall constitute conclusive evidence that"⟩,
        ⟨.permission, "comprehensive agreement", "establish user fees or lease payments in addition to or in lieu of service payments", [], [], "", "", "", [], "may be in addition to"⟩], true⟩,
    ⟨⟨x106, "C", some 10⟩, [⟨.power, "responsible public entity", "agree to make grants or loans to private entity from governmental amounts", [], [], "", "", "", [], "responsible public entity may agree"⟩], true⟩,
    ⟨⟨x106, "D", some 11⟩, [⟨.duty, "comprehensive agreement", "incorporate duties of private entity under this chapter", [], [], "", "", "", [], "comprehensive agreement shall incorporate the"⟩,
        ⟨.permission, "comprehensive agreement", "contain terms serving public purpose, default notices, loans, or cessation of duties", [], [], "", "", "", [], "may contain such other terms"⟩], true⟩,
    ⟨⟨x106, "E", some 12⟩, [⟨.duty, "parties", "add agreed changes to comprehensive agreement by written amendment", [], [], "", "", "", [], "shall be added to the"⟩], true⟩,
    ⟨⟨x106, "F", some 13⟩, [⟨.duty, "responsible public entity", "submit copy of comprehensive agreement to Auditor of Public Accounts", ["not agency or authority of Commonwealth"], [], "within 30 days after entering agreement", "", "", [⟨x106, "F", some 13⟩], "within 30 days thereafter submit"⟩], true⟩,
    ⟨⟨x106, "G", some 14⟩, [⟨.permission, "comprehensive agreement", "provide for development or operation of phases or segments", [], [], "", "", "", [], "may provide for the development"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_575_9_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "responsible public entity", "enter into an interim agreement with the private entity", [], [], "", "", "", [], "may enter into an interim agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_576 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "\"In the public interest\"", "describes energy efficiency program meeting at least three of four cost-benefit tests", [], [], "prior to 2029 program year", "", "", [], "describes an energy efficiency program if"⟩,
        ⟨.duty, "Commission", "analyze all four tests and approve program if passing at least three", [], [], "prior to 2029 program year", "", "", [], "shall include an analysis of all four"⟩,
        ⟨.duty, "Commission", "establish targets pursuant to subdivision B 4 of § 56-596.2", [], [], "2029 program year and subsequent years", "", "", [⟨States.VA.Code.T56.«s56-596.2», "B/4", some 13⟩], "Commission shall establish targets pursuant to"⟩,
        ⟨.effect, "energy efficiency program", "shall be approved if cost-effective and NPV benefits exceed NPV costs under TRC Test", [], [], "2029 program year and subsequent years", "", "", [], "program shall be approved if the Commission"⟩,
        ⟨.duty, "Commission", "include all staff work product, analysis, and relied-upon testimony in final order", ["program determined not in public interest"], [], "", "", "", [], "final order shall include all work"⟩,
        ⟨.duty, "Commission", "include analysis of impact of budget reduction on program cost-effectiveness", ["Commission reduces proposed budget for program"], [], "", "", "", [], "final order shall include an analysis"⟩,
        ⟨.duty, "Commission", "adhere to existing protocols for extraordinarily sensitive information", ["finding not in public interest or reducing budget"], [], "", "", "", [], "shall adhere to existing protocols for"⟩,
        ⟨.effect, "energy efficiency program", "may be deemed in the public interest", ["savings to low-income or elderly, or pilot program"], [], "", "", "", [], "may be deemed to be \"in"⟩], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control with utility", [], [], "", "", "chapter", [], "\"Affiliate\" means any person that controls"⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "Aggregator", "agent or intermediary purchasing or arranging electric energy for retail customers", [], [], "", "", "chapter", [⟨x118, "", none⟩, ⟨States.VA.Code.T56.«s56-587», "", none⟩], "\"Aggregator\" means a person that"⟩], true⟩,
    ⟨⟨x108, "_3", some 8⟩, [⟨.definition, "Business park", "land development containing at least 100 contiguous acres Tier 4", [], [], "", "100 acres", "chapter", [⟨States.VA.Code.T15_2.«s15.2-4903», "", none⟩], "\"Business park\" means a land development"⟩], true⟩,
    ⟨⟨x108, "_4", some 9⟩, [⟨.definition, "Combined heat and power", "method using waste heat from electrical generation to offset traditional processes", [], [], "", "", "chapter", [], "\"Combined heat and power\" means a method"⟩], true⟩,
    ⟨⟨x108, "_5", some 10⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "chapter", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x108, "_6", some 11⟩, [⟨.definition, "Community in which a majority of the population are people of color", "census tract where over 50 percent of population identifies as specified groups", [], [], "", "50 percent", "chapter", [], "\"Community in which a majority of"⟩], true⟩,
    ⟨⟨x108, "_7", some 12⟩, [⟨.definition, "Cooperative", "utility formed under or subject to Chapter 9.1", [], [], "", "", "chapter", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "\"Cooperative\" means a utility formed under"⟩], true⟩,
    ⟨⟨x108, "_8", some 13⟩, [⟨.definition, "Covered entity", "provider of noncompetitive electric service, excluding default service providers", [], [], "", "", "chapter", [], "\"Covered entity\" means a provider in"⟩], true⟩,
    ⟨⟨x108, "_9", some 14⟩, [⟨.definition, "Covered transaction", "acquisition, merger, consolidation, or transaction transferring control of covered entity", [], [], "", "", "chapter", [], "\"Covered transaction\" means an acquisition"⟩], true⟩,
    ⟨⟨x108, "_10", some 15⟩, [⟨.definition, "Curtailment", "inducing retail customers to reduce load during peak demand times", [], [], "", "", "chapter", [], "\"Curtailment\" means inducing retail customers to"⟩], true⟩,
    ⟨⟨x108, "_11", some 16⟩, [⟨.definition, "Customer choice", "opportunity for retail customer to purchase electricity from licensed supplier", [], [], "", "", "chapter", [], "\"Customer choice\" means the opportunity for"⟩], true⟩,
    ⟨⟨x108, "_12", some 17⟩, [⟨.definition, "Demand response", "measures shifting electricity usage from peak periods to lower demand times", [], [], "", "", "chapter", [], "\"Demand response\" means measures aimed at"⟩,
        ⟨.definition, "Distribute, distributing, or distribution of electric energy", "transfer of electric energy through retail distribution system to retail customer", [], [], "", "", "chapter", [], ""⟩], true⟩,
    ⟨⟨x108, "_13", some 18⟩, [⟨.definition, "Distributor", "person owning, controlling, or operating retail distribution system for retail customers", [], [], "", "", "chapter", [], "\"Distributor\" means a person owning, controlling"⟩], true⟩,
    ⟨⟨x108, "_14", some 19⟩, [⟨.definition, "Electric distribution grid transformation project", "project associated with distribution infrastructure designed to accommodate renewables or enhance grid", [], [], "", "", "chapter", [], "\"Electric distribution grid transformation project\" means"⟩], true⟩,
    ⟨⟨x108, "_15", some 20⟩, [⟨.definition, "Electric utility", "person generating, transmitting, or distributing electric energy for Commonwealth retail customers", [], [], "", "", "chapter", [], "\"Electric utility\" means any person that"⟩], true⟩,
    ⟨⟨x108, "_16", some 21⟩, [⟨.definition, "Electrification", "qualifying measures that electrify end uses and reduce site energy consumption", [], [], "", "", "", [], "\"Electrification\" means measures that"⟩], true⟩,
    ⟨⟨x108, "_17", some 25⟩, [⟨.definition, "Energy efficiency program", "qualifying program reducing total energy required for same process or activity", [], [], "", "", "", [], "\"Energy efficiency program\" means a program"⟩,
        ⟨.power, "utilities", "install and operate advanced metering technology and equipment on customer premises", [], [], "", "", "", [], "Utilities shall be authorized to install"⟩,
        ⟨.effect, "electricity consumption increases", "not considered reduction in energy savings under § 56-596.2 B", ["resulting from Commission-approved electrification measures"], [], "", "", "", [⟨States.VA.Code.T56.«s56-596.2», "B", some 1⟩], "shall not be considered as a"⟩,
        ⟨.permission, "utilities", "apply verified total site energy reductions to § 56-596.2 B energy savings requirements", ["attributable to Commission-approved electrification measures", "converted to equivalent kilowatt-hour-based savings with Commission approval"], [], "", "", "", [⟨States.VA.Code.T56.«s56-596.2», "B", some 1⟩], "Utilities may apply verified total site"⟩,
        ⟨.definition, "Generate, generating, or generation of", "production of electric energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_18", some 30⟩, [⟨.definition, "Generator", "person owning, controlling, or operating facility producing electric energy for sale", [], [], "", "", "", [], "\"Generator\" means a person owning"⟩], true⟩,
    ⟨⟨x108, "_19", some 31⟩, [⟨.definition, "Geothermal electric generating resource", "electric generating unit powered by geothermal energy per § 45.2-2000", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-2000», "", none⟩], "\"Geothermal electric generating resource\" means"⟩], true⟩,
    ⟨⟨x108, "_20", some 32⟩, [⟨.definition, "Geothermal heating and cooling system", "system satisfying specified ground-exchange, Energy Star, displacement, and non-export criteria", [], [], "", "", "", [], "\"Geothermal heating and cooling system\" means"⟩], true⟩,
    ⟨⟨x108, "_20/1", some 33⟩, [], true⟩,
    ⟨⟨x108, "_20/2", some 36⟩, [], true⟩,
    ⟨⟨x108, "_20/3", some 37⟩, [], true⟩,
    ⟨⟨x108, "_20/4", some 38⟩, [], true⟩,
    ⟨⟨x108, "_20/5", some 39⟩, [], true⟩,
    ⟨⟨x108, "_21", some 40⟩, [⟨.definition, "Historically economically disadvantaged community", "majority people-of-color community or low-income geographic area", [], [], "", "", "", [], "\"Historically economically disadvantaged community\" means"⟩], true⟩,
    ⟨⟨x108, "_22", some 43⟩, [⟨.definition, "Incremental annual savings", "total combined kilowatt-hour savings achieved in installation program year", [], [], "", "", "", [], "\"Incremental annual savings\" means the total"⟩], true⟩,
    ⟨⟨x108, "_23", some 44⟩, [⟨.definition, "Incumbent electric utility", "electric utility supplying Commonwealth retail customers in exclusive territory pre-July 1, 1999", [], [], "", "", "", [], "\"Incumbent electric utility\" means each electric"⟩], true⟩,
    ⟨⟨x108, "_24", some 45⟩, [⟨.definition, "Independent system operator", "person receiving ownership, control, or operation of Commonwealth transmission systems", [], [], "", "", "", [], "\"Independent system operator\" means a person"⟩], true⟩,
    ⟨⟨x108, "_25", some 50⟩, [⟨.definition, "\"Low-income geographic area\"", "locality or community with median household income at most 80% median, or opportunity zone", [], [], "", "80 percent", "", [], "means any locality, or community within"⟩], true⟩,
    ⟨⟨x108, "_26", some 51⟩, [⟨.definition, "\"Low-income utility customer\"", "person or household whose income is at most 80 percent of local median income", [], [], "", "80 percent", "", [], "means any person or household whose"⟩], true⟩,
    ⟨⟨x108, "_27", some 52⟩, [⟨.definition, "\"Measured and verified\"", "process pursuant to accepted methods to measure, verify, and validate savings", [], [], "", "", "", [], "means a process determined pursuant to"⟩], true⟩,
    ⟨⟨x108, "_28", some 53⟩, [⟨.definition, "\"Municipality\"", "city, county, town, authority, or other political subdivision of the Commonwealth", [], [], "", "", "", [], "means a city, county, town, authority"⟩], true⟩,
    ⟨⟨x108, "_29", some 54⟩, [⟨.definition, "\"New underground facilities\"", "facilities to provide underground distribution service, including cables 69 kV or less", [], [], "", "69 kilovolts", "", [], "means facilities to provide underground distribution"⟩], true⟩,
    ⟨⟨x108, "_30", some 55⟩, [⟨.definition, "\"Peak-shaving\"", "measures aimed solely at shifting time of electricity use from peak-use periods", [], [], "", "", "", [], "means measures aimed solely at shifting"⟩], true⟩,
    ⟨⟨x108, "_31", some 56⟩, [⟨.definition, "\"Percentage of Income Payment Program (PIPP) eligible utility customer\"", "person or household whose income does not exceed 150 percent of federal poverty level", [], [], "", "150 percent", "", [], "means any person or household whose"⟩], true⟩,
    ⟨⟨x108, "_32", some 57⟩, [⟨.definition, "\"Person\"", "any individual, corporation, partnership, association, company, business, trust, entity, or Commonwealth", [], [], "", "", "", [], "means any individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x108, "_33", some 58⟩, [⟨.definition, "\"Previously developed project site\"", "property disturbed or developed for non-single-family residential, non-agricultural, non-silvicultural use", [], [], "", "", "", [⟨x108, "_34", some 59⟩], "means any property, including related buffer"⟩], true⟩,
    ⟨⟨x108, "_34", some 59⟩, [⟨.effect, "\"Previously developed project site\"", "includes brownfields, parcels previously used commercially/industrially, parking lots, mines, quarries, landfills", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1230», "", none⟩], "includes a brownfield as defined in"⟩], true⟩,
    ⟨⟨x108, "_35", some 66⟩, [⟨.definition, "\"Qualified waste heat resource\"", "industrial exhaust heat or flared gas without electricity production purpose, or gas pressure drop", [], [], "", "", "", [], "means (i) exhaust heat or flared gas"⟩], true⟩,
    ⟨⟨x108, "_36", some 69⟩, [⟨.definition, "renewable energy", "energy from specified sources, excluding coal, oil, gas, nuclear, and certain others", [], [], "", "", "", [], "\"Renewable energy\" means energy derived"⟩], true⟩,
    ⟨⟨x108, "_37", some 70⟩, [⟨.definition, "renewable thermal energy", "thermal energy output from eligible combined heat and power or solar system", [], [], "", "", "", [], "\"Renewable thermal energy\" means the"⟩], true⟩,
    ⟨⟨x108, "_38", some 73⟩, [⟨.definition, "renewable thermal energy equivalent", "electrical equivalent in megawatt hours calculated by dividing BTUs by 3.413M", [], [], "", "", "", [], "\"Renewable thermal energy equivalent\" means"⟩], true⟩,
    ⟨⟨x108, "_39", some 76⟩, [⟨.definition, "renovated and improved facility", "facility with components upgraded to enhance operating efficiency", [], [], "", "", "", [], "\"Renovated and improved facility\" means"⟩], true⟩,
    ⟨⟨x108, "_40", some 77⟩, [⟨.definition, "retail customer", "person purchasing retail electric energy for own consumption in Commonwealth", [], [], "", "", "", [], "\"Retail customer\" means any person"⟩], true⟩,
    ⟨⟨x108, "_41", some 78⟩, [⟨.definition, "retail electric energy", "electric energy sold for ultimate consumption to retail customer", [], [], "", "", "", [], "\"Retail electric energy\" means electric"⟩], true⟩,
    ⟨⟨x108, "_42", some 79⟩, [⟨.definition, "revenue reductions related to energy efficiency programs", "authorized non-fuel revenue reductions from decreased consumption less mitigated amounts", [], [], "", "", "", [], "\"Revenue reductions related to energy efficiency"⟩], true⟩,
    ⟨⟨x108, "_43", some 80⟩, [⟨.definition, "rooftop solar installation", "solar facility of at least 50 kW on customer roof structure", [], [], "", ">= 50 kilowatts", "", [], "\"Rooftop solar installation\" means a"⟩], true⟩,
    ⟨⟨x108, "_44", some 81⟩, [⟨.definition, "solar energy system", "system of components producing heat or electricity from sunlight", [], [], "", "", "", [], "\"Solar energy system\" means a system"⟩], true⟩,
    ⟨⟨x108, "_45", some 82⟩, [⟨.definition, "supplier", "licensed entity selling or offering to sell electric energy to retail customers", [], [], "", "", "", [], "\"Supplier\" means any generator, distributor"⟩,
        ⟨.definition, "supply or supplying", "sale of or offer to sell electric energy to retail customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_46", some 83⟩, [⟨.definition, "total annual energy savings", "combined kWh savings from energy efficiency programs or qualifying CHP facilities", [], [], "", "", "", [], "\"Total annual energy savings\" means"⟩,
        ⟨.definition, "transmission of, transmit, or transmitting", "transfer of electric energy through Commonwealth grid to distributor or customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_47", some 86⟩, [⟨.definition, "transmission system", "facilities and equipment required to transmit electric energy", [], [], "", "", "", [], "\"Transmission system\" means those facilities"⟩], true⟩,
    ⟨⟨x108, "_48", some 87⟩, [⟨.definition, "waste heat to power", "system generating electricity through recovery of qualified waste heat resource", [], [], "", "", "", [], "\"Waste heat to power\" means a"⟩], true⟩],
    [none, some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 66, some 69, some 70, some 73, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 86, some 87]⟩

noncomputable def c_s56_577 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.duty, "incumbent electric utility", "join or establish regional transmission entity and transfer management and control", [], [], "", "", "", [⟨x112, "", none⟩], "join or establish a regional transmission entity"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.effect, "electric energy generation", "be subject to regulation as specified in this chapter", [], [], "", "", "", [], "generation of electric energy shall be subject"⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.permission, "qualifying individual retail customer", "purchase electric energy from licensed retail supplier", ["demand met five megawatt threshold", "demand within utility peak load limit"], ["customer had noncoincident peak demand over 90MW"], "", "", "", [⟨x109, "A/4", some 11⟩, ⟨x109, "A/5", some 14⟩], "permitted to purchase electric energy from any"⟩], true⟩,
    ⟨⟨x109, "A/3/a", some 4⟩, [⟨.duty, "customer", "purchase electric energy from incumbent electric utility", ["customer does not purchase from licensed suppliers"], [], "", "", "", [], "customer shall purchase electric energy from"⟩], true⟩,
    ⟨⟨x109, "A/3/b", some 5⟩, [⟨.prohibition, "individual retail customers", "aggregate demands to meet demand limitations", [], ["provided in subdivision 4"], "", "", "", [⟨x109, "A/4", some 11⟩], "demands of individual retail customers may not"⟩,
        ⟨.definition, "individual retail customer", "each noncontiguous site under common ownership", [], [], "", "", "", [], "each noncontiguous site will nevertheless constitute"⟩], true⟩,
    ⟨⟨x109, "A/3/c", some 6⟩, [⟨.prohibition, "customer purchasing from licensed supplier", "purchase electric energy from incumbent utility without five years notice", [], ["Commission grants exemption upon supplier failure"], "", "", "", [⟨x119, "", none⟩, ⟨x109, "A/3/d", some 7⟩], "not thereafter be entitled to purchase electric"⟩,
        ⟨.permission, "customer granted exemption", "purchase energy at utility market-based costs during notice period", [], [], "", "", "", [⟨x109, "A/3/d", some 7⟩, ⟨x119, "", none⟩], "customer may thereafter purchase electric energy at"⟩,
        ⟨.power, "Commission", "grant exemption from five-year notice requirement", ["supplier failed or about to fail", "customer unable to obtain service"], [], "", "", "", [], "Commission finds it in the public interest"⟩,
        ⟨.permission, "returning customer", "purchase energy under § 56-585.1 without adverse public interest impact", ["Commission finds no adverse impact on utility"], [], "", "", "", [⟨x119, "", none⟩], "shall be allowed to individually purchase electric"⟩,
        ⟨.duty, "returning customer", "abide by prescribed minimum stay periods", [], [], "", "", "", [⟨x109, "C/1", some 26⟩], "subject to minimum stay periods equal to"⟩], true⟩,
    ⟨⟨x109, "A/3/d", some 7⟩, [⟨.effect, "costs of serving exempt customer", "be utility market-based costs including procurement administrative costs and margin", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x109, "A/3/c", some 6⟩], "costs of serving a customer that has"⟩,
        ⟨.duty, "Commission", "establish cost methodology ensuring no adverse public interest effect", [], [], "", "", "", [], "methodology established by the Commission for determining"⟩], true⟩,
    ⟨⟨x109, "A/4", some 11⟩, [⟨.permission, "individual nonresidential retail customers", "petition Commission to aggregate demands to meet subdivision 3 limits", ["individual demand did not exceed five megawatts"], [], "", "", "", [⟨x109, "A/3", some 3⟩], "may petition the Commission for permission"⟩,
        ⟨.power, "Commission", "approve petition to aggregate customer demand", ["findings under subdivisions 4 a and 4 b met"], [], "", "", "", [⟨x109, "A/4/a", some 12⟩, ⟨x109, "A/4/b", some 13⟩], "Commission may, after notice and opportunity"⟩], true⟩,
    ⟨⟨x109, "A/4/a", some 12⟩, [], true⟩,
    ⟨⟨x109, "A/4/b", some 13⟩, [], true⟩,
    ⟨⟨x109, "A/5", some 14⟩, [], true⟩,
    ⟨⟨x109, "A/5/a", some 15⟩, [⟨.right, "retail customers", "purchase 100 percent renewable energy from licensed supplier", ["exclusive incumbent does not offer approved tariff"], [], "", "", "", [⟨x109, "A/5", some 14⟩], "To purchase electric energy provided 100"⟩], true⟩,
    ⟨⟨x109, "A/5/b", some 16⟩, [⟨.right, "retail customers", "continue purchasing renewable energy under power purchase agreement", [], [], "duration of agreement", "", "", [⟨x109, "A/5", some 14⟩], "To continue purchasing renewable energy pursuant"⟩], true⟩,
    ⟨⟨x109, "A/6", some 17⟩, [⟨.duty, "customer", "pay incumbent utility for generation capacity and transmission costs", ["utility elected FRR", "customer purchases under 3 or 4"], ["agreement pre-Feb 1 2019", "aggregation petition pre-Jan 1 2019"], "", "", "", [⟨x109, "A/3", some 3⟩, ⟨x109, "A/4", some 11⟩], "shall continue to pay its incumbent"⟩,
        ⟨.effect, "customer subject to FRR obligation", "advance written notice period is three years", [], [], "", "", "", [⟨x109, "A/3/c", some 6⟩, ⟨x109, "A/3/d", some 7⟩], "advance written notice period established in"⟩], true⟩,
    ⟨⟨x109, "A/7", some 20⟩, [⟨.effect, "residential tariff filed by cooperative", "deemed to offer 100 percent renewable energy", ["filed on or after July 1, 2010", "cooperative retires equivalent RECs"], [], "", "", "", [], "deemed to offer a tariff for"⟩,
        ⟨.effect, "nonresidential tariff filed by cooperative", "deemed to offer 100 percent renewable energy", ["filed on or after July 1, 2012", "cooperative retires equivalent RECs"], [], "", "", "", [], "deemed to offer a tariff for"⟩,
        ⟨.definition, "renewable energy certificate", "tradable instrument validating generation from renewable energy sources", [], [], "", "", "cooperatives", [], "\"renewable energy certificate\" means, with respect"⟩,
        ⟨.effect, "one renewable energy certificate", "equals 1,000 kWh or one MWh", [], [], "", "", "", [], "One renewable energy certificate equals 1,000"⟩,
        ⟨.duty, "cooperative offering renewable tariff via RECs", "disclose REC composition, identity of provider, and energy sources", [], [], "", "", "", [], "shall disclose to its retail customers"⟩], true⟩,
    ⟨⟨x109, "B", some 24⟩, [⟨.duty, "Commission", "promulgate regulations necessary to implement section", [], [], "", "", "", [], "Commission shall promulgate such rules and"⟩], true⟩,
    ⟨⟨x109, "C/1", some 26⟩, [⟨.duty, "Commission", "promulgate regulations establishing minimum stay periods for returning customers", [], [], "by January 1, 2002", "", "", [⟨x116, "D", some 12⟩], "Commission shall promulgate regulations establishing whether"⟩], true⟩,
    ⟨⟨x109, "C/2", some 27⟩, [⟨.exemption, "retail customers", "exempt from minimum stay obligations by paying market-based costs", ["capped rate service available", "transmission assets transferred to RTE"], [], "", "", "", [⟨x109, "C/1", some 26⟩, ⟨x112, "", none⟩, ⟨x116, "", none⟩], "shall nevertheless be exempt from any"⟩,
        ⟨.power, "Commission", "determine and approve methodology of ascertaining market-based costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-596», "A", some 0⟩], "methodology of ascertaining such costs shall"⟩], true⟩,
    ⟨⟨x109, "C/3", some 31⟩, [⟨.prohibition, "exempt customer", "purchasing retail electric energy at capped rates", [], ["customer agrees to satisfy applicable minimum stay"], "", "", "", [⟨x109, "C/2", some 27⟩, ⟨x116, "D", some 12⟩, ⟨x118, "B", some 4⟩, ⟨x118, "C", some 5⟩], "shall not be entitled to purchase"⟩], true⟩,
    ⟨⟨x109, "C/4", some 32⟩, [⟨.duty, "Commission", "promulgate rules implementing subsection including commencement date", [], [], "", "", "", [⟨x109, "C", some 25⟩], "Commission shall promulgate such rules and"⟩], true⟩,
    ⟨⟨x109, "", none⟩, [⟨.effect, "aggregated customers", "treat as a single customer under subdivision 3", ["petition approved"], [], "", "", "", [⟨x109, "A/3", some 3⟩], "treated as a single, individual customer"⟩,
        ⟨.duty, "Commission", "impose periodic monitoring and reporting obligations on aggregated customers", ["petition approved"], [], "", "", "", [⟨x109, "A/3", some 3⟩], "shall impose reasonable periodic monitoring"⟩,
        ⟨.power, "Commission", "revoke approval of petition or take other actions", ["group no longer meets demand limitations"], [], "", "", "", [⟨x109, "A/3", some 3⟩], "may revoke its previous approval"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 24, some 26, some 27, some 31, some 32]⟩

noncomputable def c_s56_577_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "Commission", "conduct a pilot program for qualifying nonresidential customers", [], [], "", "", "", [⟨x109, "A/4", some 11⟩, ⟨x119, "A", some 0⟩], "The Commission shall conduct a pilot"⟩], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.duty, "Commission", "conduct pilot program within certified service territory of Phase II Utility", [], [], "", "", "", [], "A pilot program shall be conducted"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.prohibition, "participating customers", "exceed aggregated load of 200 megawatts", [], [], "", "<= 200 MW", "", [], "shall not exceed 200 megawatts"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.duty, "participating customers", "subject to subdivision A 3 and submit annual report", [], [], "by March 31 each year", "", "", [⟨x109, "A/3", some 3⟩, ⟨x109, "A/4", some 11⟩], "All customers participating in the pilot"⟩], true⟩,
    ⟨⟨x110, "B", some 4⟩, [⟨.duty, "Commission", "review the pilot program", [], [], "in 2022", "", "", [⟨x110, "A", some 0⟩], "The Commission shall review the pilot"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_578 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "distributor", "connect any retail customer within service territory to delivery facilities", [], [], "", "", "", [], "All distributors shall have the obligation"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "distributor", "provide just reasonable and not unduly discriminatory distribution service", [], [], "", "", "", [], "every distributor shall provide distribution service"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.power, "Commission", "establish interconnection standards and determine specific equipment compliance", [], [], "", "", "", [], "The Commission shall establish interconnection standards"⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.duty, "Commission", "consider developing expedited permitting processes and standardized arrangements", [], [], "", "", "", [], "The Commission shall consider developing expedited"⟩], true⟩,
    ⟨⟨x111, "E", some 4⟩, [⟨.effect, "Commission", "retain jurisdiction over electric transmission function and services", [], ["preempted by federal law"], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T56.«s56-46.2», "", none⟩, ⟨States.VA.Code.T56.«s56-265.2», "", none⟩], "the Commission shall retain jurisdiction over utilities'"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_579 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "incumbent electric utility", "join or establish RTE and transfer control of transmission assets", [], [], "", "", "", [⟨x109, "", none⟩], "shall join or establish a regional transmission entity"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.prohibition, "incumbent electric utility", "transfer ownership, control, or operation of transmission system", [], ["Commission gives prior approval after notice and hearing"], "prior to July 1, 2004", "", "", [], "No such incumbent electric utility shall transfer"⟩,
        ⟨.duty, "incumbent electric utility", "file application for approval under this section", [], [], "by July 1, 2003", "", "", [], "shall file an application for approval"⟩,
        ⟨.duty, "incumbent electric utility", "transfer management and control of transmission assets to RTE", [], [], "by January 1, 2005", "", "", [], "shall transfer management and control of its"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.power, "Commission", "develop rules for transferring control, ownership, or responsibility to RTE", [], [], "", "", "", [⟨x112, "A/2/a/1", some 4⟩, ⟨x112, "A/2/a/2", some 5⟩, ⟨x112, "A/2/b", some 6⟩, ⟨x112, "A/2/c", some 7⟩, ⟨x112, "A/2/d", some 8⟩], "Commission shall develop rules and regulations"⟩], true⟩,
    ⟨⟨x112, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x112, "A/2/a/1", some 4⟩, [], true⟩,
    ⟨⟨x112, "A/2/a/2", some 5⟩, [], true⟩,
    ⟨⟨x112, "A/2/b", some 6⟩, [], true⟩,
    ⟨⟨x112, "A/2/c", some 7⟩, [], true⟩,
    ⟨⟨x112, "A/2/d", some 8⟩, [], true⟩,
    ⟨⟨x112, "B", some 11⟩, [⟨.power, "Commission", "adopt rules establishing essential public interest elements of RTE structures", [], [], "", "", "", [], "Commission shall also adopt rules and regulations"⟩], true⟩,
    ⟨⟨x112, "C", some 12⟩, [⟨.duty, "Commission", "participate in FERC proceedings concerning regional transmission entities", [], [], "", "", "", [], "participate in any and all proceedings"⟩], true⟩,
    ⟨⟨x112, "D", some 13⟩, [], true⟩,
    ⟨⟨x112, "D/1", some 14⟩, [⟨.effect, "Commission's authority over transmission line or facility construction", "not abrogated or modified by this section", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x112, "D/2", some 15⟩, [⟨.effect, "laws concerning eminent domain exercise by public service corporation", "not abrogated or modified by this section", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x112, "D/3", some 16⟩, [⟨.effect, "Commission's authority over retail electric energy sold to customers", "not abrogated or modified by this section", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-587», "", none⟩], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x112, "E", some 17⟩, [⟨.definition, "transmission capacity", "does not include capacity primarily operated in a distribution function", [], [], "", "", "", [], "transmission capacity shall not include capacity"⟩], true⟩,
    ⟨⟨x112, "F", some 18⟩, [⟨.procedure, "applicant", "include comparative cost-benefit study in transfer approval request", [], [], "", "", "", [], "request to the Commission for approval"⟩,
        ⟨.power, "Commission", "approve transfer of transmission facilities", ["transfer satisfies conditions in this section", "after notice and hearing"], [], "", "", "", [], "Commission may approve such a transfer"⟩], true⟩,
    ⟨⟨x112, "G", some 19⟩, [⟨.duty, "Commission", "report annually to Commission on Electric Utility Regulation", [], [], "", "", "", [], "Commission shall report annually to the Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s56_58 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "public service company", "issue long-term securities for acquisition of property", [], [], "", "", "", [], "For the acquisition of property"⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "public service company", "issue long-term securities for construction or improvement", [], [], "", "", "", [], "For the construction, completion, extension or"⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.permission, "public service company", "issue long-term securities for service improvement or maintenance", [], [], "", "", "", [], "For the improvement or maintenance of"⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.permission, "public service company", "issue long-term securities for discharge or refunding", [], [], "", "", "", [], "For the discharge or lawful refunding"⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.permission, "public service company", "issue long-term securities to reimburse expended moneys", ["accounts kept to enable Commission verification"], ["for maintenance of service"], "", "", "", [], "For the reimbursement of moneys actually"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_580 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "Commission", "regulate distribution and transmission of retail electric energy", [], [], "", "", "Commonwealth", [⟨x119, "", none⟩], "Commission shall continue to regulate pursuant"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "Commission", "regulate reliability, quality and maintenance of transmission and retail distribution", [], [], "", "", "", [], "Commission shall continue to regulate, to"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "Commission", "develop codes of conduct governing incumbent electric utilities and affiliates", [], [], "", "", "", [], "Commission shall develop codes of conduct"⟩,
        ⟨.permission, "incumbent electric utility", "offer metering options to its customers", [], [], "", "", "", [], "offering metering options to its customers"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.duty, "Commission", "permit construction and operation of electrical generating facilities", ["meets reliability, necessity, and public interest criteria"], [], "", "", "", [⟨x119, "", none⟩], "Commission shall permit the construction and"⟩,
        ⟨.duty, "Commission", "consider environmental effects and establish minimization conditions", [], ["exempt small renewable energy project"], "", "", "", [⟨States.VA.Code.T56.«s56-46.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1197.5», "", none⟩], "Commission shall give consideration to the"⟩,
        ⟨.effect, "permit or approval", "satisfies requirements of section regarding governed or considered matters", [], [], "", "", "", [], "shall be deemed to satisfy the"⟩,
        ⟨.prohibition, "Commission", "impose additional conditions with respect to such governed matters", [], [], "", "", "", [], "Commission shall impose no additional conditions"⟩,
        ⟨.permission, "Commission", "keep the record of a case open", [], [], "", "", "", [], "ability of the Commission to keep"⟩,
        ⟨.right, "person", "appeal permits or approvals in accordance with applicable law", [], [], "", "", "", [], "affect any right to appeal such"⟩,
        ⟨.prohibition, "Commission", "approve facility conditioned on environmental permit in serious ozone nonattainment area", ["region designated serious nonattainment July 1, 2001"], [], "", "", "", [], "Commission shall not issue a decision"⟩,
        ⟨.duty, "Commission", "complete proceeding for small renewable energy project within nine months", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1197.5», "", none⟩], "Commission shall complete any proceeding under"⟩,
        ⟨.purpose, "General Assembly", "declare small renewable energy projects in the public interest", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1197.5», "", none⟩], "Small renewable energy projects as defined"⟩,
        ⟨.duty, "Commission", "liberally construe provisions of title when evaluating small renewable energy projects", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1197.5», "", none⟩], "Commission shall liberally construe the provisions"⟩], true⟩,
    ⟨⟨x114, "E", some 7⟩, [⟨.right, "incumbent electric utility", "retain distribution service territorial rights", [], [], "", "", "", [], "Nothing in this section shall impair"⟩,
        ⟨.duty, "incumbent electric utility", "continue providing distribution services within exclusive service territories", [], [], "", "", "", [], "incumbent electric utilities shall continue to"⟩,
        ⟨.duty, "Commission", "continue exercising existing authority over retail electric distribution services", [], [], "", "", "Commonwealth", [⟨x119, "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "Commission shall continue to exercise its"⟩], true⟩,
    ⟨⟨x114, "F", some 8⟩, [⟨.exemption, "qualifying municipal or authority electric utility", "this chapter shall not impair rights or apply", [], ["entity elects application", "utility sells to certain retail customers outside territory"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5403», "", none⟩, ⟨x109, "", none⟩, ⟨States.VA.Code.T56.«s56-265.4:1», "", none⟩], "Nothing in this chapter shall impair"⟩,
        ⟨.effect, "qualifying municipal or authority electric utility", "provisions applicable to incumbent electric utilities apply mutatis mutandis", ["utility made subject to chapter"], [], "", "", "", [], "then in such event the provisions"⟩], true⟩,
    ⟨⟨x114, "G", some 11⟩, [⟨.effect, "provisions of chapter except § 56-594", "applicability suspended", ["qualifying utility operates solely in specified counties", "utility does not provide retail electric services elsewhere"], [], "effective July 1, 2003", "", "Dickenson, Lee, Russell, Scott, Wise Counties", [⟨States.VA.Code.T56.«s56-594», "", none⟩], "applicability of all provisions of this chapter"⟩,
        ⟨.effect, "utility's rates", "capped rates under § 56-582 during period, then cost-based", [], [], "during any such suspension period", "", "", [⟨x116, "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "utility's rates shall be (i) its capped"⟩], true⟩,
    ⟨⟨x114, "H", some 14⟩, [⟨.effect, "qualifying certificate expiration date", "extended for an additional two years", ["certificate granted under subsection D", "application filed prior to July 1, 2002"], [], "", "", "", [], "extended for an additional two years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 11, some 14]⟩

noncomputable def c_s56_581 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "Commission", "regulate rates of investor-owned electric utilities", [], ["prohibited by federal law"], "", "", "", [⟨x119, "", none⟩], "Commission shall regulate the rates of"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.duty, "Commission", "order reductions or increases to base rates", ["proceeding commences after July 1, 2023", "base rates produce excess or below return"], [], "", "", "", [⟨x119, "", none⟩], "Commission shall order any reductions or"⟩,
        ⟨.prohibition, "Commission", "consider costs or revenues recovered in rate adjustment clause", [], [], "", "", "", [], "shall not consider the costs or"⟩], true⟩,
    ⟨⟨x115, "C", some 4⟩, [⟨.duty, "Commission", "order reductions or increases to base rates", ["proceeding commences after July 1, 2023", "base rates produce excess or below return"], [], "", "", "", [⟨x119, "A/8", some 53⟩, ⟨x119, "A/2", some 4⟩], "Commission shall order any reductions or"⟩,
        ⟨.prohibition, "Commission", "consider costs or revenues in uncombined rate adjustment clause", [], [], "", "", "", [⟨x119, "A/6", some 39⟩], "shall not consider the costs or"⟩,
        ⟨.duty, "Commission", "use recent 12-month test period with normalization and adjustments", [], [], "", "", "", [], "Commission shall use the most recently"⟩,
        ⟨.duty, "Phase II Utility", "separately project future costs over each 12-month period", [], [], "", "", "", [], "Phase II Utility shall separately project"⟩,
        ⟨.power, "Commission", "direct rate adjustment be implemented on staggered basis", [], [], "", "", "", [], "Commission may, to the extent it"⟩], true⟩,
    ⟨⟨x115, "D", some 7⟩, [⟨.exemption, "cooperative member of power supply cooperative", "filing rate rider due to supplier rate changes", [], [], "beginning July 1, 1999", "", "", [], "no cooperative that was a member"⟩], true⟩,
    ⟨⟨x115, "E", some 8⟩, [⟨.prohibition, "Commission", "regulate rates or charges for electric service to Commonwealth", [], ["default services or emergency services"], "", "", "", [⟨x118, "", none⟩, ⟨States.VA.Code.T56.«s56-586», "", none⟩], "nothing in this chapter shall authorize"⟩], true⟩,
    ⟨⟨x115, "F", some 9⟩, [], true⟩,
    ⟨⟨x115, "F/_1", some 10⟩, [⟨.definition, "Base rates", "rates for generation and distribution services", [], [], "", "", "", [], "\"Base rates\" means rates for generation"⟩], true⟩,
    ⟨⟨x115, "F/_2", some 11⟩, [⟨.definition, "Phase I Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨x119, "A/1", some 3⟩], "\"Phase I Utility\" has the same"⟩], true⟩,
    ⟨⟨x115, "F/_3", some 12⟩, [⟨.definition, "Phase II Utility", "meaning provided in subdivision A 1 of § 56-585.1", [], [], "", "", "", [⟨x119, "A/1", some 3⟩], "\"Phase II Utility\" has the same"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s56_582 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.duty, "Commission", "establish capped rates for bundled electric services", [], [], "", "", "", [], "Capped rates shall be established for"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.duty, "Commission", "establish capped rates for electric generation services only", [], [], "", "", "", [], "Capped rates for electric generation services"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.effect, "capped rates", "equal specified in-effect or approved application rates", [], [], "", "", "", [⟨x116, "A", some 0⟩], "capped rates established under this section shall"⟩,
        ⟨.effect, "proposed rates", "go into interim effect subject to refund", [], [], "on January 1, 2001", "", "", [], "rates proposed therein shall go into effect"⟩,
        ⟨.effect, "excessive rate amounts", "subject to refund with interest as ordered", [], [], "", "", "", [], "found excessive by the Commission shall be"⟩,
        ⟨.duty, "Commission", "act upon rate applications", [], [], "prior to January 1, 2002", "", "", [], "Commission shall act upon such applications prior"⟩,
        ⟨.duty, "Commission", "consider justness and reasonableness of rates forward-looking", [], [], "", "", "", [], "approval shall give due consideration, on a"⟩,
        ⟨.permission, "incumbent electric utility", "close experimental rates to new customers upon application", [], [], "", "", "", [], "experimental rates and rate programs may be"⟩,
        ⟨.effect, "capped rates", "include approved rates for new services", [], [], "subsequent to January 1, 2001", "", "", [], "capped rates shall also include rates for"⟩,
        ⟨.power, "Commission", "use any rate method promoting public interest", [], [], "", "", "", [], "Commission may use any rate method that"⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.power, "Commission", "adjust capped rates for enumerated utility costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-590», "", none⟩, ⟨States.VA.Code.T56.«s56-231.33», "", none⟩], "Commission may adjust such capped rates in"⟩,
        ⟨.duty, "Commission", "adjust capped rates for reliability and environmental compliance", [], ["adjusted more than once in 12-month period"], "on and after July 1, 2004", "", "", [], "Commission shall adjust such utilities' capped rates"⟩,
        ⟨.effect, "rate adjustments", "become effective only on and after July 1, 2007", ["utility transferred generation assets before 2002"], [], "on and after July 1, 2007", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨States.VA.Code.T56.«s56-590», "", none⟩], "shall be effective only on and after"⟩,
        ⟨.power, "Commission", "authorize tariffs with fuel cost reduction incentives", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "Commission may authorize tariffs that include incentives"⟩], true⟩,
    ⟨⟨x116, "C", some 11⟩, [⟨.permission, "utility", "petition Commission to terminate capped rates", [], [], "after January 1, 2004", "", "", [], "utility may petition the Commission"⟩,
        ⟨.power, "Commission", "terminate capped rates", ["finding of effectively competitive market"], [], "after January 1, 2004", "", "", [], "capped rates may be terminated upon"⟩,
        ⟨.permission, "incumbent electric utility", "petition for one-time rate change", ["not bound by qualifying settlement", "capped rates continued after 2004-01-01"], [], "January 1, 2004, through June 30, 2007", "", "", [⟨x116, "A", some 0⟩, ⟨x116, "B", some 4⟩], "may petition the Commission, during the period"⟩,
        ⟨.permission, "incumbent electric utility", "petition for one-time rate change", ["not bound by qualifying settlement", "capped rates continued after 2007-07-01"], [], "after July 1, 2007", "", "", [⟨x116, "A", some 0⟩, ⟨x116, "B", some 4⟩], "may at any time after July 1, 2007, petition"⟩,
        ⟨.duty, "incumbent electric utility", "conform rate change to divestiture order", ["divested generation assets prior to January 1, 2002"], [], "", "", "", [⟨States.VA.Code.T56.«s56-590», "", none⟩], "shall be in accordance with the terms"⟩,
        ⟨.procedure, "petitioner", "follow Chapter 10 provisions", [], [], "", "", "", [], "shall be governed by the provisions of Chapter 10"⟩], true⟩,
    ⟨⟨x116, "D", some 12⟩, [⟨.duty, "incumbent electric utility", "make electric service available at capped rates | until: expiration or termination of capped rates", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-590», "", none⟩], "shall make electric service available at capped rates"⟩], true⟩,
    ⟨⟨x116, "E", some 13⟩, [⟨.permission, "incumbent electric utility", "file nuclear decommissioning funding plan", [], [], "capped rates are in effect", "", "", [⟨States.VA.Code.T56.«s56-583», "", none⟩], "may file with the Commission a plan"⟩,
        ⟨.duty, "Commission", "approve nuclear decommissioning plan", ["plan not contrary to public interest"], [], "", "", "", [], "Commission shall approve the plan upon"⟩], true⟩,
    ⟨⟨x116, "F", some 14⟩, [⟨.effect, "capped rates", "expire", [], ["sooner terminated by Commission"], "on December 31, 2008", "", "", [⟨x116, "C", some 11⟩], "shall expire on December 31, 2008"⟩,
        ⟨.effect, "rates", "equal capped rates until changed", [], [], "after expiration or termination of capped rates", "", "", [], "rates after the expiration or termination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56_584 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "incumbent electric utility", "recover net stranded costs", ["net stranded costs exceed zero value"], [], "", "", "", [⟨x116, "", none⟩], "net stranded costs, to the extent that they exceed zero"⟩,
        ⟨.power, "Commission", "condition wires charges on commitment to power supply cooperative", [], ["preempted by federal law"], "", "", "", [], "establishment by the Commission of wires charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_585 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Commission", "determine default service components and establish programs", [], [], "", "", "", [⟨x109, "", none⟩], "Commission shall, after notice and opportunity"⟩,
        ⟨.definition, "default service", "service made available to certain retail customers", [], [], "", "", "", [], "\"default service\" means service made available"⟩,
        ⟨.effect, "default service", "availability expires", [], [], "upon expiration or termination of capped rates", "", "", [], "Availability of default service shall expire"⟩], true⟩,
    ⟨⟨x118, "B", some 4⟩, [⟨.duty, "distributor", "supply default services safely and reliably", [], [], "", "", "", [⟨x118, "C", some 5⟩], "shall have the obligation and right"⟩,
        ⟨.prohibition, "Commission", "require distributor to provide services outside territory", [], [], "", "", "", [], "Commission may not require a distributor"⟩], true⟩,
    ⟨⟨x118, "C", some 5⟩, [⟨.effect, "default service rates", "equal capped rates | until: expiration or termination of capped rates", [], [], "", "", "", [⟨x116, "A/2", some 2⟩], "rates for default service shall equal"⟩], true⟩,
    ⟨⟨x118, "D", some 6⟩, [⟨.duty, "distribution electric cooperative", "supply default services in certificated territory", [], [], "", "", "", [], "shall have the obligation and right to be the supplier"⟩,
        ⟨.effect, "default service rates", "equal capped rate for capped rate period", [], [], "", "", "distribution electric cooperative", [], "rates for such default services shall be the capped rate"⟩,
        ⟨.exemption, "distribution electric cooperative", "subsections B and C do not apply", [], [], "", "", "", [⟨x118, "B", some 4⟩, ⟨x118, "C", some 5⟩], "Subsections B and C shall not apply"⟩,
        ⟨.definition, "default services", "includes supply of electric energy", [], [], "", "", "this subsection", [], "default services, for the purposes of this subsection, shall include"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s56_585_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.procedure, "Commission", "review generation, distribution, and transmission services rates", [], [], "", "", "", [], "initiate proceedings to review the rates"⟩], true⟩,
    ⟨⟨x119, "A/1", some 3⟩, [⟨.procedure, "Commission", "conduct unbundled rate reviews in single proceeding", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1:1», "A", some 0⟩], "conducted in a single, combined proceeding"⟩,
        ⟨.definition, "Phase I Utility", "investor-owned electric utility not bound by extended rate settlement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Phase II Utility", "investor-owned electric utility bound by extended rate settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x119, "A/2/a", some 5⟩, [⟨.power, "Commission", "use any methodology consistent with public interest", [], [], "", "", "", [], "use any methodology to determine such return"⟩,
        ⟨.effect, "fair rate of return", "return constrained by peer group average returns", ["application received on or after January 1, 2020"], [], "", "", "Phase I Utility", [⟨x119, "A/2/b", some 8⟩], "nor shall the Commission set such return"⟩], true⟩,
    ⟨⟨x119, "A/2/b", some 8⟩, [⟨.procedure, "Commission", "select peer group majority excluding highest and lowest outliers", ["application received on or after January 1, 2020"], [], "", "", "Phase I Utility", [], "first remove from such group the two"⟩,
        ⟨.definition, "peer group", "utilities meeting regional, operational, rating, and affiliate criteria", [], [], "", "", "Phase I Utility", [], "deemed part of such peer group if"⟩], true⟩,
    ⟨⟨x119, "A/2/c", some 13⟩, [⟨.power, "Commission", "adjust combined rate of return up to 50 basis points", [], [], "", "50 basis points", "", [], "increase or decrease the utility's combined rate"⟩], true⟩,
    ⟨⟨x119, "A/2/d", some 14⟩, [⟨.procedure, "Commission", "evaluate CPI-U increase and recalculate minimum return limit", [], [], "", "", "", [⟨x119, "A/2/a", some 5⟩, ⟨x119, "A/6", some 39⟩], "determine whether the Current Return has increased"⟩], true⟩,
    ⟨⟨x119, "A/2/d/_1", some 15⟩, [⟨.definition, "Current Proceeding", "proceeding to determine fair combined rate of return", [], [], "", "", "", [], "\"Current Proceeding\" means any proceeding conducted"⟩], true⟩,
    ⟨⟨x119, "A/2/d/_2", some 16⟩, [⟨.definition, "Current Return", "minimum fair combined rate of return required by peer limit", [], [], "", "", "", [⟨x119, "A/2/a", some 5⟩], "\"Current Return\" means the minimum fair"⟩], true⟩,
    ⟨⟨x119, "A/2/d/_3", some 17⟩, [⟨.definition, "Initial Return", "fair combined rate of return first determined after July 1, 2009", [], [], "", "", "", [⟨x119, "A/2/a", some 5⟩], "\"Initial Return\" means the fair combined"⟩], true⟩,
    ⟨⟨x119, "A/2/e", some 18⟩, [⟨.duty, "Commission", "strive to maintain cost-competitive retail electric energy costs", [], [], "", "", "", [], "Commission shall strive to maintain costs"⟩], true⟩,
    ⟨⟨x119, "A/2/f", some 19⟩, [⟨.procedure, "Commission", "determine returns on stand-alone basis excluding subdivision 6 facilities", [], [], "", "", "", [⟨x119, "A/6", some 39⟩], "made by the Commission on a stand-alone basis"⟩], true⟩,
    ⟨⟨x119, "A/2/g", some 20⟩, [⟨.effect, "combined rate of return", "deemed neither excessive nor insufficient within statutory band", [], [], "", "70 basis points", "", [⟨x119, "A/8", some 53⟩], "shall not be considered either excessive or insufficient"⟩,
        ⟨.right, "utility", "petition Commission for rate increase if earning below return", [], [], "", "", "", [], "may petition the Commission for approval"⟩], true⟩,
    ⟨⟨x119, "A/2/h", some 21⟩, [⟨.effect, "credited utility earnings", "excluded from utility earnings determination in subsequent reviews", [], [], "", "", "", [], "shall not be considered for the purpose"⟩], true⟩,
    ⟨⟨x119, "A/3", some 22⟩, [⟨.duty, "utility", "make required triennial or biennial rate review filings", [], [], "by March 31", "", "", [], "make a triennial filing by March 31"⟩,
        ⟨.permission, "utility", "propose revenue-neutral tariff adjustments in non-rate-change filing", [], [], "", "", "", [], "propose an adjustment to one or more tariffs"⟩], true⟩,
    ⟨⟨x119, "A/4", some 23⟩, [⟨.effect, "specified incurred transmission and demand response costs", "deemed reasonable and prudent", [], [], "", "", "", [], "deemed reasonable and prudent"⟩,
        ⟨.duty, "Commission", "approve rate adjustment clause recovering transmission and demand response costs", ["utility petitions"], ["more than once in 12-month period"], "", "", "", [], "Commission shall approve a rate adjustment clause"⟩,
        ⟨.procedure, "utility", "design retail rates using appropriate billing determinants in retail rate schedules", [], [], "", "", "", [], "Retail rates to recover these costs"⟩], true⟩,
    ⟨⟨x119, "A/5", some 27⟩, [], true⟩,
    ⟨⟨x119, "A/5/a", some 28⟩, [⟨.right, "utility", "petition Commission for rate adjustment clause recovering specified incremental costs", [], ["more than once in 12-month period"], "", "", "", [⟨x116, "B", some 4⟩], "Incremental costs described in clause (vi)"⟩,
        ⟨.duty, "Commission", "approve petition allowing recovery of complying incremental costs", [], [], "", "", "", [⟨x116, "B", some 4⟩], "Commission shall approve such a petition allowing"⟩], true⟩,
    ⟨⟨x119, "A/5/b", some 29⟩, [⟨.right, "utility", "petition Commission for rate adjustment clause recovering peak-shaving costs", [], ["more than once in 12-month period"], "", "", "", [], "Projected and actual costs for the utility"⟩,
        ⟨.duty, "Commission", "approve peak-shaving petition and allow recovery of reasonable costs", ["program is in public interest"], [], "", "", "", [], "Commission shall approve such a petition if"⟩], true⟩,
    ⟨⟨x119, "A/5/c", some 30⟩, [⟨.right, "utility", "petition Commission for rate adjustment clause recovering energy efficiency costs", [], ["more than once in 12-month period"], "", "", "", [], "Projected and actual costs for the utility to design"⟩,
        ⟨.procedure, "utility", "include proposed budget, anticipated savings, and spending in petition", [], [], "", "", "", [], "Any such petition shall include a proposed"⟩,
        ⟨.duty, "Commission", "grant final order on energy efficiency petition", [], [], "within eight months of initial filing", "", "", [], "grant a final order on such petitions"⟩,
        ⟨.power, "Commission", "approve energy efficiency petition", ["program is in public interest"], [], "", "", "", [], "Commission shall only approve such a petition"⟩,
        ⟨.duty, "Commission", "include staff work product and analysis in final order", ["program determined not in public interest"], [], "", "", "", [], "final order shall include all work product"⟩,
        ⟨.effect, "energy efficiency pilot programs", "deemed in the public interest", ["of limited scope, cost, duration", "intended to determine cost-effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/5/d", some 33⟩, [⟨.duty, "Commission", "approve petition allowing recovery of RPS compliance costs", [], ["costs were unreasonably or imprudently incurred"], "", "", "", [⟨States.VA.Code.T56.«s56-585.5», "", none⟩, ⟨x119, "A/6", some 39⟩], "approve such a petition allowing the"⟩], true⟩,
    ⟨⟨x119, "A/5/e", some 34⟩, [⟨.duty, "Commission", "approve petition for marine life mitigation or environmental compliance costs", ["costs necessary to comply with environmental laws"], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1:11», "", none⟩], "approve such a petition if it"⟩], true⟩,
    ⟨⟨x119, "A/5/f", some 35⟩, [⟨.effect, "vegetation management program costs", "recovered through rate adjustment clause", [], [], "", "", "", [], "Projected and actual costs, not currently"⟩,
        ⟨.prohibition, "utility", "not allocate vegetation management costs to specified customer classes", [], [], "", "", "", [], "No costs shall be allocated to"⟩], true⟩,
    ⟨⟨x119, "A/5/g", some 36⟩, [⟨.effect, "solar incentive program costs", "recovered through rate adjustment clause", ["recipients first participate in heating or cooling programs"], [], "", "", "", [], "Projected and actual costs, not currently"⟩], true⟩,
    ⟨⟨x119, "A/6", some 39⟩, [⟨.permission, "utility", "petition Commission for rate adjustment clause to recover costs", [], [], "after expiration or termination of capped rates", "", "", [⟨States.VA.Code.T15_2.«s15.2-6002», "", none⟩], "utility may at any time, after the expiration"⟩,
        ⟨.prohibition, "utility", "file petition under clause (iv) more often than annually", [], [], "", "", "", [], "utility shall not file a petition under clause"⟩,
        ⟨.prohibition, "utility", "seek annual incremental increase exceeding five percent distribution rate base", [], [], "", "", "", [⟨x119, "A/3", some 22⟩], "shall not seek any annual incremental increase"⟩,
        ⟨.effect, "approved level of investments", "be in addition to previously approved levels under clause (iv) or (vi)", [], [], "", "", "", [], "shall be in addition to, and not"⟩,
        ⟨.effect, "recovered costs pursuant to clause (iv)", "be limited to remaining costs of approved or pending conversions", [], [], "as of December 1, 2028", "", "", [], "shall be limited to any remaining costs"⟩,
        ⟨.permission, "utility", "file petition concerning specified nuclear or coal facilities", [], [], "before expiration or termination of capped rates", "", "", [], "may also be filed before the expiration"⟩,
        ⟨.right, "utility", "recover facility costs and enhanced return on common equity through rates", [], [], "", "", "", [], "shall have the right to recover the costs"⟩,
        ⟨.prohibition, "Commission", "consider or adjust underground facility recovery for operation and maintenance costs", [], [], "", "", "", [], "Commission shall not consider, or increase or"⟩,
        ⟨.effect, "overhead replacement and operation costs", "remain eligible for recovery through base rates for distribution service", [], [], "", "", "", [], "costs described in clauses (a) and (b)"⟩,
        ⟨.permission, "utility", "propose rate adjustment clause based on market index for solar facility", [], [], "", "", "", [], "may propose a rate adjustment clause based"⟩,
        ⟨.duty, "utility seeking approval for carbon-emitting facility", "demonstrate energy savings goals met, need unaffordable via alternatives, alternatives weighed", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-596.2», "", none⟩], "shall demonstrate that it has already met"⟩], true⟩,
    ⟨⟨x119, "A/_1", some 46⟩, [⟨.effect, "conversion of facilities", "deemed beneficial and costs reasonably and prudently incurred", ["average costs per customer and mile satisfied"], [], "on or after September 1, 2016", "$20,000 per customer, $750,000 per mile", "", [⟨x119, "C", some 81⟩, ⟨x119, "D", some 82⟩], "conversion of any such facilities on"⟩,
        ⟨.duty, "utility", "petition Commission for approval of grid transformation plan", [], [], "not more than once annually", "", "", [], "utility shall, without regard for whether"⟩,
        ⟨.duty, "plan for electric distribution grid transformation projects", "include integration measures and reliability and security measures", [], [], "", "", "", [], "plan for electric distribution grid transformation"⟩,
        ⟨.duty, "Commission", "consider whether grid transformation plan and costs are prudent", [], [], "", "", "", [], "Commission shall consider whether the utility's"⟩,
        ⟨.procedure, "Commission", "consider grid transformation petition on stand-alone basis", [], [], "", "", "", [], "petition shall be considered on a"⟩,
        ⟨.duty, "Commission", "enter final order on grid transformation petition", [], [], "within six months after filing date", "", "", [], "final order regarding any such petition"⟩,
        ⟨.duty, "Commission", "enter final order on solar generating certificate petition", [], [], "within six months after filing date", "", "", [⟨x114, "D", some 3⟩], "Commission shall likewise enter its final"⟩,
        ⟨.effect, "enhanced return basis points and service life portion", "vary by type of facility per table", [], [], "", "", "", [], "basis points to be added to"⟩], true⟩,
    ⟨⟨x119, "A/7", some 49⟩, [⟨.procedure, "Commission", "consider petition on stand-alone basis without regard to other costs", [], [], "", "", "", [⟨x119, "A/4", some 23⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "considered by the Commission on a stand-alone"⟩,
        ⟨.duty, "utility", "defer proposed costs on books until final order or clause implementation", [], [], "", "", "", [⟨x119, "A/5/a", some 28⟩, ⟨x119, "A/6", some 39⟩], "shall be deferred on the books and"⟩,
        ⟨.duty, "utility", "defer nuclear or coal-fueled costs incurred on or after July 1, 2007", [], ["otherwise provided in subdivision 6"], "", "", "", [⟨x119, "A/6", some 39⟩], "shall be deferred on the books and"⟩,
        ⟨.duty, "utility", "defer other costs incurred after capped rates expire upon such expiration", [], [], "", "", "", [⟨x119, "A/4", some 23⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "Any costs prudently incurred after the expiration"⟩,
        ⟨.duty, "utility", "establish regulatory asset to defer nuclear refueling O&M costs", [], [], "", "", "", [], "A utility shall establish a regulatory asset"⟩,
        ⟨.duty, "utility", "amortize deferred nuclear refueling costs over refueling cycle up to 18 months", [], [], "", "", "", [], "The utility shall amortize such deferred costs"⟩,
        ⟨.definition, "refueling cycle", "applicable period of time between planned refueling outages", [], [], "", "", "", [], "The refueling cycle shall be the applicable"⟩,
        ⟨.effect, "amortized nuclear refueling costs", "component of base rates recoverable ratably over refueling cycle", [], [], "as of January 1, 2014", "", "", [], "amortized costs are a component of base"⟩,
        ⟨.duty, "Commission", "treat deferred and amortized costs as utility costs in specified proceedings", ["outage commencing after December 31, 2013"], [], "", "", "", [⟨x119, "A/3", some 22⟩, ⟨x119, "B", some 80⟩, ⟨States.VA.Code.T56.«s56-245», "", none⟩], "Commission shall treat the deferred and amortized"⟩,
        ⟨.effect, "nuclear refueling regulatory asset provision", "deemed not to change or reset base rates", [], [], "", "", "", [], "This provision shall not be deemed to"⟩], true⟩,
    ⟨⟨x119, "A/8", some 53⟩, [⟨.effect, "specified generation and distribution costs", "deemed fully recovered in period recorded", [], ["costs cause return to fall more than specified basis points"], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/5/e", some 34⟩], "attributed to the test periods under"⟩,
        ⟨.duty, "Commission", "authorize deferred recovery and amortization of costs", ["costs cause return to fall below authorized rate threshold"], [], "", "", "", [⟨x119, "A/2", some 4⟩], "Commission shall, in such review proceeding"⟩,
        ⟨.prohibition, "utility", "defer aggregate costs exceeding authorized fair return ceiling", [], [], "", "", "", [⟨x119, "A/2", some 4⟩], "aggregate amount of such deferred costs"⟩,
        ⟨.prohibition, "utility", "defer severe weather costs causing return to exceed fair rate", [], [], "", "", "", [⟨x119, "A/2", some 4⟩], "aggregate amount of actual and reasonable"⟩,
        ⟨.duty, "Commission", "consider nationally recognized standards in determining severe weather costs", [], [], "", "", "", [], "Commission shall consider nationally recognized standards"⟩,
        ⟨.effect, "Commission", "Chapter 10 authority for normalization of costs is not limited", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨States.VA.Code.T56.«s56-235.2», "", none⟩, ⟨x119, "A/_2/a", some 55⟩, ⟨x119, "A/_2/c", some 57⟩], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x119, "A/_2", some 54⟩, [], true⟩,
    ⟨⟨x119, "A/_2/a", some 55⟩, [⟨.duty, "Commission", "order rate increases necessary to recover revenue reductions", ["energy efficiency measures caused earned return to fall below threshold"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "Commission shall order increases to the"⟩,
        ⟨.duty, "Commission", "order rate increases necessary to fully recover costs and earn fair return", ["other reasons caused return to fall below threshold"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "Commission shall order increases to the"⟩,
        ⟨.prohibition, "Commission", "order rate increase in first Phase II review after Jan 1, 2021", [], [], "first triennial review after January 1, 2021", "", "", [], "Commission may not order a rate"⟩,
        ⟨.prohibition, "Commission", "order rate increase unless necessary to recover costs and fair return", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "Commission may not order such rate"⟩,
        ⟨.duty, "Commission", "exclude prior customer credit reinvestment offset from test period", [], [], "prior to July 1, 2028", "", "", [⟨x119, "A/_2/d", some 58⟩], "exclude from this most recently ended"⟩], true⟩,
    ⟨⟨x119, "A/_2/b", some 56⟩, [⟨.duty, "Commission", "direct 60 or 70 percent excess earnings credited to customer bills", ["utility earned more than threshold above fair return"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩, ⟨x119, "A/_2/d", some 58⟩, ⟨x119, "A/9", some 62⟩], "Commission shall, subject to the provisions"⟩,
        ⟨.procedure, "Commission", "amortize customer credits over six to 12 months", [], [], "", "6 to 12 months", "", [], "credits shall be amortized over a"⟩], true⟩,
    ⟨⟨x119, "A/_2/c", some 57⟩, [⟨.duty, "Commission", "order rate reductions if qualifying capital investment is less than threshold", ["earnings exceed return threshold", "investments under 100 percent excess"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩, ⟨x119, "A/_2/b", some 56⟩, ⟨x119, "A/_2/d", some 58⟩, ⟨x119, "A/10", some 65⟩], "Commission shall, subject to the provisions"⟩,
        ⟨.prohibition, "Commission", "order Phase II rate reduction exceeding $50 million in annual revenues", [], [], "first triennial review after January 1, 2021", "$50,000,000", "", [], "shall not exceed $50 million in"⟩,
        ⟨.prohibition, "Commission", "order rate reduction unless resulting rates provide opportunity to recover costs", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "Commission may not order such rate"⟩], true⟩,
    ⟨⟨x119, "A/_2/d", some 58⟩, [⟨.duty, "Commission", "determine aggregate level of approved prior capital investment", ["requested by utility"], [], "review proceeding after December 31, 2017", "", "", [⟨x119, "A/6", some 39⟩, ⟨x119, "A/_2/b", some 56⟩], "Commission shall determine, prior to directing"⟩,
        ⟨.effect, "customer bill credits", "offset by qualifying capital investment dollar for dollar", [], [], "", "", "", [⟨x119, "A/2", some 4⟩], "capital investment amounts shall offset any"⟩,
        ⟨.duty, "Commission", "direct 70 percent of excess above invested capital credited to bills", ["100 percent of excess earnings exceeds invested capital"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/_2/b", some 56⟩], "70 percent of the amount of"⟩,
        ⟨.prohibition, "utility", "recover offset costs in rates or future reviews or subdivision 6 petition", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "not thereafter be recovered through the"⟩,
        ⟨.permission, "utility", "recover non-offset capital investment costs through rates over service life", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "may be recovered through the utility's"⟩,
        ⟨.power, "utility", "petition under subdivision 6 only for costs not offset or recovered", [], [], "", "", "", [⟨x119, "A/6", some 39⟩], "Only the portion of such costs"⟩], true⟩,
    ⟨⟨x119, "A/_2/e", some 61⟩, [⟨.procedure, "Commission", "enter final order in Phase II review within eight months", [], [], "", "8 months", "", [], "final order regarding such review shall"⟩,
        ⟨.effect, "rate revisions or credits", "take effect not more than 60 days after order", [], [], "", "60 days", "", [], "revisions in rates or credits so"⟩,
        ⟨.effect, "fair combined rate of return", "apply to preceding test periods and prospectively to adjustment clauses", [], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/3", some 22⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "fair combined rate of return on"⟩], true⟩,
    ⟨⟨x119, "A/9/a", some 63⟩, [⟨.duty, "Commission", "direct 85 percent excess earnings over 70 basis points credited", ["Phase II review filed on or before December 31, 2023"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "direct that 85 percent of the"⟩,
        ⟨.procedure, "Commission", "amortize customer credits over six to 12 months", [], [], "", "6 to 12 months", "", [], "credits shall be amortized over a"⟩], true⟩,
    ⟨⟨x119, "A/9/b", some 64⟩, [⟨.duty, "Commission", "direct 85 percent earnings above fair return credited to bills", ["Phase II review filed on or after January 1, 2024"], [], "", "", "", [⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩], "direct that 85 percent of the"⟩,
        ⟨.duty, "Commission", "direct 100 percent earnings exceeding 150 basis points credited", ["earnings exceed fair return by more than 150 basis points"], [], "", "", "", [⟨x119, "A/6", some 39⟩], "direct that all such earnings that"⟩,
        ⟨.procedure, "Commission", "amortize customer credits over six to 12 months", [], [], "", "6 to 12 months", "", [], "credits shall be amortized over a"⟩], true⟩,
    ⟨⟨x119, "A/10", some 65⟩, [⟨.duty, "Commission", "direct excess earnings credited to bills if rates exceed CPI-U", [], ["finding not in public interest or subdivisions 8 b/c preferable"], "", "", "", [⟨x119, "A/1", some 3⟩, ⟨x119, "A/2", some 4⟩, ⟨x119, "A/6", some 39⟩, ⟨x119, "A/_2/b", some 56⟩, ⟨x119, "A/_2/c", some 57⟩, ⟨x119, "A/_2/d", some 58⟩], "direct that any or all earnings"⟩], true⟩,
    ⟨⟨x119, "A/10/_1", some 68⟩, [⟨.definition, "Base period", "test period ending Dec 31, 2010/2011 or most recent credit period", [], [], "", "", "", [⟨x119, "A/1", some 3⟩, ⟨x119, "A/10", some 65⟩], "\"Base period\" means (i) the"⟩], true⟩,
    ⟨⟨x119, "A/10/_2", some 71⟩, [⟨.definition, "Total aggregate regulated rates", "fuel tariffs, adjustment clauses, base rates, and rate revisions", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩, ⟨x119, "A/4", some 23⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/_2/a", some 55⟩, ⟨x119, "B", some 80⟩], "\"Total aggregate regulated rates\" shall include"⟩], true⟩,
    ⟨⟨x119, "A/11", some 77⟩, [⟨.duty, "Commission", "regulate utility rates and conditions on a stand-alone basis", [], [], "", "", "", [⟨x119, "A/_2/a", some 55⟩, ⟨x119, "A/_2/c", some 57⟩], "regulate the rates, terms and conditions"⟩,
        ⟨.duty, "Commission", "calculate apportioned state and federal income tax costs on separate basis", [], [], "", "", "", [], "Commission shall determine the federal and"⟩], true⟩,
    ⟨⟨x119, "B", some 80⟩, [⟨.permission, "investor-owned incumbent electric utility", "apply for rate increase", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-245», "", none⟩, ⟨x119, "A/2", some 4⟩], "applying for an increase in rates"⟩,
        ⟨.effect, "fair rate of return on common equity", "determined pursuant to subdivision A 2", ["utility applies for rate increase"], [], "", "", "", [⟨x119, "A/2", some 4⟩], "fair rate of return on common equity"⟩,
        ⟨.permission, "investor-owned incumbent electric utility", "recover fuel and purchased power costs", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-249.6», "", none⟩], "recovery of fuel and purchased power costs"⟩], true⟩,
    ⟨⟨x119, "C", some 81⟩, [⟨.duty, "Commission", "exercise authority over rates terms and conditions", [], ["otherwise provided in this section"], "", "", "retail customers in the Commonwealth", [⟨States.VA.Code.T56.«s56-232», "", none⟩, ⟨States.VA.Code.T56.«s56-235.2», "", none⟩], "Commission shall exercise authority over the rates"⟩], true⟩,
    ⟨⟨x119, "D", some 82⟩, [⟨.power, "Commission", "determine reasonableness or prudence of any cost", ["during proceeding authorized or required by section"], [], "", "", "", [⟨States.VA.Code.T56.«s56-232», "", none⟩], "Commission may determine, during any proceeding"⟩,
        ⟨.duty, "Commission", "consider Commonwealth Clean Energy Policy and rate increases", ["determining prudence of renewable energy resources"], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-1706.1», "", none⟩], "Commission shall consider the extent to which"⟩], true⟩,
    ⟨⟨x119, "E", some 83⟩, [⟨.duty, "Commission", "determine amortization period for early retirement costs", [], [], "", "", "", [⟨x119, "", none⟩], "Commission shall determine the amortization period"⟩,
        ⟨.duty, "Commission", "perform independent analysis, establish recovery period, allow carrying costs", ["determining amortization period for early retirement"], [], "", "", "", [], "Commission shall (i) perform an independent analysis"⟩], true⟩,
    ⟨⟨x119, "F", some 87⟩, [⟨.duty, "Commission", "include reliability and out-of-state power impacts in report", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-596», "B", some 1⟩, ⟨States.VA.Code.T56.«s56-585.5», "D", some 33⟩], "Commission shall include in its report required"⟩], true⟩,
    ⟨⟨x119, "G", some 88⟩, [⟨.power, "Commission", "promulgate rules and regulations to implement this section", [], [], "", "", "", [], "Commission shall promulgate such rules and regulations"⟩], true⟩,
    ⟨⟨x119, "", none⟩, [⟨.effect, "rate adjustment clause", "remain in effect until utility exhausts approved budget", [], [], "", "", "", [⟨x119, "A/5/c", some 30⟩], "shall remain in effect until the utility exhausts"⟩,
        ⟨.power, "Commission", "determine duration or amortization period for other rate adjustment clause", [], [], "", "", "", [], "authority to determine the duration or amortization period"⟩,
        ⟨.prohibition, "utility", "not recover facility costs", [], ["commercial operation or ownership or in-service"], "", "", "", [], "shall not be recovered prior to"⟩,
        ⟨.duty, "utility", "include social cost of carbon in application", [], [], "", "", "application to construct new generating facility", [], "utility shall include, and the Commission"⟩,
        ⟨.duty, "Commission", "consider social cost of carbon", [], [], "", "", "application to construct new generating facility", [], "Commission shall consider, the social cost"⟩,
        ⟨.duty, "Commission", "ensure energy development avoids disproportionate adverse impact", [], [], "", "", "", [], "Commission shall ensure that the development"⟩,
        ⟨.power, "Commission", "adopt rules to determine social cost of carbon", [], [], "", "", "", [], "Commission may adopt any rules"⟩,
        ⟨.duty, "Commission", "use best available science and technology guidance", [], [], "", "", "", [], "shall use the best available science"⟩,
        ⟨.duty, "Commission", "include system to adjust established costs with inflation", [], [], "", "", "", [], "Commission shall include a system to"⟩,
        ⟨.effect, "enhanced rate of return on common equity", "applies to AFUDC, CWIP, and first service life portion", [], [], "", "", "", [], "Such enhanced rate of return on"⟩,
        ⟨.duty, "Commission", "determine duration of first portion of service life", [], [], "", "", "", [], "Commission shall determine the duration of"⟩,
        ⟨.effect, "utility general rate of return", "applies to facility for remainder of service life", [], [], "after first portion of service life", "", "", [], "general rate of return shall be"⟩,
        ⟨.effect, "service life of the facility", "deemed to begin at commercial operation, ownership, or in-service", [], [], "", "", "", [], "service life of the facility shall"⟩,
        ⟨.effect, "enhanced rate of return on common equity", "calculated by adding specified basis points to general rate", [], [], "", "", "", [], "calculated by adding the basis points"⟩,
        ⟨.procedure, "utility", "calculate AFUDC using actual capital structure and overall cost", [], [], "", "", "", [], "Allowance for funds used during construction"⟩,
        ⟨.purpose, "facility described in clause (i) or (v)", "declared in the public interest", [], [], "", "", "", [], "is in the public interest, and"⟩,
        ⟨.duty, "Commission", "liberally construe provisions in determining approval", [], [], "", "", "", [⟨x119, "", none⟩], "Commission shall liberally construe the provisions"⟩,
        ⟨.purpose, "qualifying renewable generation facility", "declared in the public interest", [], [], "", "16,100 MW aggregate", "", [], "is in the public interest, and"⟩,
        ⟨.permission, "utility", "enter into power purchase contracts prior to purchasing facility", [], [], "", "", "", [], "utility may enter into short-term"⟩,
        ⟨.purpose, "replacement of high-outage overhead distribution tap lines", "declared in the public interest", [], [], "", "", "", [], "is in the public interest."⟩,
        ⟨.duty, "Commission", "liberally construe provisions when approving tap line undergrounding", [], [], "", "", "", [], "Commission shall liberally construe the provisions"⟩,
        ⟨.procedure, "Commission", "enter final order regarding petition within specified months", [], [], "", "", "", [⟨x119, "A/4", some 23⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "order regarding any petition filed pursuant"⟩,
        ⟨.duty, "Commission", "direct rate adjustment clause applied within 60 days or upon expiration", ["petition is approved"], [], "", "", "", [], "order shall direct that the applicable"⟩,
        ⟨.power, "Commission", "direct consolidation of rate adjustment clause subsets for Phase I Utility", [], [], "", "", "", [⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "direct the consolidation of any one"⟩,
        ⟨.effect, "consolidated subset", "remain independent cost recovery mechanism combined as single rate adjustment clause", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.8», "", none⟩, ⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "remain as a cost recovery mechanism"⟩,
        ⟨.duty, "Commission", "name consolidated rate adjustment clause to reasonably inform customers", [], [], "", "", "", [], "named in a manner, as determined"⟩,
        ⟨.power, "Commission", "direct consolidation of rate adjustment clause subsets for Phase II Utility", [], [], "", "", "", [⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "direct the consolidation of any one"⟩,
        ⟨.effect, "consolidated subset", "remain independent cost recovery mechanism combined as single rate adjustment clause", [], [], "", "", "", [⟨x119, "A/5", some 27⟩, ⟨x119, "A/6", some 39⟩], "remain as a cost recovery mechanism"⟩,
        ⟨.duty, "Commission", "name consolidated rate adjustment clause to reasonably inform customers", [], [], "", "", "", [], "named in a manner, as determined"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 39, some 46, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 63, some 64, some 65, some 68, some 71, some 77, some 80, some 81, some 82, some 83, some 87, some 88]⟩

noncomputable def all : List Coverage := [c_s56_484_7_2, c_s56_484_7_4, c_s56_485, c_s56_486, c_s56_487, c_s56_488, c_s56_489, c_s56_49, c_s56_49_01, c_s56_490, c_s56_491, c_s56_492, c_s56_493, c_s56_494, c_s56_495, c_s56_496, c_s56_497, c_s56_498, c_s56_499, c_s56_5, c_s56_500, c_s56_501_1, c_s56_502, c_s56_503, c_s56_504, c_s56_505, c_s56_506, c_s56_507, c_s56_508, c_s56_508_15, c_s56_508_16, c_s56_509, c_s56_510, c_s56_511, c_s56_512, c_s56_513, c_s56_514, c_s56_515, c_s56_516, c_s56_517, c_s56_518, c_s56_519, c_s56_520, c_s56_521, c_s56_522, c_s56_523, c_s56_524, c_s56_525, c_s56_526, c_s56_527, c_s56_528, c_s56_531, c_s56_532, c_s56_533, c_s56_534, c_s56_535, c_s56_536, c_s56_537, c_s56_538, c_s56_539, c_s56_54_2, c_s56_54_3, c_s56_54_4, c_s56_54_5, c_s56_54_6, c_s56_54_7, c_s56_540, c_s56_541, c_s56_542, c_s56_543, c_s56_544, c_s56_545, c_s56_546, c_s56_547, c_s56_548, c_s56_549, c_s56_55, c_s56_550, c_s56_551, c_s56_552, c_s56_553, c_s56_554, c_s56_555, c_s56_555_1, c_s56_555_2, c_s56_56, c_s56_57, c_s56_575_1, c_s56_575_10, c_s56_575_11, c_s56_575_12, c_s56_575_13, c_s56_575_14, c_s56_575_15, c_s56_575_16, c_s56_575_17, c_s56_575_17_1, c_s56_575_18, c_s56_575_2, c_s56_575_3, c_s56_575_3_1, c_s56_575_4, c_s56_575_5, c_s56_575_6, c_s56_575_7, c_s56_575_8, c_s56_575_9, c_s56_575_9_1, c_s56_576, c_s56_577, c_s56_577_1, c_s56_578, c_s56_579, c_s56_58, c_s56_580, c_s56_581, c_s56_582, c_s56_584, c_s56_585, c_s56_585_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_484_7_2, c_s56_484_7_4, c_s56_485, c_s56_486, c_s56_487, c_s56_488, c_s56_489, c_s56_49, c_s56_49_01, c_s56_490, c_s56_491, c_s56_492, c_s56_493, c_s56_494, c_s56_495, c_s56_496, c_s56_497, c_s56_498, c_s56_499, c_s56_5, c_s56_500, c_s56_501_1, c_s56_502, c_s56_503, c_s56_504, c_s56_505, c_s56_506, c_s56_507, c_s56_508, c_s56_508_15, c_s56_508_16, c_s56_509, c_s56_510, c_s56_511, c_s56_512, c_s56_513, c_s56_514, c_s56_515, c_s56_516, c_s56_517, c_s56_518, c_s56_519, c_s56_520, c_s56_521, c_s56_522, c_s56_523, c_s56_524, c_s56_525, c_s56_526, c_s56_527, c_s56_528, c_s56_531, c_s56_532, c_s56_533, c_s56_534, c_s56_535, c_s56_536, c_s56_537, c_s56_538, c_s56_539, c_s56_54_2, c_s56_54_3, c_s56_54_4, c_s56_54_5, c_s56_54_6, c_s56_54_7, c_s56_540, c_s56_541, c_s56_542, c_s56_543, c_s56_544, c_s56_545, c_s56_546, c_s56_547, c_s56_548, c_s56_549, c_s56_55, c_s56_550, c_s56_551, c_s56_552, c_s56_553, c_s56_554, c_s56_555, c_s56_555_1, c_s56_555_2, c_s56_56, c_s56_57, c_s56_575_1, c_s56_575_10, c_s56_575_11, c_s56_575_12, c_s56_575_13, c_s56_575_14, c_s56_575_15, c_s56_575_16, c_s56_575_17, c_s56_575_17_1, c_s56_575_18, c_s56_575_2, c_s56_575_3, c_s56_575_3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_575_4, c_s56_575_5, c_s56_575_6, c_s56_575_7, c_s56_575_8, c_s56_575_9, c_s56_575_9_1, c_s56_576, c_s56_577, c_s56_577_1, c_s56_578, c_s56_579, c_s56_58, c_s56_580, c_s56_581, c_s56_582, c_s56_584, c_s56_585, c_s56_585_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N3
