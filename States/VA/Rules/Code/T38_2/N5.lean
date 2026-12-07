import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T38_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-2105»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-2106»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-2107»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-2108»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-2108.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-2109»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-211»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-2110»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-2111»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-2112»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-2113»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-2114»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-2114.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-2115»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-2116»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-2117»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-2118»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-2119»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-212»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-2120»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-2121»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-2122»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-2123»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-2124»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-2125»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-2126»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-2127»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-2128»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-2129»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-213»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-2130»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-2131»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-214»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-215»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-216»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-217»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-218»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-219»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-220»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-2200»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-2201»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-2202»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-2203»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-2204»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-2205»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-2205.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-2206»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-2207»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-2208»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-2209»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-221»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-221.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-221.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-221.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-2210»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-2211»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-2212»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-2212.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-2213»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-2213.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-2214»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-2215»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-2216»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-2217»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-2217.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-2218»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-2219»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-222»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-2220»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-2221»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-2222»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-2223»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-2224»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-2225»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-2226»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-2226.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-2227»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-2228.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-2229»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-223»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-2230»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-2231»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-2232»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-2233»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-2234»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-224»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-225»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-226»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-226.2»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-227»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-228»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-229»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-230»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-2300»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-231»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-232»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-233»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-234»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-235»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-236»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-237»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-2400»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-2401»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-2402»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-2403»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-2404»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-2405»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-2406»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-2409»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-2410»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-2412»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-2412.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-2412.2»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-2413»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-2414»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-2415»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-2416»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-2417»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-2418»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-2419»

noncomputable def c_s38_2_2105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "each policy", "contain standard provisions, conditions, stipulations, and agreements", [], ["provided in § 38.2-2107"], "", "", "", [⟨x2, "", none⟩], "each policy shall contain the following"⟩], true⟩,
    ⟨⟨x0, "B", some 11⟩, [⟨.prohibition, "insurer", "alter word sequence, paragraph sequence, or line arrangement", [], [], "", "", "", [], "No change shall be made in the sequence"⟩,
        ⟨.duty, "insurer", "retain standard form line numbers and catch words", [], [], "", "", "", [], "The numbers given the lines in the standard"⟩], true⟩],
    [some 0, some 11]⟩

noncomputable def c_s38_2_2106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "insurer", "include execution clause and signature space on policy", [], ["/us/va/code/t38.2/s38.2-2107 applies"], "", "", "", [⟨x2, "", none⟩], "each policy shall contain the following clause"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "Commission", "establish guidelines for simplified readable insurance policies", [], [], "", "", "", [], "Commission may establish guidelines for the filing"⟩,
        ⟨.permission, "insurer", "issue simplified readable policy deviating from standard language", ["not less favorable", "approved by Commission prior to issuance"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩], "An insurer may issue a simplified and"⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.permission, "insurer", "issue simplified policies or endorsements on excess basis", ["clearly stated in policy or endorsement"], [], "", "", "", [⟨x0, "", none⟩], "such simplified and readable policies or endorsements"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_2108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Commission", "establish content standards for owner-occupied dwelling policies", [], [], "", "", "Virginia", [], "Commission may establish standards for the content"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.prohibition, "insurer", "issue or renew owner-occupied dwelling policy without filing", [], ["filed with Commission"], "following adoption of standards", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩, ⟨x0, "", none⟩, ⟨x1, "", none⟩], "no insurer shall issue or renew any"⟩,
        ⟨.duty, "Commission", "determine compliance with content standards and statutory requirements", [], [], "policy form filed", "", "", [], "The Commission shall determine whether the policy"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.permission, "insurer", "issue policies with broader coverages than Commission standards", [], [], "", "", "", [], "Nothing in this section prevents an insurer"⟩,
        ⟨.duty, "insurer", "maintain consistency in language style and format", [], [], "", "", "", [], "The language, style and format of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_2108_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "insurer", "endorse commercial fire policy altering coverage amount", ["in effect 60 days"], ["first named insured consented in writing"], "", "", "Virginia", [], "No insurer shall, after a new or"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2109 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer", "execute policy by proper officers", [], [], "", "", "", [], "The policy shall be executed by the"⟩,
        ⟨.permission, "officer", "sign policy using facsimile signature", [], [], "", "", "", [], "whose signatures on the policy may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_211 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "officer or director", "receive compensation for negotiating, procuring, aiding purchase, sale, or loan", [], ["as provided in § 38.2-212"], "", "", "transacting business in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩, ⟨x18, "", none⟩], "no officer or director of any company"⟩,
        ⟨.prohibition, "officer or director", "be pecuniarily interested in any such purchase, sale or loan", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩], "No such officer or director shall be"⟩,
        ⟨.prohibition, "specified company", "guarantee financial obligation of any such officer or director", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩], "No financial obligation of any such officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "insurer", "include specified information not conflicting with standard provisions", [], [], "", "", "", [], "The policy may contain information on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer", "print assessment regulations upon policy", ["insurer has special regulations for assessment payments"], [], "", "", "", [], "the regulations shall be printed upon and"⟩,
        ⟨.duty, "insurer", "print or attach organizational regulations to policy", ["insurer has other organizational regulations"], [], "", "", "", [], "those other regulations shall be either"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.permission, "insurer", "make temporary insurance contracts pending policy issuance", [], [], "period not exceeding sixty days", "", "", [], "Oral or written binders or other temporary"⟩,
        ⟨.effect, "temporary insurance contract", "deemed to include statutory provisions and designated endorsements", [], ["otherwise expressly provided for usual provisions"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩, ⟨x0, "", none⟩], "shall be deemed to include all agreements"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "insurer", "include terms inconsistent with standard statutory requirements", [], ["cancellation or inception hour terms superseded expressly"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩, ⟨x0, "", none⟩], "No temporary insurance contract shall include any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_2113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "written notice", "notice is ineffective unless insurer complies with subdivisions 1, 2, and 3", [], [], "", "", "owner-occupied dwellings", [⟨x10, "A/1", some 1⟩, ⟨x10, "A/2", some 7⟩, ⟨x10, "A/3", some 8⟩], "No written notice of cancellation of or refusal"⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "A/1/a/1", some 3⟩, [⟨.duty, "insurer", "obtain proof of mailing demonstrating sent date by registered mail", ["notice is mailed"], [], "", "", "", [⟨x10, "A/1", some 1⟩], "Registered mail;"⟩], true⟩,
    ⟨⟨x10, "A/1/a/2", some 4⟩, [⟨.duty, "insurer", "obtain proof of mailing demonstrating sent date by certified mail", ["notice is mailed"], [], "", "", "", [⟨x10, "A/1", some 1⟩], "Certified mail; or"⟩], true⟩,
    ⟨⟨x10, "A/1/a/3", some 5⟩, [⟨.duty, "insurer", "obtain proof of mailing demonstrating sent date by USPS-approved tracking method", ["notice is mailed"], [], "", "", "", [⟨x10, "A/1", some 1⟩], "Any other similar first-class mail tracking method"⟩], true⟩,
    ⟨⟨x10, "A/1/b", some 6⟩, [⟨.duty, "insurer", "obtain proof of mailing via USPS certificate of mailing", ["notice is mailed"], [], "", "", "", [⟨x10, "A/1", some 1⟩], "The notice is sent by another method"⟩], true⟩,
    ⟨⟨x10, "A/2", some 7⟩, [⟨.duty, "insurer", "retain evidence of electronic transmittal or receipt for one year", ["notice is delivered electronically"], [], "at least one year from transmittal date", "", "", [], "retains evidence of electronic transmittal or receipt"⟩], true⟩,
    ⟨⟨x10, "A/3", some 8⟩, [⟨.duty, "insurer", "retain copy of notice and USPS proof of mailing for one year", ["notice is mailed"], [], "one year from effective date", "", "", [], "retains a copy of the notice of cancellation"⟩], true⟩,
    ⟨⟨x10, "B", some 9⟩, [⟨.exemption, "policies through Virginia Property Insurance Association", "section does not apply to residual market facility policies", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2700», "", none⟩], "This section shall not apply to policies written"⟩], true⟩,
    ⟨⟨x10, "C/1", some 11⟩, [⟨.duty, "insurer", "mail notice to lienholder and retain copy and proof for one year", ["policy requires notice to lienholder"], [], "", "", "", [⟨x10, "A", some 0⟩], "then the insurer shall mail such notice"⟩], true⟩,
    ⟨⟨x10, "C/2", some 12⟩, [⟨.permission, "insurer and lienholder", "agree by separate agreement to transmit notices electronically", ["policy requires notice to lienholder", "parties agree on transmittal specifics"], [], "", "", "", [⟨x10, "C/1", some 11⟩], "insurer and lienholder may agree by separate agreement"⟩], true⟩,
    ⟨⟨x10, "D", some 13⟩, [⟨.definition, "Copy", "reproduction of an original forming a durable medium for recording", [], [], "", "", "", [], "\"Copy,\" as used in this section, includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_2114 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "reason is nonpayment of premium"], "", "", "", [⟨x0, "", none⟩], "no policy or contract written to insure"⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "conviction increasing peril probability"], "", "", "", [⟨x0, "", none⟩], "Conviction of a crime arising out"⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "discovery of fraud or material misrepresentation"], "", "", "", [⟨x0, "", none⟩], "Discovery of fraud or material misrepresentation"⟩], true⟩,
    ⟨⟨x11, "A/4", some 4⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "willful acts increasing peril probability inspected"], "", "", "", [⟨x0, "", none⟩], "Willful or reckless acts or omissions"⟩], true⟩,
    ⟨⟨x11, "A/5", some 5⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "physical changes make property uninsurable"], "", "", "", [⟨x0, "", none⟩], "Physical changes in the property which"⟩], true⟩,
    ⟨⟨x11, "A/6", some 6⟩, [⟨.prohibition, "insurer", "cancel policy insuring owner-occupied dwellings", [], ["written notice delivered", "foreclosure sale recorded in land records"], "", "", "", [⟨x0, "", none⟩], "Foreclosure efforts by the secured party"⟩], true⟩,
    ⟨⟨x11, "B", some 7⟩, [⟨.prohibition, "insurer", "refuse to renew owner-occupied dwelling policy", [], ["at expiration", "written notice mailed or delivered"], "", "", "", [], "No policy or contract written to"⟩], true⟩,
    ⟨⟨x11, "C", some 8⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 9⟩, [⟨.duty, "insurer", "state proposed termination date in notice", [], [], "at least 30 days; 10 days if nonpayment", "", "", [⟨x11, "A/1", some 1⟩], "State the date that the insurer"⟩], true⟩,
    ⟨⟨x11, "C/2", some 10⟩, [⟨.duty, "insurer", "state specific termination reason and statutory notifications", [], ["canceled or not renewed for nonpayment"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-608», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-609», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-610», "B", some 3⟩, ⟨x11, "A/1", some 1⟩], "State the specific reason for terminating"⟩], true⟩,
    ⟨⟨x11, "C/3", some 11⟩, [⟨.duty, "insurer", "advise insured of 10-day right to review", [], [], "", "", "", [], "Advise the insured that within 10"⟩], true⟩,
    ⟨⟨x11, "C/4", some 12⟩, [⟨.duty, "insurer", "advise insured of possible Virginia Property Insurance Association eligibility", [], [], "", "", "", [], "Advise the insured of his possible"⟩], true⟩,
    ⟨⟨x11, "C/5", some 13⟩, [⟨.duty, "insurer", "use authorized type size for termination notice", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-311», "", none⟩], "Be in a type size authorized"⟩], true⟩,
    ⟨⟨x11, "D", some 14⟩, [⟨.right, "insured", "request Commissioner review of termination in writing", [], [], "within 10 days of notice receipt", "", "", [], "entitled to request in writing to the"⟩,
        ⟨.duty, "Commissioner", "promptly initiate review of termination compliance", [], [], "", "", "", [⟨x10, "", none⟩], "the Commissioner shall promptly initiate a"⟩,
        ⟨.effect, "policy", "remain in force during review", [], ["termination is for nonpayment of premium"], "", "", "", [], "The policy shall remain in full"⟩,
        ⟨.duty, "Commissioner", "notify parties immediately that termination is not effective", ["termination fails compliance requirements"], [], "", "", "", [⟨x10, "", none⟩], "he shall immediately notify the insurer"⟩,
        ⟨.prohibition, "Commissioner", "substitute judgment as to underwriting for insurer's", [], [], "", "", "", [], "Nothing in this section authorizes the"⟩], true⟩,
    ⟨⟨x11, "E", some 15⟩, [], true⟩,
    ⟨⟨x11, "E/1", some 16⟩, [⟨.exemption, "policy insuring owner-occupied dwellings", "this section", ["in effect under 90 days", "not renewal policy"], [], "", "", "", [], "in effect for less than 90"⟩], true⟩,
    ⟨⟨x11, "E/2", some 17⟩, [⟨.exemption, "insurer", "this section", ["willingness to renew manifested in writing"], [], "", "", "", [], "If the insurer or its agent"⟩], true⟩,
    ⟨⟨x11, "E/3", some 18⟩, [⟨.exemption, "insurer", "this section", ["insured requests cancellation, nonrenewal, or rejects offer"], [], "", "", "", [], "If the named insured or his"⟩], true⟩,
    ⟨⟨x11, "E/4", some 19⟩, [⟨.exemption, "contract or policy", "this section", ["written through Association or residual market"], [], "", "", "", [], "written through the Virginia Property Insurance"⟩], true⟩,
    ⟨⟨x11, "E/5", some 20⟩, [⟨.exemption, "insurer", "offer of renewal of expiring policy", ["affiliated insurer offers coverage at lower premium"], [], "", "", "", [], "When such offer is made by"⟩,
        ⟨.effect, "policy issued by affiliated insurer", "deemed to be a renewal policy", ["affiliated insurer offers coverage at lower premium"], [], "", "", "", [], "deemed to be a renewal policy"⟩], true⟩,
    ⟨⟨x11, "F", some 21⟩, [⟨.duty, "insurer", "maintain records of cancellation, nonrenewal, and notice copies", [], [], "at least one year", "", "", [⟨x11, "E", some 15⟩], "maintain, for at least one year"⟩], true⟩,
    ⟨⟨x11, "G", some 22⟩, [⟨.effect, "Commissioner, subordinates, insurers, agents, and informants", "no liability or cause of action arises", [], [], "", "", "", [], "no liability on the part of"⟩], true⟩,
    ⟨⟨x11, "H", some 23⟩, [⟨.exemption, "insurer", "not required to renew policy on owner-occupied dwellings", ["insured does not conform to occupational/membership requirements"], [], "", "", "", [], "Nothing in this section requires an insurer"⟩], true⟩,
    ⟨⟨x11, "I", some 24⟩, [], true⟩,
    ⟨⟨x11, "I/1", some 25⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for age", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/2", some 26⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for sex", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/3", some 27⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for residence", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/4", some 28⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for race", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/5", some 29⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for color", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/6", some 30⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for creed", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/7", some 31⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for national origin", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/8", some 32⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for ancestry", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/9", some 33⟩, [⟨.prohibition, "insurer or agent", "refuse to renew owner-occupied dwelling policy solely for marital status", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/10", some 34⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for sexual orientation", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/11", some 35⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for gender identity", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/12", some 36⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for lawful occupation", [], ["occupation changed so as to materially increase risk"], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/13", some 37⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for consumer report credit information", [], [], "", "", "", [], "refuse to renew a policy written"⟩,
        ⟨.procedure, "insurer", "base credit nonrenewal on consumer report procured within 120 days", ["credit information is used in part"], [], "", "", "", [], "based on a consumer report procured"⟩], true⟩,
    ⟨⟨x11, "I/14", some 38⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for natural cause claim", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/15", some 39⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely for claims incurred over 60 months prior", [], [], "", "", "", [], "refuse to renew a policy written"⟩], true⟩,
    ⟨⟨x11, "I/16", some 40⟩, [⟨.prohibition, "insurer or agent", "refuse to renew policy solely because of insured inquiry", [], [], "", "", "", [], "refuse to renew a policy written"⟩,
        ⟨.definition, "inquiry", "written or oral coverage communication not notifying loss or increased hazard", [], [], "", "", "I/16", [], "\"inquiry\" means a written or oral"⟩,
        ⟨.prohibition, "insurer", "not report any inquiry as a claim to loss history database", [], [], "", "", "", [], "not report any inquiry as a claim"⟩], true⟩,
    ⟨⟨x11, "J", some 41⟩, [⟨.prohibition, "insurer", "cancel or refuse to renew because insured is foster parent", [], [], "", "", "", [], "cancel or refuse to renew a policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s38_2_2114_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Commission", "relieve insurer of certain cancellation and mailing requirements", [], [], "", "", "", [⟨x11, "B", some 7⟩, ⟨x11, "C", some 8⟩, ⟨x10, "", none⟩], "may relieve the insurer of the"⟩,
        ⟨.duty, "replacement insurer", "retain replacement offer copy for one year from policy expiration", [], [], "policy is not replaced", "", "", [], "retain a copy of any offer"⟩,
        ⟨.power, "Commission", "condition relief to protect policyholder best interests", [], [], "", "", "", [], "further condition any such relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "insurer or agent", "refuse to issue policy solely for protected discriminatory factors", [], [], "", "", "", [], "refuse to issue a policy solely"⟩,
        ⟨.permission, "insurer", "limit issuance to Virginia residents, specific professions, or religious sects", [], [], "", "", "", [], "Nothing in this section prohibits any"⟩,
        ⟨.permission, "insurer", "set rates in accordance with relevant actuarial data", [], [], "", "", "", [], "setting rates in accordance with relevant"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2116 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "two or more licensed insurers", "jointly issue a policy", ["Commission consents", "distinct title printed with names and addresses"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩, ⟨x0, "", none⟩], "two or more licensed insurers may jointly"⟩], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "insurers executing the policy", "be severally liable for full loss or specified percentages", [], [], "", "", "", [], "severally liable for the full amount"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.effect, "service of process or notice", "deemed service upon or notice to all executing insurers", [], [], "", "", "", [], "deemed to be service upon or notice"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "insurer", "allocate unearned premium reserve by pro rata share", [], ["risk transferred under valid contract of reinsurance"], "", "", "", [], "unearned premium reserve on each policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_2117 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "approve and authorize forms or provisions providing additional peril coverage", [], [], "", "", "Virginia", [], "Commission may approve and authorize the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2118 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "insurer writing insurance on owner-occupied dwellings", "provide statement summarizing minimum coverage requirement and effects on payment", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1900», "", none⟩], "shall provide on each new and renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2119 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.power, "Commission", "approve and authorize forms or provisions for specified indemnifications", [], [], "", "", "", [], "Commission may approve and authorize the use"⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.duty, "policy providing full replacement cost", "permit actual cash value claim preserving subsequent replacement cost claim", [], ["replacement cost claim has been previously resolved"], "within six months of specified events", "", "Virginia", [], "policy shall permit the insured to assert"⟩], true⟩,
    ⟨⟨x17, "C", some 8⟩, [⟨.permission, "insurers", "offer coverage limited to functional replacement cost", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩], "insurers may offer, as an option, coverage"⟩,
        ⟨.prohibition, "person", "issue or deliver functional replacement cost policy without required boldface notice", [], [], "", "", "Virginia", [], "No new policy of insurance covering property"⟩], true⟩],
    [some 0, some 5, some 8]⟩

noncomputable def c_s38_2_212 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.exemption, "officer or director", "receive authorized usual compensation for ordinary services", ["authorized by board of directors or governing body"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩, ⟨x6, "", none⟩], "Nothing contained in §§ 38.2-210 and 38.2-211 shall prohibit"⟩,
        ⟨.exemption, "attorney officer or director", "receive borrower-paid fee in connection with company loans", ["fees paid by borrower and not charged to company"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩, ⟨x6, "", none⟩], "Nor shall the provisions of §§ 38.2-210"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "life insurer", "make policy loan not exceeding net cash value", [], [], "", "", "", [], "Nothing contained in this chapter shall prohibit a life"⟩,
        ⟨.exemption, "any company", "make qualifying residential real property loan to officer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1434», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1437», "", none⟩], "making a loan on real property owned"⟩,
        ⟨.exemption, "any company", "acquire residence of relocated non-director officer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1441», "D", some 11⟩], "acquiring the residence of the officer in conformance"⟩], true⟩,
    ⟨⟨x18, "C", some 4⟩, [⟨.exemption, "director", "receive ordinary business compensation approved by Commission", [], [], "", "", "", [⟨x6, "", none⟩], "Nothing contained in § 38.2-211 shall prohibit a director"⟩,
        ⟨.procedure, "company", "submit written request under oath for Commission approval", [], [], "prior to payment of compensation", "", "", [], "Prior to payment of the compensation, written"⟩,
        ⟨.power, "Commission", "approve compensation in writing", [], [], "", "", "", [], "Any approval given by the Commission shall"⟩,
        ⟨.effect, "Commission approval", "not imply Commission approves any investment of company", [], [], "", "", "", [], "No approval granted under this subsection shall"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_2120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "insurer", "offer optional provision insuring against water backing up through sewers or drains", [], [], "", "", "Commonwealth", [], "shall offer as an option a provision"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "insurer", "offer in writing provision covering diminution in value of scheduled personal property", ["schedule provides for repair of such property"], [], "on or after July 1, 2025", "", "Commonwealth", [], "shall offer in writing a provision providing"⟩,
        ⟨.definition, "diminution in value of the personal property", "market value prior to damage minus market value immediately following completed repair", [], [], "", "", "", [⟨x19, "B", some 1⟩], "diminution in value of the personal property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_2121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "insured or insurer", "apply in writing to circuit court judge for appointment of an umpire", ["appraisers fail for fifteen days to agree upon umpire"], [], "", "", "", [⟨x0, "", none⟩], "insured or the insurer may apply in writing"⟩,
        ⟨.procedure, "insured", "deliver copy of application to registered agent of insurer", ["application is filed by the insured"], [], "", "", "", [], "copy of the application shall first be delivered to a registered agent"⟩,
        ⟨.procedure, "insurer", "deliver copy of application to insured", ["application is filed by the insurer"], [], "", "", "", [], "copy of the application shall first be delivered to the insured"⟩,
        ⟨.duty, "judge of the circuit court", "appoint competent and disinterested person to serve as umpire", ["showing failure or neglect of appraisers to select umpire"], [], "upon twenty-one days' notice to all parties", "", "", [], "judge shall upon twenty-one days' notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "appraiser and umpire", "take specified oath before acting as such", [], [], "before acting as such", "", "", [], "each appraiser and umpire shall, before acting"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "mutual assessment property and casualty insurers", "exempt from this chapter", [], [], "", "", "this chapter", [], "This chapter shall not apply"⟩,
        ⟨.exemption, "certain domestic perpetual mutual insurers and associations", "exempt from this chapter", ["conducting business only in Commonwealth and issuing only perpetual policies"], [], "", "", "this chapter", [], "or to mutual insurers and associations organized"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurer", "offer in writing optional provision for repair or replacement under ordinances", [], [], "", "", "Commonwealth", [], "shall offer in writing as an option"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurer", "provide specified written notice regarding flood exclusion", ["contract or policy excludes coverage for specified water damage"], [], "", "", "Commonwealth", [], "shall provide written notice that"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2126 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.duty, "insurer", "disclose credit information practices at or on application", [], ["disclosure previously provided on renewal"], "", "", "", [], "Disclose, either on the insurance application"⟩,
        ⟨.permission, "insurer or its agent", "provide credit information disclosure to applicant", [], [], "", "", "", [], "disclosure may be made by the insurer"⟩,
        ⟨.effect, "model disclosure language", "constitutes compliance with credit disclosure requirements", [], [], "", "", "", [], "Use of the following example disclosure constitutes"⟩], true⟩,
    ⟨⟨x25, "A/2", some 5⟩, [⟨.duty, "insurer", "provide notice of adverse action based on credit", ["insurer takes adverse action on credit"], [], "", "", "", [], "insurer shall provide notice to the applicant"⟩,
        ⟨.duty, "insurer", "include primary factors or statement of right to request", ["insurer takes adverse action on credit"], [], "", "", "", [], "Such notice shall also either include"⟩,
        ⟨.definition, "adverse action", "denial, nonrenewal, cancellation, higher rate, or unfavorable terms", [], [], "", "", "", [], "adverse action means a denial, nonrenewal"⟩,
        ⟨.exemption, "renewal action", "renewal without worse rate, tier, or company not adverse action", [], [], "", "", "renewals", [], "shall not be deemed adverse actions if"⟩], true⟩,
    ⟨⟨x25, "B", some 9⟩, [⟨.duty, "insurer", "update credit information at least once every three years", [], ["insured has most favorable rate or tier"], "", "", "", [], "update the credit information at least once"⟩,
        ⟨.duty, "insurer", "update credit information within three-year period upon request", [], ["insured has most favorable rate or tier"], "", "", "", [], "update an insured's credit information within"⟩,
        ⟨.effect, "premium adjustment", "takes effect at first renewal", ["update request made at least 45 days prior"], [], "first renewal following request", "", "", [], "shall take effect at the first renewal"⟩,
        ⟨.permission, "insurer", "apply adjustment to first or second renewal", ["update request made within 45 days"], [], "", "", "", [], "insurer shall have the option of applying"⟩,
        ⟨.exemption, "insurer", "need not update credit information more than once per term", [], [], "", "", "", [], "An insurer need not update the credit"⟩], true⟩,
    ⟨⟨x25, "C", some 10⟩, [⟨.duty, "insurer", "underwrite, tier, or rate via neutral score, exclusion, or guidelines", ["unable to obtain credit info or score"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1904», "A/3", some 5⟩], "insurer shall underwrite, tier, or rate"⟩,
        ⟨.duty, "insurer", "consider other actuarially justified factors in guidelines or rules", ["using established guidelines or filed rules"], [], "", "", "", [], "consider other actuarially justified factors associated"⟩], true⟩,
    ⟨⟨x25, "D", some 14⟩, [], true⟩,
    ⟨⟨x25, "D/1", some 15⟩, [⟨.prohibition, "insurer", "not use disputed information as credit criteria or score", ["use would result in adverse action"], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/2", some 16⟩, [⟨.prohibition, "insurer", "not use insurance or nonconsumer inquiry information", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/3", some 17⟩, [⟨.prohibition, "insurer", "not use collection accounts with medical code", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/4", some 18⟩, [⟨.prohibition, "insurer", "not use multiple mortgage inquiries within 30 days", [], ["only one inquiry is considered"], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/5", some 19⟩, [⟨.prohibition, "insurer", "not use multiple auto lending inquiries within 30 days", [], ["only one inquiry is considered"], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/6", some 20⟩, [⟨.prohibition, "insurer", "not use income gender race religion or nationality", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "D/7", some 21⟩, [⟨.prohibition, "insurer", "not use total available line of credit", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "shall not be used as credit criteria"⟩], true⟩,
    ⟨⟨x25, "E", some 22⟩, [⟨.prohibition, "insurer", "not take adverse action based on credit info", [], ["report procured within 90 days of writing"], "", "", "owner-occupied dwelling or tenant residential risk", [], "No insurer shall take an adverse action"⟩], true⟩,
    ⟨⟨x25, "F", some 23⟩, [⟨.permission, "insurer", "provide reasonable exceptions for catastrophic events", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "an insurer may, upon request, provide"⟩], true⟩,
    ⟨⟨x25, "G", some 24⟩, [⟨.duty, "insurer", "reevaluate individual based on corrected credit info", [], [], "", "", "owner-occupied dwelling or tenant residential risk", [], "the insurer shall reevaluate the individual"⟩], true⟩,
    ⟨⟨x25, "H", some 25⟩, [⟨.duty, "insurer", "indemnify and hold harmless agents", ["agent followed procedures and complied with law"], [], "", "", "", [], "An insurer shall indemnify, defend, and"⟩], true⟩,
    ⟨⟨x25, "I", some 26⟩, [⟨.prohibition, "consumer reporting agency", "not sell data submitted with insurance inquiries", [], ["supplied to submitting agent or insurer"], "", "", "", [], "No consumer reporting agency shall provide"⟩], true⟩,
    ⟨⟨x25, "J", some 27⟩, [⟨.definition, "insurance credit score", "algorithm rating predicting future loss from credit info", [], [], "", "", "/us/va/code/t38.2/s38.2-2126", [], "\"insurance credit score\" means a number"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s38_2_2127 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "insurer", "provide written notice of deductible change", [], [], "insurer unilaterally changes deductible", "", "owner-occupied dwelling policies renewed on/after 2004-10-01", [], "the insurer shall provide a written notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2128 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "insurer", "exclude liability from dangerous or vicious animal injury", ["insured gives written consent", "animal has bitten or attacked"], [], "", "", "", [⟨x3, "", none⟩], "may, with the named insured's written consent"⟩,
        ⟨.duty, "insurer", "file exclusion forms or endorsements with Commission", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-317», "", none⟩], "shall be filed with the Commission"⟩,
        ⟨.procedure, "insured", "acknowledge consent before notary or disinterested witness", [], [], "", "", "", [], "shall be acknowledged before a notary public"⟩,
        ⟨.duty, "insurer", "provide exclusion and consent documentation to Commission", [], [], "upon request", "", "", [], "shall be made available to the Commission"⟩,
        ⟨.exemption, "insurer", "obtaining insured written consent for subsequent renewals", [], [], "upon completing notarized or witnessed signed exclusion", "", "", [], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2129 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "insurer", "provide written notice of earthquake exclusion", ["policy excludes damage due to earthquake"], [], "", "", "", [], "shall provide written notice that"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_213 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "company, officer or director", "Class 1 misdemeanor", ["violating § 38.2-210 or § 38.2-211"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩, ⟨x6, "", none⟩], "shall be guilty upon conviction of a"⟩,
        ⟨.prohibition, "company", "report improperly invested or used funds as admitted asset", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-210», "", none⟩, ⟨x6, "", none⟩], "may not be reported as an admitted"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "insurer", "provide coverage for volunteer fire department charges", [], ["call outside district pursuant to contract"], "", ">= $250", "", [], "shall provide coverage for the cost"⟩,
        ⟨.permission, "insurer", "offer higher volunteer fire department coverage limits", [], [], "", "", "", [], "Higher coverage limits may be offered"⟩,
        ⟨.duty, "volunteer fire department", "send service charges bill to property owner", [], [], "", "", "", [], "Any bill for such service charges"⟩,
        ⟨.prohibition, "volunteer fire department", "bill amount exceeding coverage limit", [], [], "", "", "", [], "The amount billed shall not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2131 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "insured person", "assign duties rights or benefits from claim", [], ["insurer gives written consent"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2104», "", none⟩], "no person insured under a fire"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "contract provision", "void and unenforceable", ["entered in violation of this section"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [⟨.exemption, "insured", "authorizing directing payment or paying for covered items", [], [], "", "", "", [], "Authorizing or directing payment to"⟩], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [⟨.exemption, "insured", "assigning rights to seek damages for excess judgment", [], [], "", "", "", [], "Assigning rights to seek damages related"⟩], true⟩,
    ⟨⟨x31, "D", some 5⟩, [⟨.effect, "this section", "applies to mutual assessment and perpetual insurers", [], [], "", "", "", [⟨x22, "", none⟩], "the provisions of this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_214 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "10% beneficial owner, director, or officer", "file initial ownership statement with Commission", [], [], "within 10 days of becoming such", "", "", [], "shall file a statement with the Commission"⟩,
        ⟨.duty, "10% beneficial owner, director, or officer", "file statement of ownership changes with Commission", ["change in ownership during calendar month"], [], "within 10 days after calendar month close", "", "", [], "shall file with the Commission a statement"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "domestic stock insurer", "profit realized by insider within six months inures to insurer", [], ["security acquired good faith debt previously contracted", "person not beneficial owner at both transactions"], "", "", "", [], "profit realized by such person within six"⟩,
        ⟨.right, "domestic stock insurer", "sue to recover insider profit", [], [], "", "", "", [], "insurer may sue at law or in"⟩,
        ⟨.right, "equity security owner", "sue in behalf of insurer for insider profits", ["insurer fails to sue after 60 days"], [], "within 2 years of profit realized", "", "", [], "may sue in the name and in"⟩,
        ⟨.power, "Commission", "exempt transactions outside subsection purpose by rule", [], [], "", "", "", [], "Commission may by rules and regulations exempt"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.prohibition, "beneficial owner, director, or officer", "directly or indirectly sell unowned equity security", [], ["good faith inability, undue inconvenience or expense"], "", "", "", [], "No beneficial owner, director or officer shall"⟩,
        ⟨.prohibition, "beneficial owner, director, or officer", "sell owned equity security without timely delivery or mailing", [], ["good faith inability, undue inconvenience or expense"], "", "", "", [], "owns the equity security but does not"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty upon conviction of a Class 1"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.exemption, "dealer", "subsections B and C inapplicable to market-making transactions", [], [], "", "", "", [⟨x32, "B", some 1⟩, ⟨x32, "C", some 2⟩], "Subsections B and C of this section"⟩,
        ⟨.power, "Commission", "define terms for dealer investment accounts by rule", [], [], "", "", "", [], "Commission may, by rules and regulations, define"⟩], true⟩,
    ⟨⟨x32, "E", some 6⟩, [⟨.exemption, "person", "subsections A, B, and C inapplicable to arbitrage transactions", [], ["in contravention of Commission rules"], "", "", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 1⟩, ⟨x32, "C", some 2⟩], "Subsections A, B, and C of this"⟩], true⟩,
    ⟨⟨x32, "F", some 7⟩, [⟨.definition, "equity security", "stock, convertible security, warrant, right, or Commission-deemed similar security", [], [], "", "", "", [], "term \"equity security\" when used in this"⟩], true⟩,
    ⟨⟨x32, "G", some 12⟩, [⟨.exemption, "domestic stock insurer equity securities", "subsections A, B, and C inapplicable", ["registered under § 12", "or held by fewer than 100 persons"], [], "", "", "", [⟨x32, "A", some 0⟩, ⟨x32, "B", some 1⟩, ⟨x32, "C", some 2⟩], "Subsections A, B, and C of this"⟩], true⟩,
    ⟨⟨x32, "H", some 15⟩, [⟨.power, "Commission", "adopt rules and regulations", [], [], "", "", "", [⟨x79, "", none⟩], "may adopt rules and regulations pursuant"⟩,
        ⟨.power, "Commission", "classify domestic stock insurers, securities, and other persons", [], [], "", "", "", [], "may classify for that purpose any"⟩,
        ⟨.power, "Commission", "exempt officer, director, or beneficial owner", ["action consistent with public interest or protection"], [], "", "", "", [], "may exempt from the provisions"⟩,
        ⟨.exemption, "person acting in good faith", "liability provisions of subsections A, B, and C", ["done in conformity with Commission rule"], [], "", "", "", [], "imposing any liability shall apply to"⟩,
        ⟨.effect, "amended or rescinded rule", "rule validity amendment does not alter good faith exemption", [], [], "", "", "", [], "may be amended, rescinded or determined"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 12, some 15]⟩

noncomputable def c_s38_2_215 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "president, chief executive officer or directors", "personally liable for insurance loss", ["insurer insolvent", "agreed to further insurance with knowledge"], [], "", "", "", [], "personally liable for any loss under"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_216 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "domestic insurer", "remove all or substantially all property or business", [], ["written approval of the Commission"], "", "", "", [], "No domestic insurer shall remove from"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.prohibition, "domestic insurer", "transfer entire property or merge business into another", [], ["prior written approval of the Commission"], "", "", "", [], "transfer or attempt to transfer substantially"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.prohibition, "domestic insurer", "reinsure all or substantially all risks", [], ["prior written approval of the Commission"], "", "", "", [], "reinsure with any other insurer all"⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.prohibition, "domestic insurer", "enter or modify certain reinsurance treaties or arrangements", ["premium or liability change >= 50% surplus"], ["prior written approval of the Commission"], "", "50%", "", [], "enter into or modify a reinsurance"⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.penalty, "consenting and participating director or officer", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_217 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "domestic insurer", "distribute assets among stockholders", [], ["risks expired, cancelled, or replaced", "claims settled"], "", "", "", [], "No domestic insurer shall distribute its"⟩,
        ⟨.prohibition, "insurer", "contract to reinsure risks to distribute assets", [], ["obtaining written approval of the Commission"], "", "", "", [], "No insurer shall contract to reinsure"⟩,
        ⟨.permission, "domestic insurer", "lawfully pay dividends", [], [], "", "", "", [], "nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_218 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.penalty, "violator", "penalty of not more than $5,000 per violation", ["knowingly or willfully violates title or regulation"], [], "", "$5,000", "", [], "punished for each violation by a"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.penalty, "violator", "penalty of not more than $1,000 per violation", ["violates without knowledge or intent"], [], "", "$1,000; aggregate max $10,000", "", [], "punished for each violation by a"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.exemption, "violator", "penalty under this section", ["violation results solely from equipment malfunction"], [], "", "", "", [], "shall not be subject to a"⟩], true⟩,
    ⟨⟨x36, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x36, "D/1/a", some 5⟩, [⟨.power, "Commission", "require restitution of direct actual financial loss", ["charging rate in excess of statute or filed rates"], [], "", "", "", [⟨x36, "D/1", some 4⟩], "charging a rate in excess"⟩], true⟩,
    ⟨⟨x36, "D/1/b", some 6⟩, [⟨.power, "Commission", "require restitution of direct actual financial loss", ["charging unfairly discriminatory premium"], [], "limited to one year from determination", "", "", [⟨x36, "D/1", some 4⟩], "charging a premium that is determined"⟩], true⟩,
    ⟨⟨x36, "D/1/c", some 7⟩, [⟨.power, "Commission", "require restitution of direct actual financial loss", ["failing to pay undisputed amounts required by contract"], [], "", "", "", [⟨x36, "D/1", some 4⟩], "failing to pay amounts explicitly required"⟩], true⟩,
    ⟨⟨x36, "D/1/d", some 8⟩, [⟨.power, "Commission", "require restitution of direct actual financial loss", ["improperly withholding, misappropriating, or converting property"], [], "", "", "", [⟨x36, "D/1", some 4⟩], "improperly withholding, misappropriating, or converting"⟩], true⟩,
    ⟨⟨x36, "D/2", some 9⟩, [⟨.prohibition, "Commission", "adjudicate restitution controversies among private parties", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate"⟩], true⟩,
    ⟨⟨x36, "E", some 10⟩, [⟨.effect, "penalties and restitution", "may be imposed additionally or without other penalties", [], [], "", "", "", [], "may be imposed in addition to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_219 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Commission", "issue and serve an order to show cause", ["Commission has reason to believe violation occurred"], [], "at least 10 days before hearing", "", "", [], "it shall issue and serve an order"⟩,
        ⟨.right, "alleged offender", "have an opportunity to be heard at hearing", [], [], "", "", "", [], "that person shall have an opportunity"⟩,
        ⟨.power, "Commission", "exercise jurisdiction, power and authority under Title 12.1", [], [], "", "", "", [], "the Commission shall have the jurisdiction"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "Commission", "issue and serve a cease and desist or other appropriate order", ["Commission finds violation about to occur or occurred"], [], "", "", "", [], "it may issue and serve upon"⟩], true⟩,
    ⟨⟨x37, "C", some 4⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 5⟩, [⟨.penalty, "violator of subsection B order", "punishment as provided in § 38.2-218", [], [], "", "", "", [⟨x36, "", none⟩], "Punishment as provided in § 38.2-218"⟩], true⟩,
    ⟨⟨x37, "C/2", some 6⟩, [⟨.penalty, "violator of subsection B order", "suspension or revocation of any license issued by the Commission", [], [], "", "", "", [], "The suspension or revocation of any"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_220 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Commission", "issue temporary and permanent injunctions and enforce by penalty or imprisonment", [], [], "", "", "", [], "Commission shall have the jurisdiction and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "liability insurer", "provide that insolvency or bankruptcy does not relieve obligations", [], [], "", "", "", [], "shall not relieve the insurer of"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "liability insurer", "allow action against insurer if execution returned unsatisfied", [], [], "", "", "", [], "action may be maintained against the insurer"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_2201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 3⟩, [⟨.duty, "insurer", "provide medical, surgical, and funeral expense coverage", ["insured requests", "premium is paid"], [], "", "up to $2,000 per person", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "provide on payment of the premium"⟩,
        ⟨.permission, "insurer and insured", "agree to limit other than $2,000", ["insured elects not to purchase limit"], [], "", "", "", [], "insurer and insured may agree"⟩], true⟩,
    ⟨⟨x40, "A/2", some 4⟩, [⟨.duty, "insurer", "provide loss of income benefits up to one year", ["insured requests", "person usually remuneratively occupied"], [], "", "up to $100 per week", "", [], "an amount equal to the loss"⟩], true⟩,
    ⟨⟨x40, "A/3", some 5⟩, [], true⟩,
    ⟨⟨x40, "A/3/a", some 6⟩, [⟨.effect, "expense described in subdivision 1", "deemed incurred", ["insured directly responsible for payment"], [], "", "", "", [⟨x40, "A/1", some 3⟩], "deemed to have been incurred"⟩], true⟩,
    ⟨⟨x40, "A/3/b", some 7⟩, [⟨.effect, "expense described in subdivision 1", "deemed incurred at actual payment plus insured payment", ["paid by health insurer, Medicaid, or Medicare"], [], "", "", "", [⟨x40, "A/1", some 3⟩], "in the amount of the actual"⟩], true⟩,
    ⟨⟨x40, "A/3/c", some 10⟩, [⟨.effect, "expense described in subdivision 1", "deemed incurred at usual and customary fee", ["no medical bill or specific charge made"], [], "", "", "", [⟨x40, "A/1", some 3⟩], "amount of the usual and customary"⟩], true⟩,
    ⟨⟨x40, "B", some 11⟩, [⟨.right, "insured", "purchase either or both coverages in A 1 and A 2", [], [], "", "", "", [⟨x40, "A/1", some 3⟩, ⟨x40, "A/2", some 4⟩], "option of purchasing either or both"⟩,
        ⟨.duty, "insurer", "pay benefits to injured person or assignee despite late notice", [], ["failure or refusal prejudices insurer"], "", "", "", [⟨x40, "D", some 13⟩], "payable to the covered injured person"⟩], true⟩,
    ⟨⟨x40, "C", some 12⟩, [⟨.duty, "insurer", "pay up to maximum limit across up to four vehicles", ["expenses exceed coverage limit for one vehicle"], [], "", "", "", [⟨x40, "A", some 0⟩], "liable to pay up to the maximum"⟩], true⟩,
    ⟨⟨x40, "D", some 13⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 14⟩, [], true⟩,
    ⟨⟨x40, "D/1/a", some 15⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", [], ["compliant AOB copy and notice provided to insurer"], "", "", "", [⟨x40, "D/1", some 14⟩, ⟨x40, "D/1/e", some 22⟩, ⟨x40, "D/1/g", some 27⟩], "valid only if"⟩], true⟩,
    ⟨⟨x40, "D/1/b", some 16⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", [], ["AOB form written, dated, and executed"], "", "", "", [⟨x40, "D/1", some 14⟩], "AOB form is (i) in writing"⟩], true⟩,
    ⟨⟨x40, "D/1/c", some 20⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", [], ["AOB form contains conspicuous statement execution optional"], "", "", "", [⟨x40, "D/1", some 14⟩], "AOB form includes a conspicuous statement"⟩], true⟩,
    ⟨⟨x40, "D/1/d", some 21⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", ["AOB form includes notice"], ["assignor marks acknowledgement near notice"], "", "", "", [⟨x40, "D/1", some 14⟩, ⟨x40, "D/1/g", some 27⟩], "marked by the assignor, at or near"⟩], true⟩,
    ⟨⟨x40, "D/1/e", some 22⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", ["AOB form lacks notice"], ["separate notice provided and AOB acknowledges it"], "", "", "", [⟨x40, "D/1", some 14⟩, ⟨x40, "D/1/g", some 27⟩], "assignor is given a separate document"⟩], true⟩,
    ⟨⟨x40, "D/1/f", some 26⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", [], ["required statements and notice in eight-point type"], "", ">= 8-point type", "", [⟨x40, "D/1", some 14⟩, ⟨x40, "D/1/g", some 27⟩], "not less than eight-point type"⟩], true⟩,
    ⟨⟨x40, "D/1/g", some 27⟩, [⟨.effect, "assignment of medical expense benefits", "invalid", [], ["assignor provided prescribed notice summarizing assignment effect"], "", "", "", [⟨x40, "D/1", some 14⟩], "notice that summarizes the effect"⟩], true⟩,
    ⟨⟨x40, "D/2", some 28⟩, [], true⟩,
    ⟨⟨x40, "D/2/a", some 31⟩, [⟨.duty, "motor vehicle insurer", "pay copayments, coinsurance, or deductibles owed to provider directly", ["AOB form satisfies D 1", "covered by health care policy", "in-network provider", "claim submitted to health insurer"], [], "", "", "", [⟨x40, "D/1", some 14⟩], "a motor vehicle insurer shall pay directly"⟩], true⟩,
    ⟨⟨x40, "D/2/b", some 32⟩, [⟨.duty, "motor vehicle insurer", "pay usual and customary fee to provider directly", ["AOB form satisfies D 1", "not covered, self-insured primary, or out-of-network"], [], "", "", "", [⟨x40, "D/1", some 14⟩], "amounts to cover the cost of"⟩], true⟩,
    ⟨⟨x40, "D/3", some 36⟩, [⟨.effect, "motor vehicle insurer", "held harmless for payments made pursuant to subdivision D 2", ["payment in accordance with qualifying AOB"], [], "", "", "", [⟨x40, "D/1", some 14⟩, ⟨x40, "D/2", some 28⟩], "shall in all respects be held harmless"⟩], true⟩,
    ⟨⟨x40, "D/4", some 37⟩, [⟨.prohibition, "any person", "require covered injured person to assign medical expense benefits", [], [], "", "", "", [], "shall not be required to assign"⟩], true⟩,
    ⟨⟨x40, "D/5", some 38⟩, [⟨.effect, "assignment of medical expense benefits", "void and unenforceable as against public policy", [], ["complies with requirements of subdivision D 1"], "", "", "", [⟨x40, "D/1", some 14⟩], "void and unenforceable as against public"⟩], true⟩,
    ⟨⟨x40, "D/6", some 39⟩, [⟨.prohibition, "motor vehicle insurer", "reduce medical expense benefits due to other health insurance", [], ["authorized by this section"], "", "", "/us/va", [], "may not be reduced because of"⟩], true⟩,
    ⟨⟨x40, "D/7", some 40⟩, [⟨.permission, "motor vehicle insurer", "pay medical expense benefits directly to assistance program", [], [], "injury arose from motor vehicle use", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x40, "E", some 41⟩, [], true⟩,
    ⟨⟨x40, "E/_1", some 42⟩, [⟨.definition, "AOB form", "instrument containing provision assigning medical expense benefits to assignee", [], [], "", "", "", [], "\"AOB form\" means the document"⟩], true⟩,
    ⟨⟨x40, "E/_2", some 43⟩, [⟨.definition, "Assignee", "health care provider to which assignor assigns benefits", [], [], "", "", "", [], "\"Assignee\" means the health care"⟩], true⟩,
    ⟨⟨x40, "E/_3", some 44⟩, [⟨.definition, "Assignor", "covered injured person or authorized consenting person", [], [], "", "", "", [], "\"Assignor\" means the covered injured person"⟩], true⟩,
    ⟨⟨x40, "E/_4", some 45⟩, [⟨.definition, "Health care policy", "specified health care plan or arrangement covering care costs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3717», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "\"Health care policy\" means any health"⟩], true⟩,
    ⟨⟨x40, "E/_5", some 50⟩, [⟨.definition, "Health care provider", "meaning ascribed to that term in § 8.01-581.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩], "\"Health care provider\" has the same"⟩], true⟩,
    ⟨⟨x40, "E/_6", some 51⟩, [⟨.definition, "Health care services", "items or services furnished to prevent, cure, or heal illness", [], [], "", "", "", [], "\"Health care services\" means items"⟩], true⟩,
    ⟨⟨x40, "E/_7", some 52⟩, [⟨.definition, "Health insurer", "entity that is issuer or sponsor of health care policy", [], [], "", "", "", [], "\"Health insurer\" means any entity"⟩], true⟩,
    ⟨⟨x40, "E/_8", some 53⟩, [⟨.definition, "In-network provider", "health care provider employed by or under agreement with insurer", [], [], "", "", "", [], "\"In-network provider\" means a health"⟩], true⟩,
    ⟨⟨x40, "E/_9", some 54⟩, [⟨.definition, "Medical expense benefits", "benefits of coverages described in subdivision A 1", [], [], "", "", "", [⟨x40, "A/1", some 3⟩], "\"Medical expense benefits\" means the benefits"⟩], true⟩,
    ⟨⟨x40, "E/_10", some 55⟩, [⟨.definition, "Motor vehicle insurer", "insurer issuing policy covering motor vehicle liability providing medical expenses", [], [], "", "", "", [], "\"Motor vehicle insurer\" means the insurer"⟩], true⟩,
    ⟨⟨x40, "E/_11", some 56⟩, [⟨.definition, "Person authorized to consent on the covered injured person's behalf", "person authorized by law to consent on injured person's behalf", [], [], "", "", "", [], "\"Person authorized to consent on the"⟩], true⟩,
    ⟨⟨x40, "E/_12", some 57⟩, [⟨.definition, "Provider agreement", "contract between provider and health insurer to provide services", [], [], "", "", "", [], "\"Provider agreement\" means a contract, agreement"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 26, some 27, some 28, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s38_2_2202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A/1", some 1⟩, [⟨.prohibition, "person", "issue or deliver new motor vehicle liability policy", [], ["enclosed with specified health/disability boldface notice"], "", "", "Commonwealth", [], "No new policy for insurance covering"⟩], true⟩,
    ⟨⟨x41, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x41, "A/2", some 4⟩, [⟨.duty, "insurer issuing the policy", "inform insured of approximate premium for additional coverage", [], [], "", "", "", [], "The insurer issuing the policy shall"⟩], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.prohibition, "person", "issue or deliver new motor vehicle liability policy", [], ["enclosed with specified uninsured/underinsured boldface notice"], "", "", "Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "No new policy of insurance covering"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.prohibition, "person", "issue, deliver, or renew motor vehicle liability policy", [], ["enclosed with specified underinsured motorist boldface notice"], "after July 1, 2025", "", "Commonwealth", [], "No policy of insurance covering liability"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_2203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "insurer", "deny reimbursement because service rendered by licensed chiropractor", ["policy reimburses service legally performed by licensed chiropractor"], [], "", "", "", [], "reimbursement under the policy shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "insurer", "issue bodily injury or property damage policy lacking omnibus clause", [], ["policy contains required omnibus coverage provision"], "", "", "Virginia", [], "No policy or contract of bodily injury"⟩,
        ⟨.permission, "insurer", "limit liability under one policy to specified limits per accident", [], [], "", "", "", [], "nothing contained in this section shall be deemed"⟩,
        ⟨.right, "plaintiff", "recover per person limit against each covered defendant", ["accident involves multiple defendants covered by policy"], [], "", "", "", [], "plaintiff may recover the per person limit"⟩,
        ⟨.effect, "nonowned vehicle insurance provision", "include permission or consent of the custodian", ["policy requires consent of the owner"], [], "", "", "", [], "shall be construed to include permission or consent"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.permission, "insurer", "exclude any person from coverage under personal umbrella or excess policy", ["requested in writing by first named insured", "acknowledged in writing by excluded driver"], [], "", "", "", [], "insurer may exclude any person from coverage"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.permission, "aircraft liability policy", "contain exclusions listed in § 38.2-2227", [], [], "", "", "", [⟨x76, "", none⟩], "policy or contract may contain the exclusions"⟩,
        ⟨.prohibition, "policy or contract", "require pilot experience greater than prescribed by Federal Aviation Administration", [], ["pilots operate air taxis", "pilots apply chemicals, seed, or fertilizer"], "", "", "", [], "no policy or contract shall require pilot experience"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.effect, "endorsement, provision or rider", "be void", ["seeks to limit required coverage"], ["coverage inures to US or Commonwealth"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1837», "", none⟩], "seeks to limit or reduce the coverage"⟩,
        ⟨.permission, "insurer", "exclude coverage that would inure to US or Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1837», "", none⟩], "an insurer may exclude such coverage"⟩], true⟩,
    ⟨⟨x43, "F", some 5⟩, [⟨.permission, "insurer", "exclude specified coverages during vehicle sharing period", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1408», "", none⟩], "may exclude coverage under a motor vehicle"⟩,
        ⟨.effect, "exclusion for public or livery conveyance", "not be invalidated or limited by this article", [], [], "", "", "", [], "Nothing in this article invalidates or limits"⟩,
        ⟨.definition, "peer-to-peer vehicle sharing platform, shared vehicle, vehicle sharing period", "have meanings ascribed in § 46.2-1408", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1408», "", none⟩], "have the meanings ascribed to those terms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_2205 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "motor vehicle liability policy", "contain provision excluding certain other persons if other insurance exists", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "shall contain a provision that the insurance"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.effect, "liability coverage afforded other person", "apply to extent necessary to equal financial responsibility requirements", ["other insurance limits are less than requirements"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "shall be applicable to the extent necessary"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.effect, "liability coverage afforded other person", "apply up to financial responsibility requirements", ["no other valid and collectible insurance available"], [], "", "up to § 46.2-472 limits", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "but the amount recoverable in such case"⟩,
        ⟨.duty, "motor vehicle collision or upset policy", "include other person as additional insured", ["no other collision/upset insurance available"], ["conspicuous written disclosure provided at lease commencement"], "", "", "", [], "shall include any such other person as"⟩], true⟩,
    ⟨⟨x44, "B/1", some 5⟩, [⟨.duty, "motor vehicle liability policy", "exclude coverage to non-exempt persons in motor vehicle businesses", ["other valid and collectible insurance exists at requirements"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "shall exclude coverage to persons other than"⟩], true⟩,
    ⟨⟨x44, "B/2", some 9⟩, [⟨.effect, "coverage afforded person in motor vehicle business", "apply to extent necessary to equal financial responsibility requirements", ["other insurance limits are less than requirements"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "shall be applicable to the extent necessary"⟩], true⟩,
    ⟨⟨x44, "B/3", some 10⟩, [⟨.effect, "coverage afforded person in motor vehicle business", "apply up to financial responsibility requirements", ["no other valid and collectible insurance available"], [], "", "up to § 46.2-472 limits", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "shall apply, but the amount recoverable"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 9, some 10]⟩

noncomputable def c_s38_2_2205_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "insurer", "suspend coverage for motor vehicle", ["named insured ordered to outside Commonwealth", "vehicle impounded on military base impound lot"], ["satisfactory evidence not furnished", "requested period is under 30 days"], "requested by named insured or representative", "", "", [], "shall suspend any coverage for any"⟩,
        ⟨.duty, "insurer", "reinstate suspended coverage", [], [], "requested by named insured or representative", "", "", [], "suspended coverage shall be reinstated upon"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "insurer suspending coverage", "refund unearned premium on pro rata basis", [], [], "", "", "", [⟨x45, "A", some 0⟩], "shall refund any unearned premium to"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.effect, "this section", "does not alter insured's Article 8 obligations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-705», "", none⟩], "shall not alter or limit the"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_2206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.prohibition, "insurer", "issue motor vehicle liability policy without uninsured motorist endorsement", [], ["complies with statutory endorsement limits"], "", "", "Virginia", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨x41, "", none⟩], "no policy or contract of bodily injury"⟩,
        ⟨.duty, "insurer", "provide underinsured motorist coverage equal to uninsured motorist limits", [], [], "", "", "", [⟨x41, "", none⟩], "endorsement or provisions shall also provide"⟩,
        ⟨.duty, "insurer", "pay underinsured coverage without credit unless named insured elects reduction", [], [], "", "", "", [⟨x41, "", none⟩], ""⟩,
        ⟨.duty, "insurer", "provide at least $20,000 property damage coverage per accident", [], [], "", "$20,000, $200", "", [], ""⟩,
        ⟨.definition, "legally entitled to recover", "meaning provided in § 8.01-66.1", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "B/1/_1", some 3⟩, [⟨.definition, "bodily injury", "includes death resulting from bodily injury", [], [], "", "", "", [], "Bodily injury\" includes death resulting"⟩,
        ⟨.definition, "insured", "named insured, resident relatives, permissive users, and guests", [], [], "", "", "subsections A, D, G, and H", [], ""⟩], true⟩,
    ⟨⟨x46, "B/1/_2", some 4⟩, [⟨.definition, "uninsured motor vehicle", "motor vehicle lacking required insurance, denied coverage, or immune", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "Uninsured motor vehicle\" means a motor"⟩,
        ⟨.definition, "underinsured", "applicable liability coverage is less than sustained damages up to limits", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-435», "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "B/1/_3", some 10⟩, [⟨.definition, "available for payment", "applicable liability coverage reduced by other claims from same occurrence", [], [], "", "", "", [], "Available for payment\" means the amount"⟩], true⟩,
    ⟨⟨x46, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x46, "B/2/a", some 12⟩, [], false⟩,
    ⟨⟨x46, "B/2/b", some 13⟩, [], false⟩,
    ⟨⟨x46, "B/2/c", some 14⟩, [], false⟩,
    ⟨⟨x46, "B/3", some 15⟩, [], false⟩,
    ⟨⟨x46, "B/4", some 16⟩, [], false⟩,
    ⟨⟨x46, "C", some 17⟩, [⟨.effect, "motor vehicle", "be presumed uninsured rebuttably", ["DMV Commissioner certifies absence of liability insurance", "or bond/cash or self-insurance missing"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-368», "", none⟩], "There shall be a rebuttable presumption"⟩], true⟩,
    ⟨⟨x46, "D", some 21⟩, [⟨.duty, "insured", "report accident promptly to insurer or local law enforcement", ["vehicle owner or operator unknown", "no contact occurred"], ["prompt reporting not reasonably practicable"], "", "", "", [⟨x46, "A", some 0⟩], "the accident shall be reported promptly"⟩,
        ⟨.duty, "insured", "report accident as soon as reasonably practicable", ["prompt reporting not reasonably practicable"], [], "", "", "", [⟨x46, "A", some 0⟩], "report shall be made as soon"⟩], true⟩,
    ⟨⟨x46, "E", some 24⟩, [⟨.permission, "insured", "institute action against unknown defendant as John Doe", ["owner or operator causing damage unknown"], [], "", "", "", [], "action may be instituted against the unknown"⟩,
        ⟨.procedure, "insured", "serve process by delivering pleadings to court clerk", ["action brought against John Doe"], [], "", "", "", [], "service of process may be made"⟩,
        ⟨.duty, "insured", "serve process upon insurer as party defendant", ["action brought against John Doe"], [], "", "", "", [], "Service upon the insurer issuing the policy"⟩,
        ⟨.exemption, "service of process", "exclude application of § 8.01-288", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-288», "", none⟩], "provisions of § 8.01-288 shall not"⟩,
        ⟨.right, "insurer", "file pleadings and act in name of John Doe", [], [], "", "", "", [], "insurer shall have the right"⟩], true⟩,
    ⟨⟨x46, "F", some 25⟩, [⟨.duty, "insured", "serve process copy upon insurer as party defendant", ["action instituted against uninsured or underinsured vehicle"], [], "", "", "", [], "insured shall serve a copy of the"⟩,
        ⟨.exemption, "service of process", "exclude application of § 8.01-288", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-288», "", none⟩], "provisions of § 8.01-288 shall not be applicable"⟩,
        ⟨.right, "insurer", "file pleadings and act in vehicle owner's name or own", ["action instituted against uninsured or underinsured vehicle"], [], "", "", "", [], "insurer shall then have the right"⟩,
        ⟨.effect, "negligence immunity of owner or operator", "not bar judgment against insurer or defense to action", [], [], "", "", "", [⟨x46, "A", some 0⟩], "immunity from liability for negligence"⟩,
        ⟨.effect, "judgment against immune defendant", "be entered as Immune Defendant and enforceable against insurer", [], [], "", "", "", [], "entered in the name of \"Immune Defendant\""⟩,
        ⟨.right, "owner or operator", "employ counsel of choice and act in own interest", [], [], "", "", "", [], "Nothing in this subsection shall prevent"⟩], true⟩,
    ⟨⟨x46, "G", some 26⟩, [⟨.effect, "insurer paying claim", "be subrogated to insured's rights against responsible person", [], [], "", "", "", [⟨x46, "A", some 0⟩], "shall be subrogated to the rights"⟩,
        ⟨.right, "insured", "bring action against identified owner operator or their insurer", ["identity of John Doe becomes known"], [], "", "", "", [], "shall not bar the insured from bringing"⟩,
        ⟨.effect, "statute of limitations", "be tolled until identity of John Doe becomes known", ["action brought against unknown defendant as John Doe"], [], "", "", "", [], "shall toll the statute of limitations"⟩,
        ⟨.prohibition, "any person", "bring action against identified owner operator past three years", [], [], "more than 3 years after John Doe commencement", "", "", [], "In no event shall an action be"⟩,
        ⟨.duty, "recovering party", "pay recovery to injured party's insurer", [], [], "", "extent insurer paid named insured", "", [], "Any recovery against the owner or operator"⟩,
        ⟨.duty, "insurer", "pay proportionate reasonable costs expenses and attorney fees", [], [], "", "", "", [], "insurer shall pay its proportionate part"⟩,
        ⟨.permission, "plaintiff", "join owner or operator causing injury in John Doe action", [], [], "", "", "", [], "joining in an action against John Doe"⟩,
        ⟨.effect, "action, verdict or release under subsection", "not give rise to defenses in other subrogated action", [], [], "", "", "", [], "No action, verdict or release arising"⟩], true⟩,
    ⟨⟨x46, "H", some 27⟩, [⟨.prohibition, "uninsured motorist endorsement", "require arbitration of any claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uninsured motorist endorsement", "require anything of insured except establishing liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uninsured motorist endorsement", "restrict insured from employing counsel or instituting proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "I", some 28⟩, [⟨.exemption, "policy covering workers' comp or FTCA liability", "application of 38.2-2204 A, B and 38.2-2206 A", [], ["§ 65.2-309.1 applies"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-309.1», "", none⟩, ⟨x43, "A", some 0⟩, ⟨x43, "B", some 1⟩, ⟨x46, "A", some 0⟩], ""⟩,
        ⟨.prohibition, "insurer of motor vehicles", "limit liability to employee injured by uninsured vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation award", "be set off against judgment for damages awarded", ["employee of self-insured receives award from accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "J", some 29⟩, [⟨.permission, "excess or qualified self-insurance policies", "include uninsured motorist coverage under subsection A", [], [], "", "", "", [⟨x46, "A", some 0⟩], ""⟩,
        ⟨.exemption, "excess, umbrella, or incidental liability insurers", "requirement to offer or provide UM/UIM coverage", [], [], "", "", "", [⟨x46, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x46, "K", some 30⟩, [⟨.permission, "injured person or personal representative", "settle claim with liability insurer and insured for available limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured party or personal representative", "execute full release and finalize settlement without prejudice to UIM", [], [], "upon settlement with the liability insurer", "", "", [], ""⟩,
        ⟨.effect, "release executed under subsection K", "release only liability insurer and underinsured motorist", [], [], "", "", "", [⟨x46, "K", some 30⟩], ""⟩,
        ⟨.effect, "inconsistent terms in release", "deemed null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurer", "have no further duties to insured including duty to defend", [], [], "upon payment of available limits", "", "", [], ""⟩,
        ⟨.prohibition, "UIM insurer", "have right of subrogation or claim against underinsured motorist", [], ["motorist unreasonably fails to cooperate in defense"], "upon payment of liability insurer's limits", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.1:1», "", none⟩], ""⟩,
        ⟨.prohibition, "underinsured motorist benefits insurer", "duty to defend underinsured motorist", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-66.1:1», "", none⟩], ""⟩,
        ⟨.effect, "attorney-client relationship", "not created between motorist and UIM insurer's counsel", [], ["express intent and agreement of all three"], "", "", "", [], ""⟩,
        ⟨.other, "section", "provide alternative means to resolve claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "L", some 33⟩, [⟨.duty, "parties to subsection K settlement", "be in writing, signed, and include required notice initialed", [], [], "", "", "", [⟨x46, "K", some 30⟩], ""⟩], true⟩,
    ⟨⟨x46, "M", some 38⟩, [⟨.duty, "injured person or personal representative", "bring action against released defendant and serve underinsured motorist insurer", [], [], "after liability limits payment under subsection K", "", "", [⟨x46, "K", some 30⟩], "shall be brought against the released"⟩,
        ⟨.effect, "pending action", "remains pending against named defendants who have been released", [], [], "action pending at liability payment", "", "", [], "action shall remain pending against"⟩,
        ⟨.effect, "verdict against released defendant", "entered as \"Released Defendant\" and enforceable against UIM insurer", [], [], "", "not to exceed UIM benefits limits", "", [], "judgment as to that defendant shall"⟩], true⟩,
    ⟨⟨x46, "N", some 39⟩, [⟨.permission, "liability insurer and disabled person or personal representative", "seek court approval of proposed partial settlement", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-50», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-424», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩, ⟨x46, "K", some 30⟩], "may be, but is not required"⟩,
        ⟨.duty, "liability insurer", "pay settlement funds to attorney in trust or court", ["personal representative elects not to seek approval", "not represented by attorney"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-600», "", none⟩], "shall be made payable to the"⟩,
        ⟨.prohibition, "personal representative's attorney or court", "disburse settlement funds before compromise approved pursuant to § 8.01-55", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-55», "", none⟩], "with no disbursements made therefrom until"⟩,
        ⟨.effect, "court approval of settlement", "does not prejudice claim for underinsured motorist benefits", [], [], "", "", "", [], "shall not prejudice the person's"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 38, some 39]⟩

noncomputable def c_s38_2_2207 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "liability insurance policy or contract", "exclude coverage to employee in controversy between employees", [], [], "", "", "", [], "shall exclude coverage to an employee"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2208 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "notice of cancellation or refusal to renew", "ineffective", [], ["insurer complies with applicable subdivisions 1, 2, 3"], "", "", "", [⟨x48, "A/1", some 1⟩, ⟨x48, "A/2", some 7⟩, ⟨x48, "A/3", some 8⟩], "No written notice of cancellation or refusal"⟩], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x48, "A/1/a/1", some 3⟩, [⟨.procedure, "insurer", "send mailed notice by registered mail", ["notice is mailed"], [], "", "", "", [⟨x48, "A/1", some 1⟩], "Registered mail;"⟩], true⟩,
    ⟨⟨x48, "A/1/a/2", some 4⟩, [⟨.procedure, "insurer", "send mailed notice by certified mail", ["notice is mailed"], [], "", "", "", [⟨x48, "A/1", some 1⟩], "Certified mail; or"⟩], true⟩,
    ⟨⟨x48, "A/1/a/3", some 5⟩, [⟨.procedure, "insurer", "send mailed notice by USPS-approved tracking method", ["notice is mailed"], [], "", "", "", [⟨x48, "A/1", some 1⟩], "Any other similar first-class mail tracking"⟩], true⟩,
    ⟨⟨x48, "A/1/b", some 6⟩, [⟨.procedure, "insurer", "send mailed notice obtaining USPS certificate of mailing", ["notice is mailed"], [], "", "", "", [⟨x48, "A/1", some 1⟩], "sent by another method of mailing"⟩], true⟩,
    ⟨⟨x48, "A/2", some 7⟩, [⟨.duty, "insurer", "retain evidence of electronic transmittal or receipt for one year", ["notice is delivered electronically"], [], "at least one year from transmittal", "", "", [], "retains evidence of electronic transmittal or receipt"⟩], true⟩,
    ⟨⟨x48, "A/3", some 8⟩, [⟨.duty, "insurer", "retain copy of notice and USPS proof of mailing", ["notice is mailed"], [], "one year from effective date", "", "", [], "retains a copy of the notice"⟩], true⟩,
    ⟨⟨x48, "B/1", some 10⟩, [⟨.duty, "insurer", "mail notice, retain copy, and maintain USPS proof of mailing", ["policy requires notice to lienholder"], ["insurer and lienholder agree to electronic transmission"], "one year from effective date", "", "", [⟨x48, "A", some 0⟩, ⟨x48, "B/2", some 11⟩], "insurer shall mail such notice and retain"⟩], true⟩,
    ⟨⟨x48, "B/2", some 11⟩, [⟨.permission, "insurer and lienholder", "agree by separate agreement that notices be transmitted electronically", ["policy requires notice to lienholder"], [], "", "", "", [⟨x48, "B/1", some 10⟩], "insurer and lienholder may agree by separate"⟩], true⟩,
    ⟨⟨x48, "C", some 12⟩, [⟨.definition, "Copy", "photographs, microphotographs, microfilm, printouts, or other durable medium reproductions", [], [], "", "", "", [], "\"Copy,\" as used in this section, includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_2209 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "licensed insurer", "issue or deliver liability policy retaining medical expense subrogation right", ["vehicle principally garaged or used in Commonwealth"], [], "", "", "", [], "No policy or contract of bodily injury"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_221 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commission", "impose, enter judgment for, and enforce any penalty for violations", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-28», "", none⟩], "The Commission may impose, enter judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_221_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "insurer", "submit requested confidential proprietary information to Commission", [], [], "during examination, inspection request, or inquiry", "", "", [⟨States.VA.Code.T38_2.«s38.2-1317», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "such confidential proprietary information shall be"⟩,
        ⟨.exemption, "confidential proprietary information", "be excluded from subpoena and public inspection", ["insurer invokes exclusion in writing, identifies data, and states reasons"], [], "", "", "", [], "shall be excluded from, and the"⟩,
        ⟨.permission, "Commission", "use confidential information in regulatory actions and publish reports or orders", [], ["disclosing confidential information without prior hearing finding it non-confidential"], "", "", "", [], "Nothing contained herein shall prohibit the"⟩,
        ⟨.effect, "disclosure to the Commission", "no waiver of existing privilege or claim of confidentiality occurs", [], [], "", "", "", [], "No waiver of an existing privilege"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_221_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.exemption, "information denominated as confidential by federal regulator", "excluded from subpoena and public inspection", [], [], "", "", "", [], "shall be excluded from, and the Commission"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.permission, "Commission", "provide examination report, record, or info to federal regulator", ["person engaged in insurance and affiliate of depository institution", "regulator agrees in writing to maintain confidentiality"], [], "", "", "", [⟨x52, "E", some 7⟩], "may provide to a federal regulator any"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.effect, "provision of confidential information", "does not waive privilege or claim of confidentiality", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨x52, "B", some 1⟩], "shall not constitute, operate as a"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.permission, "Commission", "use confidential information in actions or publish non-disclosing reports", [], [], "", "", "", [], "Nothing contained herein shall prohibit the"⟩], true⟩,
    ⟨⟨x52, "E", some 7⟩, [⟨.definition, "federal regulator", "specified federal banking and regulatory agencies", [], [], "", "", "", [], "\"federal regulator\" means the Board of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s38_2_221_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.definition, "business entity", "legal entity entitled to hold property, excluding sole proprietorships", [], [], "", "", "", [], "\"business entity\" means a partnership, limited"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "section", "applies to licensing business entities except under Chapter 18", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "This section applies to the Commission's"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "Commission and any other person", "keep application and investigation information confidential without subpoena or disclosure", [], ["prior written consent of business entity obtained"], "", "", "", [], "shall be given confidential treatment, is"⟩,
        ⟨.permission, "Commission", "grant access to certain regulatory, NAIC, or law-enforcement officials", ["officials legally required and agree in writing to confidentiality"], [], "", "", "", [], "The Commission may grant access to"⟩,
        ⟨.effect, "disclosure by Commission", "does not constitute waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver of confidentiality"⟩], true⟩,
    ⟨⟨x53, "D", some 6⟩, [⟨.permission, "Commission", "use confidential info in actions or publish non-disclosing reports", [], [], "", "", "", [], "Nothing in this section shall prohibit the"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s38_2_2210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "applicant or insurer", "print cancellation warning on original liability insurance application", [], [], "", "", "", [⟨x56, "", none⟩], "shall have the following statement printed"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.right, "insured", "offer or provide full explanation of previous cancellation or nonrenewal", ["application requires disclosing previous cancellation or nonrenewal"], [], "", "", "", [⟨x56, "", none⟩], "shall also permit the insured to offer"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "insurer", "provide cancellation warning notice to applicant", ["applicant not provided written copy and coverage bound"], [], "within ten days of application", "", "", [⟨x54, "A", some 0⟩], "notice required by this section shall be"⟩], true⟩,
    ⟨⟨x54, "D", some 3⟩, [⟨.exemption, "renewal of policy of insurance", "exempt from section requirements", [], [], "", "", "", [⟨x54, "A", some 0⟩, ⟨x54, "B", some 1⟩, ⟨x54, "C", some 2⟩], "section shall not apply to the renewal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_2211 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "insurer licensed in this Commonwealth", "issue or deliver specified liability policy", ["policy provides credit for other medical expense coverage"], [], "", "", "motor vehicle principally garaged or used in VA", [], "No policy or contract of bodily injury"⟩,
        ⟨.prohibition, "injured person", "collect more than actual medical expenses from applicable policies", [], [], "", "", "", [], "Nothing in this section allows the injured"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2212 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/_1", some 1⟩, [⟨.definition, "\"Cancellation\" or \"to cancel\"", "termination of a policy during policy period", [], [], "", "", "", [], "means a termination of a policy"⟩], true⟩,
    ⟨⟨x56, "A/_2", some 2⟩, [⟨.definition, "\"Insurer\"", "insurance company, association, or exchange licensed for motor vehicle insurance", [], [], "", "", "", [], "means any insurance company, association"⟩], true⟩,
    ⟨⟨x56, "A/_3", some 3⟩, [], true⟩,
    ⟨⟨x56, "A/_3/1", some 4⟩, [⟨.definition, "\"Policy of motor vehicle insurance\" or \"policy\"", "liability policy for private passenger, station wagon, or motorcycle type vehicle", [], [], "", "", "", [⟨x56, "A/_3", some 3⟩], "of a private passenger, station wagon"⟩], true⟩,
    ⟨⟨x56, "A/_3/2", some 5⟩, [⟨.definition, "\"Policy of motor vehicle insurance\" or \"policy\"", "liability policy for nonbusiness four-wheel motor vehicle excluding certain policies", [], [], "", "", "", [⟨x56, "A/_3", some 3⟩], "Any other four-wheel motor vehicle"⟩], true⟩,
    ⟨⟨x56, "A/_4", some 10⟩, [⟨.definition, "\"Renewal\" or \"to renew\"", "issuing superseding policy or certificate extending term with equal coverage", [], [], "", "", "", [], "means (i) the issuance and delivery"⟩,
        ⟨.duty, "insurer", "conform each renewal with manual rules and filed rating program", [], [], "", "", "", [], "Each renewal shall conform with the"⟩,
        ⟨.effect, "policy of motor vehicle insurance", "deemed written for successive six-month terms from original effective date", ["term under 12 months or no fixed expiration"], ["provided in subsection K"], "", "", "", [], "considered as if written for successive"⟩], true⟩,
    ⟨⟨x56, "B", some 13⟩, [⟨.effect, "section", "applies only to portions providing required statutory coverages", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x44, "", none⟩, ⟨x46, "", none⟩], "apply only to that portion of"⟩], true⟩,
    ⟨⟨x56, "C/1", some 15⟩, [], true⟩,
    ⟨⟨x56, "C/1/a", some 16⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of age", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Age;"⟩], true⟩,
    ⟨⟨x56, "C/1/b", some 17⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of sex", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Sex;"⟩], true⟩,
    ⟨⟨x56, "C/1/c", some 18⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of residence", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Residence;"⟩], true⟩,
    ⟨⟨x56, "C/1/d", some 19⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of race", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Race;"⟩], true⟩,
    ⟨⟨x56, "C/1/e", some 20⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of color", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Color;"⟩], true⟩,
    ⟨⟨x56, "C/1/f", some 21⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of creed", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Creed;"⟩], true⟩,
    ⟨⟨x56, "C/1/g", some 22⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of national origin", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "National origin;"⟩], true⟩,
    ⟨⟨x56, "C/1/h", some 23⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of ancestry", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Ancestry;"⟩], true⟩,
    ⟨⟨x56, "C/1/i", some 24⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of marital status", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Marital status;"⟩], true⟩,
    ⟨⟨x56, "C/1/j", some 25⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of sexual orientation", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Sexual orientation;"⟩], true⟩,
    ⟨⟨x56, "C/1/k", some 26⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of gender identity", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Gender identity;"⟩], true⟩,
    ⟨⟨x56, "C/1/l", some 27⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of lawful occupation", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Lawful occupation, including the military"⟩], true⟩,
    ⟨⟨x56, "C/1/m", some 28⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of lack of driving experience", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Lack of driving experience, or number"⟩], true⟩,
    ⟨⟨x56, "C/1/n", some 29⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of lack of supporting business", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Lack of supporting business or lack"⟩], true⟩,
    ⟨⟨x56, "C/1/o", some 30⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of accidents or violations over 48 months past", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "occurred more than 48 months immediately"⟩], true⟩,
    ⟨⟨x56, "C/1/p", some 31⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of uninsured motorist claims with contact/known motorist", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "One or more claims submitted under"⟩], true⟩,
    ⟨⟨x56, "C/1/q", some 32⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of single no-fault medical expense claim", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "A single claim by a single"⟩], true⟩,
    ⟨⟨x56, "C/1/r", some 33⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of claims under comprehensive or towing coverages", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "One or more claims submitted under"⟩,
        ⟨.permission, "insurer", "modify or refuse renewal of comprehensive or towing coverages", [], [], "at time of renewal", "", "", [⟨x56, "C/1", some 15⟩], ""⟩,
        ⟨.duty, "insurer", "deliver written notice of coverage change at least 45 days prior", [], [], "at least 45 days prior to renewal", "", "", [], "mail or deliver to the insured"⟩], true⟩,
    ⟨⟨x56, "C/1/s", some 34⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of two or fewer nonfault accidents in three years", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "Two or fewer motor vehicle accidents"⟩], true⟩,
    ⟨⟨x56, "C/1/t", some 35⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of consumer report credit information", [], [], "", "", "insurance for personal, family, or household purposes", [⟨x56, "C/1", some 15⟩], "Credit information contained in a \"consumer"⟩,
        ⟨.duty, "insurer", "base credit nonrenewal on consumer report procured within 120 days", ["credit info used in part for nonrenewal"], [], "", "", "insurance for personal, family, or household purposes", [], "based on a consumer report procured"⟩], true⟩,
    ⟨⟨x56, "C/1/u", some 36⟩, [⟨.prohibition, "insurer", "refuse renewal solely because motor vehicle owner refused recording device data access", [], [], "", "", "", [⟨x56, "C/1", some 15⟩, ⟨States.VA.Code.T46_2.«s46.2-1088.6», "", none⟩], "The refusal of a motor vehicle"⟩], true⟩,
    ⟨⟨x56, "C/1/v", some 37⟩, [⟨.prohibition, "insurer", "refuse renewal solely because of status in foster care or as provider", [], [], "", "", "", [⟨x56, "C/1", some 15⟩], "The status of the person as"⟩], true⟩,
    ⟨⟨x56, "C/2", some 38⟩, [⟨.exemption, "insurer", "not required to renew where occupation changed to materially increase risk", [], [], "", "", "", [], "where the insured's occupation has changed"⟩,
        ⟨.exemption, "insurer", "permitted to refuse renewal where claim is false or fraudulent", [], [], "", "", "", [⟨x56, "C/1/p", some 31⟩, ⟨x56, "C/1/q", some 32⟩, ⟨x56, "C/1/r", some 33⟩], "where a claim is false or"⟩,
        ⟨.permission, "insurer", "set rates in accordance with relevant actuarial data", [], [], "", "", "", [], "setting rates in accordance with relevant"⟩], true⟩,
    ⟨⟨x56, "D", some 39⟩, [⟨.prohibition, "insurer", "cancel policy unless for permitted statutory reason", [], [], "", "", "", [⟨x56, "D/1", some 40⟩, ⟨x56, "D/2", some 41⟩, ⟨x56, "D/3", some 42⟩], "No insurer shall cancel a policy"⟩], true⟩,
    ⟨⟨x56, "D/1", some 40⟩, [⟨.permission, "insurer", "cancel policy for suspended or revoked operator driving privileges", [], [], "", "", "", [⟨x56, "D", some 39⟩], "driving privileges suspended or revoked during"⟩], true⟩,
    ⟨⟨x56, "D/2", some 41⟩, [⟨.permission, "insurer", "cancel policy for failure to pay premium or installment", [], [], "", "", "", [⟨x56, "D", some 39⟩], "fails to pay the premium for"⟩], true⟩,
    ⟨⟨x56, "D/3", some 42⟩, [⟨.permission, "insurer", "cancel policy upon notice of move out-of-state and vehicle regaraged", [], [], "", "", "", [⟨x56, "D", some 39⟩], "legal residence to a state other"⟩], true⟩,
    ⟨⟨x56, "E", some 43⟩, [⟨.effect, "cancellation or nonrenewal", "is ineffective without written or electronic notice to named insured", [], [], "", "", "", [], "No cancellation or refusal to renew"⟩], true⟩,
    ⟨⟨x56, "E/1", some 44⟩, [⟨.duty, "insurer", "format notice in type size authorized under cited section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-311», "", none⟩], "Be in a type size authorized"⟩], true⟩,
    ⟨⟨x56, "E/2", some 45⟩, [⟨.duty, "insurer", "state effective date at least 45 days after notice mailing", [], ["canceled or nonrenewed under subdivision D 2"], "", "", "", [⟨x56, "D/2", some 41⟩], "State the effective date of the"⟩,
        ⟨.effect, "effective date", "may be less than 45 days but at least 15 days", ["canceled or not renewed under subdivision D 2"], [], "", "", "", [⟨x56, "D/2", some 41⟩], "may be less than 45 days"⟩], true⟩,
    ⟨⟨x56, "E/3", some 46⟩, [⟨.duty, "insurer", "state specific reason and provide required statutory notifications", [], ["canceled or not renewed under subdivision D 2"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-608», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-609», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-610», "B", some 3⟩, ⟨x56, "D/2", some 41⟩], "State the specific reason of the"⟩], true⟩,
    ⟨⟨x56, "E/4", some 47⟩, [⟨.duty, "insurer", "inform insured of right to request Commissioner review within 15 days", [], [], "", "", "", [], "Inform the insured of his right"⟩], true⟩,
    ⟨⟨x56, "E/_1", some 48⟩, [⟨.duty, "insurer", "include specified IMPORTANT NOTICE statement in notice", [], [], "", "", "", [], "notice of cancellation or refusal to"⟩], true⟩,
    ⟨⟨x56, "E/5", some 49⟩, [⟨.duty, "insurer", "inform insured of possible availability of other insurance", [], [], "", "", "", [], "Inform the insured of the possible"⟩], true⟩,
    ⟨⟨x56, "E/6", some 50⟩, [⟨.duty, "insurer", "comply with provisions of cited section", ["sent by mail or delivered electronically"], [], "", "", "", [⟨x48, "", none⟩], "comply with the provisions of § 38.2-2208"⟩,
        ⟨.permission, "insurer or agent", "include additional disclosure statements or other insurance information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "F", some 51⟩, [], true⟩,
    ⟨⟨x56, "F/1", some 52⟩, [⟨.exemption, "insurer", "this section does not apply", ["insurer manifested willingness to renew"], [], "", "", "", [⟨x56, "", none⟩], "Nothing in this section shall apply"⟩,
        ⟨.duty, "insurer", "retain copy of written manifestation for at least one year", [], [], "policy is not renewed", "", "", [], "retain a copy of each written"⟩], true⟩,
    ⟨⟨x56, "F/2", some 53⟩, [⟨.exemption, "insurer", "this section does not apply", ["insured requests cancellation, nonrenewal, or fails to accept offer"], [], "", "", "", [⟨x56, "", none⟩], "notified the insurer or its agent"⟩], true⟩,
    ⟨⟨x56, "F/3", some 54⟩, [⟨.exemption, "insurer", "this section does not apply", ["policy in effect less than 60 days"], ["it is a renewal policy"], "", "", "", [⟨x56, "", none⟩], "in effect less than 60 days"⟩], true⟩,
    ⟨⟨x56, "F/4", some 55⟩, [⟨.exemption, "insurer", "this section does not apply", ["affiliated insurer offers coverage at lower premium"], [], "", "", "", [⟨x56, "", none⟩], "If an affiliated insurer has manifested"⟩,
        ⟨.duty, "affiliated insurer", "manifest willingness by issuing policy with at least equal coverage", [], ["named insured requested change"], "", "", "", [], "manifest its willingness to provide coverage"⟩,
        ⟨.effect, "policy of affiliated insurer", "is deemed to be a renewal policy", [], [], "offer is made by affiliated insurer", "", "", [], "deemed to be a renewal policy"⟩], true⟩,
    ⟨⟨x56, "G", some 56⟩, [⟨.exemption, "Commissioner, insurer, or informant", "immune from liability and cause of action for statements or information", [], [], "", "", "", [], "There shall be no liability on"⟩,
        ⟨.duty, "insurer", "deliver notice only to named insured, designee, Commissioner, or policy-required persons", [], [], "", "", "", [], "no insurer shall be required to"⟩], true⟩,
    ⟨⟨x56, "H", some 57⟩, [⟨.right, "insured or attorney", "request Commissioner review insurer cancellation or nonrenewal in writing", [], [], "within 15 days of notice receipt", "", "", [⟨x48, "", none⟩, ⟨x56, "D/2", some 41⟩], "entitled to request in writing to"⟩,
        ⟨.duty, "Commissioner", "promptly begin review of cancellation or nonrenewal compliance", [], [], "", "", "", [⟨x48, "", none⟩], "Commissioner shall promptly begin a review"⟩,
        ⟨.effect, "policy", "remain in full force and effect during pendency of review", [], ["cancellation or nonrenewal under subdivision D 2"], "", "", "", [⟨x56, "D/2", some 41⟩], "policy shall remain in full force"⟩,
        ⟨.duty, "Commissioner", "immediately notify insurer, insured, and required recipients cancellation ineffective", ["cancellation or nonrenewal failed to comply"], [], "", "", "", [⟨x48, "", none⟩], "immediately notify the insurer, the insured"⟩,
        ⟨.power, "Commission", "award insured reasonable attorney fees", ["Commissioner finds in favor of insured"], [], "", "", "", [], "Commission in its discretion may award"⟩], true⟩,
    ⟨⟨x56, "I", some 58⟩, [⟨.duty, "insurer", "maintain records of cancellation and nonrenewal and notice copies", [], [], "for at least one year", "", "", [⟨x56, "E", some 43⟩], "maintain for at least one year"⟩], true⟩,
    ⟨⟨x56, "J", some 59⟩, [⟨.exemption, "insurer", "section does not apply", ["issuing policies limited to one profession, trade, occupation, business"], [], "", "", "", [], "provisions of this section shall not apply"⟩,
        ⟨.exemption, "insurer", "not required to renew policy", ["insured fails to conform to occupation or membership requirements"], [], "", "", "", [], "Nothing in this section requires an insurer"⟩,
        ⟨.exemption, "insurer", "not required to renew policy", ["insured becomes a nonresident of Virginia"], [], "", "", "", [], "No insurer is required to renew"⟩], true⟩,
    ⟨⟨x56, "K", some 60⟩, [⟨.effect, "motor vehicle insurance policy", "expire at expiration date", ["term five months or less", "written manifestation sent 15 days prior"], [], "", "", "", [], "may expire at its expiration date"⟩,
        ⟨.duty, "insurer", "include specified details in written manifestation", [], [], "", "", "", [⟨x56, "K", some 60⟩], "written manifestation shall include the name"⟩,
        ⟨.duty, "insurer", "retain copy of written manifestation for at least one year", ["policy is not renewed"], [], "", "", "", [], "retain a copy of the written manifestation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s38_2_2212_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Commission", "relieve insurer of nonrenewal notice and mailing requirements", ["verified petition filed and criteria (i) through (iv) satisfied"], [], "", "", "", [⟨x56, "E", some 43⟩, ⟨x48, "", none⟩], "Commission may relieve the insurer of"⟩,
        ⟨.duty, "replacement insurer", "retain copy of offer of replacement for one year", ["existing policy is not replaced"], [], "", "", "", [], "replacement insurer shall retain a copy"⟩,
        ⟨.power, "Commission", "condition relief to protect best interests of policyholder", [], [], "", "", "", [], "Commission may further condition any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2213 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "insurer or agent", "refuse to issue motor vehicle insurance policy solely on protected factors", [], [], "", "", "", [⟨x56, "", none⟩], "No insurer or agent shall refuse"⟩,
        ⟨.permission, "insurer", "limit issuance of policies to Virginia residents", [], [], "", "", "Virginia", [], "limiting the issuance of motor vehicle"⟩,
        ⟨.permission, "insurer", "limit issuance to particular profession, occupation, or religious sect members", [], [], "", "", "", [], "limiting the issuance of motor vehicle insurance policies only"⟩,
        ⟨.permission, "insurer", "set rates in accordance with relevant actuarial data", [], [], "", "", "", [], "setting rates in accordance with relevant"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2213_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "insurer or agent", "penalize insured solely for refusing insurer access to recorded data", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1088.6», "", none⟩], "No insurer or agent shall reduce"⟩,
        ⟨.permission, "insurer", "charge actuarially sound rate", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1904», "A/3", some 5⟩], "charging an actuarially sound rate in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2214 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "insurer", "provide named insured statement defining rate classifications", [], [], "at issuance or renewal changing classification", "", "", [⟨x56, "", none⟩], "shall provide the named insured with"⟩,
        ⟨.effect, "statement defining rate classifications", "not part of policy and not a warranty or representation", [], [], "", "", "", [⟨x56, "", none⟩], "shall not be considered a part"⟩,
        ⟨.duty, "Commission", "approve form of statement prior to its use", [], [], "", "", "", [], "Commission shall approve the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2215 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "insurer or agent", "refuse to issue or fail to renew solely for vehicle age", ["motor vehicle is licensed"], [], "", "", "", [], "No insurer or agent shall refuse"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2216 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "insurer", "issue bodily injury policy offsetting liability coverage by medical payments", [], [], "", "", "motor vehicle principally garaged or used in VA", [], "No policy or contract of bodily"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2217 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "motor vehicle rating schedule", "provide premium reduction for qualifying insureds age 55 and older", [], [], "", "", "", [⟨x56, "", none⟩], "shall provide for an appropriate reduction"⟩,
        ⟨.effect, "insured person", "qualify for rate reduction for three-year period", ["completed approved mature driver crash prevention course"], ["course assigned by court", "self-instructed course"], "", "", "", [], "Only those insured persons who have"⟩,
        ⟨.power, "Department of Motor Vehicles", "approve crash prevention course via secure computer-based medium", [], [], "", "", "", [⟨x63, "E", some 4⟩], "may also be approved to deliver"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.permission, "motor vehicle rating schedule", "provide two-year premium reduction for insureds 54 or younger", ["completed approved driver improvement clinic"], ["assigned by court or notified by DMV"], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩], "may provide for an appropriate reduction"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.power, "Commission and Department of Motor Vehicles", "promulgate rules and regulations carrying out section", [], [], "", "", "", [], "may promulgate rules and regulations"⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.duty, "insurer writing motor vehicle insurance", "allow premium reduction to eligible persons completing classroom course", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x63, "A", some 0⟩], "shall allow an appropriate reduction"⟩,
        ⟨.permission, "insurer writing motor vehicle insurance", "allow premium reduction to eligible persons completing electronic course", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x63, "A", some 0⟩], "may allow an appropriate reduction"⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.duty, "course sponsor", "issue approved completion certificate to each participant", [], [], "", "", "", [], "course's sponsor shall issue to each"⟩,
        ⟨.duty, "participant", "provide satisfactory completion evidence to insurance provider", [], [], "", "", "", [], "Participants shall be required to provide"⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.procedure, "mature driver crash prevention course participant", "take approved course every three years to continue eligibility", [], [], "", "", "", [], "shall take an approved course every three"⟩,
        ⟨.procedure, "driver improvement clinic voluntary participant", "take approved course every two years to continue eligibility", [], [], "", "", "", [], "shall take an approved course every two"⟩], true⟩,
    ⟨⟨x63, "G", some 6⟩, [⟨.effect, "insurer", "not prevented from offering appropriately reduced rates based solely on age", [], [], "", "", "", [], "Nothing in this section prevents an insurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_2217_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.definition, "\"vanpooling\"", "joint arrangement transporting commuters to employment regularly", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1400», "", none⟩], "\"vanpooling\" means the type of joint arrangement"⟩,
        ⟨.definition, "\"Motor vehicle\"", "vehicle designed to transport 10 to 15 passengers", [], [], "", "", "", [], "\"Motor vehicle\" as used in this section"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.prohibition, "insurer", "not cancel or refuse to renew liability insurance for vanpooling", ["timely notice received"], ["B/1", "B/2"], "", "", "", [⟨x56, "", none⟩, ⟨x64, "A", some 0⟩], "insurer shall not cancel or refuse to renew"⟩], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [⟨.exemption, "insurer", "nonrenewal permitted if named insured fails to pay premium due", [], [], "", "", "", [], "named insured fails to discharge when due"⟩], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [⟨.exemption, "insurer", "nonrenewal permitted if driving record substantially increases risk", [], [], "", "", "", [], "driving record of the named insured"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_2218 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Commission", "prepare standard form when extensively used and desirable", [], [], "", "", "", [], "Commission shall prepare a standard form whenever"⟩,
        ⟨.procedure, "Commission", "file copy of standard form and enter order setting effective date", [], [], "at least 30 days after order", "", "", [], "Commission shall file a copy of the"⟩,
        ⟨.duty, "Commission", "provide notice of order to insurers and organizations", [], [], "", "", "", [⟨x65, "", none⟩], "Commission shall provide notice of its order"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2219 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Commission", "rescind order and notice public hearing", ["objections filed within prescribed time"], [], "at least 30 days after objections received", "", "", [⟨x65, "", none⟩], "Commission shall rescind the order and shall"⟩,
        ⟨.right, "any person interested", "appear and be heard at hearing", [], [], "", "", "", [], "any person interested may appear and be"⟩,
        ⟨.power, "Commission", "confirm or amend form and set effective date", [], [], "at least 30 days after order", "", "", [], "Commission may by order confirm or amend"⟩,
        ⟨.power, "Commission", "refuse by order to adopt proposed form", [], [], "", "", "", [], "Commission may by order refuse to adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_222 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "final finding, decision, order, or judgment", "appealed pursuant to § 12.1-39", [], ["otherwise specifically provided in this title"], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-39», "", none⟩], "§ 12.1-39 shall apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2220 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "insurer", "not use form with substantially same provisions unless precise language", [], ["/us/va/code/t38.2/s38.2-2223"], "", "", "", [], "no insurer shall use any form covering"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2221 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Commission", "amend provisions of any standard form", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩], "Commission may amend the provisions of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2222 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commission", "withdraw standard form by order when no further necessity", [], [], "", "", "", [], "may, by order entered of record, withdraw"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2223 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "insurer", "substitute more accurate descriptive term for word \"company\"", [], [], "", "", "", [], "there may be substituted a more accurate"⟩,
        ⟨.permission, "insurer", "use additional provisions or more favorable coverages", ["approved by Commission"], [], "", "", "", [], "may be used with a standard form"⟩,
        ⟨.duty, "Commission", "determine favorable coverage or additional provisions are not in conflict", [], [], "", "", "", [], "Commission shall first determine that the more"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2224 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "establish guidelines for filing simplified and readable policy forms", [], [], "", "", "", [], "Commission may establish guidelines for the filing"⟩,
        ⟨.permission, "insurer", "issue deviating policy form", ["not less favorable", "approved by Commission"], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩], "insurer may issue a motor vehicle insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2225 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Commission", "send copy of order to every affected insurer and organization", [], [], "", "", "", [], "copy of each order entered by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2226 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "notify claimant or counsel of breach", [], [], "within 45 days after discovery", "", "", [], "insurer shall notify the claimant"⟩,
        ⟨.duty, "insurer", "notify claimant or counsel of nonwaiver agreement or reservation letter", [], [], "within 45 days", "", "", [], "notice of such action shall be given"⟩,
        ⟨.effect, "insurer", "waive defense based on breach to extent of claim", [], [], "fails to give notice within 45 days", "", "", [], "result in a waiver of the defense"⟩,
        ⟨.duty, "insurer", "give reservation of rights notice in writing", ["civil action filed by claimant"], [], "not less than 30 days before trial", "", "", [], "insurer shall give notice of reservation"⟩,
        ⟨.power, "court", "allow reservation notice fewer than 30 days before trial", ["motion by insurer and good cause shown"], [], "", "", "", [], "court, upon motion of the insurer"⟩,
        ⟨.effect, "insurer", "waive defense based on breach to extent of claim", ["civil action filed by claimant"], [], "fails to give notice within deadline", "", "", [], "result in a waiver of the defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2226_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "insurer", "advise named insured of claim compromise, settlement and discharge", ["requested by named insured"], [], "", "", "", [], "insurer, upon request by a named insured"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2227 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "aircraft liability policy", "exclude or deny coverage for violating federal, civil, state, or local rules", [], [], "", "", "Virginia", [], "No insurance policy issued or delivered"⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "insurer", "use exclusions or conditions relating to FAA aircraft category certification", [], [], "", "", "", [], "Certification of an aircraft in a stated category"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "insurer", "use exclusions or conditions relating to FAA pilot category certification", [], [], "", "", "", [], "Certification of a pilot in a stated category"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "insurer", "use exclusions or conditions relating to pilot experience requirements", [], [], "", "", "", [], "Establishing requirements for pilot experience"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.permission, "insurer", "use exclusions or conditions restricting aircraft use to policy purposes", [], [], "", "", "", [], "Restricting the use of the aircraft"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_2228_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "health care provider's insurer", "report closed, settled, or adjudicated malpractice claims annually", [], [], "by July 1 annually", "", "", [], "reported annually to the Commission"⟩,
        ⟨.prohibition, "health care provider's insurer", "identify parties in reported malpractice claims", [], [], "", "", "", [], "reports shall not identify the parties"⟩,
        ⟨.right, "public", "inspect statistical summaries and individual closed claim reports", [], ["insurer requests confidentiality for item 10 data"], "", "", "", [], ""⟩,
        ⟨.exemption, "item 10 data", "exempt from public disclosure upon reporting insurer's request", ["requested by reporting insurer"], [], "", "", "", [⟨x77, "10", some 9⟩], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩,
    ⟨⟨x77, "6", some 5⟩, [], true⟩,
    ⟨⟨x77, "7", some 6⟩, [], true⟩,
    ⟨⟨x77, "8", some 7⟩, [], true⟩,
    ⟨⟨x77, "9", some 8⟩, [], true⟩,
    ⟨⟨x77, "10", some 9⟩, [], true⟩,
    ⟨⟨x77, "11", some 10⟩, [], true⟩,
    ⟨⟨x77, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_2229 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Commission", "issue regulations regarding claims-made liability insurance policies", [], [], "", "", "", [⟨x79, "", none⟩], "Commission may issue regulations regarding claims-made"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_223 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Commission", "issue rules and regulations for administration and enforcement of title", [], [], "after notice and opportunity to be heard", "", "", [], "may issue any rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2230 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "insurer", "offer in writing the option of purchasing rental reimbursement coverage", [], [], "", "", "", [⟨x56, "", none⟩], "shall offer in writing to the named insured"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2231 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "insurers", "arbitrate and settle disputed physical damage claims between them", [], ["parties mutually agree to alternate forum"], "", "", "", [⟨x81, "B", some 1⟩], "insurers shall arbitrate and settle all disputed"⟩,
        ⟨.permission, "parties", "mutually agree on a per case basis to alternate forum", [], [], "", "", "", [], "parties mutually agree, on a per case"⟩,
        ⟨.duty, "alternate forum", "arbitrate or try claim", ["parties agreed to alternate forum"], [], "", "", "", [], "claim shall be arbitrated or tried in"⟩,
        ⟨.effect, "mandatory arbitration of disputed claims", "be limited solely to issues of liability and damages", [], [], "", "", "", [], "Mandatory arbitration of disputed claims shall be"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.duty, "automobile liability or physical damage insurer", "be a member of Nationwide Intercompany Arbitration Agreement", [], [], "", "", "doing business in the Commonwealth", [], "Every automobile liability or physical damage insurer"⟩,
        ⟨.permission, "claimant", "assert an action in a court of competent jurisdiction", ["insurer unable to furnish proof of membership"], [], "", "", "", [], "an action may be asserted in a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_2232 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], false⟩,
    ⟨⟨x82, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_2233 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "insurer", "conspicuously disclose new installment payment due date", ["insurer unilaterally changes due date"], [], "issued or renewed on or after October 1, 2002", "", "policies of motor vehicle insurance", [⟨x56, "", none⟩], "the insurer shall conspicuously disclose the new"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2234 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.duty, "insurer or its agent", "disclose use of credit information, update right, and reevaluation right", [], ["disclosure previously provided on renewal policy"], "on application or when taken", "", "", [⟨x56, "", none⟩], "Disclose, either on the insurance application"⟩,
        ⟨.effect, "insurer", "example disclosure language constitutes compliance with disclosure requirement", [], [], "", "", "", [], "Use of the following example disclosure"⟩], true⟩,
    ⟨⟨x84, "A/2", some 5⟩, [⟨.duty, "insurer", "provide notice of adverse action based on credit information", ["adverse action based on credit info"], [], "", "", "", [⟨x56, "", none⟩], "provide notice to the applicant or"⟩,
        ⟨.definition, "adverse action", "denial, nonrenewal, cancellation, rate increase, tier downgrade, or unfavorable change", [], [], "", "", "", [⟨x56, "", none⟩], "adverse action means a denial, nonrenewal"⟩,
        ⟨.exemption, "insurer", "renewed terms not worse than prior period not deemed adverse actions", ["policy is a renewal"], [], "", "", "", [], "shall not be deemed adverse actions"⟩], true⟩,
    ⟨⟨x84, "B", some 9⟩, [⟨.duty, "insurer", "update credit information at least once every three years", ["credit info used for renewals", "requested by insured within three years"], [], "", "", "", [⟨x56, "", none⟩], "update the credit information at least once"⟩,
        ⟨.effect, "insurer", "premium adjustment takes effect at first renewal", ["update requested at least 45 days prior"], [], "", "", "", [], "any adjustment to the premium required"⟩,
        ⟨.permission, "insurer", "apply premium adjustment to first or second renewal", ["update requested within 45 days of end"], [], "", "", "", [], "option of applying any adjustment to"⟩,
        ⟨.exemption, "insurer", "need not update credit information more than once per policy term", [], [], "", "", "", [], "need not update the credit information"⟩,
        ⟨.exemption, "insurer", "need not obtain updated credit information", ["insured has most favorable tier or rate"], [], "", "", "", [], "no insurer need obtain updated credit"⟩], true⟩,
    ⟨⟨x84, "C", some 10⟩, [⟨.duty, "insurer", "underwrite, tier, or rate risk using one of three specified methods", ["unable to obtain credit info or insufficient"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1904», "A/3", some 5⟩, ⟨x56, "", none⟩], "the insurer shall underwrite, tier, or"⟩,
        ⟨.duty, "insurer", "consider other actuarially justified factors in guidelines or rules", ["guideline or rule option used"], [], "", "", "", [], "shall consider other actuarially justified factors"⟩], true⟩,
    ⟨⟨x84, "D", some 14⟩, [], true⟩,
    ⟨⟨x84, "D/1", some 15⟩, [⟨.prohibition, "insurer", "not use consumer-disputed information", ["use would result in adverse action"], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "Information that has been identified"⟩], true⟩,
    ⟨⟨x84, "D/2", some 16⟩, [⟨.prohibition, "insurer", "not use insurance or nonconsumer-initiated inquiries", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "related to insurance inquiries or nonconsumer-initiated"⟩], true⟩,
    ⟨⟨x84, "D/3", some 17⟩, [⟨.prohibition, "insurer", "not use collection accounts with medical code", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "collection accounts with a medical industry"⟩], true⟩,
    ⟨⟨x84, "D/4", some 18⟩, [⟨.prohibition, "insurer", "not use multiple mortgage lender inquiries within 30 days", [], ["only one inquiry is considered"], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "multiple lender inquiries, if coded"⟩], true⟩,
    ⟨⟨x84, "D/5", some 19⟩, [⟨.prohibition, "insurer", "not use multiple auto lending inquiries within 30 days", [], ["only one inquiry is considered"], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "multiple lender inquiries, if coded by the consumer"⟩], true⟩,
    ⟨⟨x84, "D/6", some 20⟩, [⟨.prohibition, "insurer", "not use specified demographic characteristics or address", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "Income, gender, address, zip code, ethnic"⟩], true⟩,
    ⟨⟨x84, "D/7", some 21⟩, [⟨.prohibition, "insurer", "not use total available line of credit alone", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "The total available line of credit"⟩,
        ⟨.permission, "insurer", "consider outstanding debt relative to total available credit", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "consider the total amount of outstanding debt"⟩], true⟩,
    ⟨⟨x84, "E", some 22⟩, [⟨.prohibition, "insurer", "not take adverse action based on credit information", [], ["consumer report procured within 90 days"], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "No insurer shall take an adverse action"⟩], true⟩,
    ⟨⟨x84, "F", some 23⟩, [⟨.permission, "insurer", "provide reasonable exceptions for catastrophic events", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "provide reasonable exceptions for an individual"⟩,
        ⟨.permission, "insurer", "require reasonable documentation of catastrophic event", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "require reasonable documentation of the event"⟩,
        ⟨.effect, "insurer granting exception", "deemed in compliance with filed rules and rates", [], [], "", "", "motor vehicle insurance in VA", [⟨x84, "F", some 23⟩], "No insurer shall be deemed out of"⟩], true⟩,
    ⟨⟨x84, "G", some 24⟩, [⟨.duty, "insurer", "reevaluate individual based on corrected credit information", ["requested by insured or applicant"], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "the insurer shall reevaluate the individual"⟩,
        ⟨.duty, "insurer", "apply lower premium retroactively and refund or credit", ["reevaluation results in lower premium"], [], "", "", "motor vehicle insurance in VA", [], "the lower premium shall be applied retroactively"⟩,
        ⟨.permission, "insurer", "require reasonable documentation of corrected credit info", [], [], "", "", "motor vehicle insurance in VA", [], "require reasonable documentation of the corrected information"⟩], true⟩,
    ⟨⟨x84, "H", some 25⟩, [⟨.duty, "insurer", "indemnify, defend, and hold agents harmless", ["agent followed instructions and complied with law"], [], "", "", "", [⟨x84, "H", some 25⟩], "An insurer shall indemnify, defend, and hold"⟩,
        ⟨.effect, "applicant or insured", "granted no new cause of action", [], [], "", "", "", [⟨x84, "H", some 25⟩], "Nothing in this subsection shall be construed"⟩], true⟩,
    ⟨⟨x84, "I", some 26⟩, [⟨.prohibition, "consumer reporting agency", "not provide or sell insurance inquiry data or lists", [], ["supplied to originating agent or insurer"], "", "", "", [], "No consumer reporting agency shall provide or"⟩,
        ⟨.exemption, "insurer", "obtain claims history or motor vehicle report", [], [], "", "", "", [], "restrict any insurer from being able to"⟩], true⟩,
    ⟨⟨x84, "J", some 27⟩, [⟨.definition, "insurance credit score", "algorithm-derived rating from credit info predicting loss", [], [], "", "", "motor vehicle insurance in VA", [⟨x56, "", none⟩], "\"insurance credit score\" means a number or"⟩], true⟩,
    ⟨⟨x84, "K", some 28⟩, [⟨.effect, "§", "applies only to personal, family, or household insurance", [], [], "", "", "", [⟨x84, "", none⟩], "apply only to insurance purchased primarily for"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38_2_224 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "proceedings under this title", "governed by Chapter 5 of Title 12.1", [], ["otherwise specifically provided in this title"], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-25», "", none⟩], "Chapter 5 (§ 12.1-25 et seq.)"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_225 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "state treasury", "credit fines for criminal violations to the Literary Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "state treasury", "receive recovered civil penalties and compromise settlements", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.duty, "state treasury", "credit civil recoveries to Literary Fund or designated guaranty associations", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1620», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1718», "", none⟩], "these funds shall be credited to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_226 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "beneficial, relief, or mutual aid societies", "this title does not apply", ["established prior to 1935", "formed by churches for specified aid", "privileges and memberships confined to church members"], [], "", "", "", [], "This title shall not apply to beneficial"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_226_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.exemption, "pre-PACE long-term care health plans", "this title does not apply", ["authorized pursuant to Social Security Act", "signed agreements with Medical Assistance Services"], [], "", "", "", [], "This title shall not apply to pre-PACE"⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.exemption, "PACE long-term care health plans", "this title does not apply", ["authorized as PACE programs under federal law", "signed agreements with Medical Assistance Services"], [], "", "", "", [], "This title shall not apply to PACE"⟩], true⟩,
    ⟨⟨x88, "C", some 6⟩, [⟨.duty, "pre-PACE or PACE plan", "restrict enrollment to participants in Title XIX or Title XVIII programs", [], [], "", "", "", [], "Enrollment in a pre-PACE or PACE plan"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s38_2_227 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "any person", "purchase insurance providing coverage for punitive damages from negligence", [], ["intentional acts"], "", "", "", [], "for any person to purchase insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_228 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "licensed property and casualty insurer", "provide proof of future financial responsibility to Commissioner", [], [], "at request of named insured", "", "", [], "shall provide without unreasonable delay to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_229 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.exemption, "any person", "not liable for furnishing information in good faith to Commission", [], [], "furnished under law or Commission request", "", "", [], "no liability on the part of"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.exemption, "Commission, Commissioner of Insurance, employees, agents", "not liable for investigating transaction or disseminating official report", ["acting in good faith"], [], "", "", "", [], "no liability on the part of and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_230 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "nonstock corporation licensed under this title", "make dividend or distribution of income to member corporation", [], ["corporation received Commission approval prior to distribution"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-814», "", none⟩], "No dividend or distribution of income"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2300 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.duty, "insurer", "set premium rates in accordance with Chapter 19", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1900», "", none⟩], "Premium rates shall be made in accordance"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.prohibition, "person", "deliver legal services insurance policy without required certificate summary provision", [], ["contains certificate provision for each insured"], "", "", "", [], "No policy of legal services insurance may"⟩], true⟩,
    ⟨⟨x93, "B", some 3⟩, [⟨.permission, "authorized insurer", "contract with group plan managers or licensed attorneys", [], [], "", "", "", [], "may, in connection with the implementation"⟩], true⟩,
    ⟨⟨x93, "C", some 4⟩, [⟨.prohibition, "Commission", "approve legal services insurance contract violating Virginia law", ["Commission finds contract violates Virginia law"], [], "after notice and opportunity to be heard", "", "", [], "The Commission shall not approve any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_231 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A/1", some 1⟩, [⟨.effect, "insurer cancellation or nonrenewal", "is ineffective without proper notice to first named insured", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-111», "B", some 11⟩], "No cancellation or refusal to renew"⟩], true⟩,
    ⟨⟨x94, "A/1/a", some 6⟩, [⟨.duty, "insurer", "use authorized type size on notice", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-311», "", none⟩, ⟨x94, "A/1", some 1⟩], "Be in a type size authorized"⟩], true⟩,
    ⟨⟨x94, "A/1/b", some 7⟩, [⟨.duty, "insurer", "state effective date on notice", [], [], "", "", "", [⟨x94, "A/1", some 1⟩], "State the date, which shall not"⟩], true⟩,
    ⟨⟨x94, "A/1/c", some 8⟩, [⟨.duty, "insurer", "state specific reasons for cancellation or nonrenewal", [], [], "", "", "", [⟨x94, "A/1", some 1⟩], "State the specific reason or reasons"⟩], true⟩,
    ⟨⟨x94, "A/1/d", some 9⟩, [⟨.duty, "insurer", "advise first named insured of right to review", [], [], "", "", "", [⟨x94, "A/1", some 1⟩], "Advise the first named insured of"⟩], true⟩,
    ⟨⟨x94, "A/1/e", some 10⟩, [⟨.duty, "insurer", "inform insured of possible availability of other insurance", ["policy is motor vehicle insurance"], [], "", "", "", [⟨x94, "A/1", some 1⟩], "In the case of a policy"⟩], true⟩,
    ⟨⟨x94, "A/2", some 11⟩, [⟨.exemption, "policy of insurance", "subsection A does not apply", ["insured requests cancellation or nonrenewal, or rejects renewal offer"], [], "", "", "", [⟨x94, "A/1", some 1⟩], "Nothing in this subsection shall apply"⟩], true⟩,
    ⟨⟨x94, "A/3", some 12⟩, [⟨.exemption, "policy of insurance", "subsection A does not apply", ["affiliated insurer offers coverage at lower premium"], [], "", "", "", [⟨x94, "A/1", some 1⟩], "Nothing in this subsection shall apply if"⟩,
        ⟨.duty, "affiliated insurer", "manifest willingness by issuing policy with equivalent coverage", [], ["named insured requested change"], "", "", "", [⟨x94, "A/3", some 12⟩], "The affiliated insurer shall manifest its"⟩,
        ⟨.effect, "policy issued by affiliated insurer", "is deemed to be a renewal policy", ["qualifying offer is made"], [], "", "", "", [⟨x94, "A/3", some 12⟩], "shall be deemed to be a"⟩], true⟩,
    ⟨⟨x94, "B", some 13⟩, [⟨.prohibition, "insurer", "cancel or refuse to renew liability policy for supporting business", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩], "No insurer shall cancel or refuse"⟩], true⟩,
    ⟨⟨x94, "C", some 14⟩, [⟨.effect, "insurer reduction in coverage or premium increase", "is ineffective without written notice 45 days prior", [], [], "", ">25%", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-111», "B", some 11⟩, ⟨States.VA.Code.T38_2.«s38.2-1912», "", none⟩], "No reduction in coverage for personal"⟩,
        ⟨.definition, "increase in premium", "difference between renewal premium and expiring policy premium", [], [], "", "", "", [⟨x94, "C", some 14⟩], "The increase in premium shall be"⟩], true⟩,
    ⟨⟨x94, "C/1", some 19⟩, [⟨.duty, "insurer", "use authorized type size on notice", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-311», "", none⟩, ⟨x94, "C", some 14⟩], "Be in a type size authorized"⟩], true⟩,
    ⟨⟨x94, "C/2", some 20⟩, [⟨.duty, "insurer", "state effective date on notice", [], [], "", "", "", [⟨x94, "C", some 14⟩], "State the date, which shall not"⟩], true⟩,
    ⟨⟨x94, "C/3", some 21⟩, [⟨.duty, "insurer", "state reason and details or note availability from agent", [], [], "", "", "", [⟨x94, "C", some 14⟩], "Advise the first named insured of"⟩], true⟩,
    ⟨⟨x94, "C/4", some 22⟩, [⟨.duty, "insurer", "advise first named insured of right to review", [], [], "", "", "", [⟨x94, "C", some 14⟩], "Advise the first named insured of"⟩], true⟩,
    ⟨⟨x94, "D", some 23⟩, [⟨.effect, "coverage", "remain in effect until 45 days after written notice", ["insurer fails notice under subsection C"], ["insured obtains replacement coverage", "insured elects to cancel sooner"], "", "", "", [], "coverage shall remain in effect until"⟩], true⟩,
    ⟨⟨x94, "E", some 24⟩, [], true⟩,
    ⟨⟨x94, "E/1", some 25⟩, [⟨.exemption, "insurer", "exempt from notice of reduction or increase", ["required information not received within 45 days"], [], "", "", "", [⟨x94, "E", some 24⟩], "Notice of reduction in coverage or increase"⟩], true⟩,
    ⟨⟨x94, "E/2", some 26⟩, [⟨.exemption, "insurer", "exempt from notice of reduction or increase", ["notice waived in writing by named insured"], [], "", "", "", [⟨x94, "E", some 24⟩], "Such notice is waived in writing"⟩], true⟩,
    ⟨⟨x94, "E/3", some 27⟩, [⟨.exemption, "insurer", "exempt from notice of reduction or increase", ["renewal policy or offer delivered timely"], [], "", "", "", [⟨x94, "E", some 24⟩], "delivers or mails to the first named"⟩], true⟩,
    ⟨⟨x94, "E/4", some 28⟩, [⟨.exemption, "insurer", "exempt from notice of reduction or increase", ["policy issued to large commercial risk"], ["policy of medical malpractice insurance"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1903.1», "C", some 2⟩, ⟨x94, "E", some 24⟩], "policy is issued to a large commercial"⟩], true⟩,
    ⟨⟨x94, "E/5", some 29⟩, [⟨.exemption, "insurer", "exempt from notice of reduction or increase", ["policy is retrospectively rated"], [], "", "", "", [⟨x94, "E", some 24⟩], "policy is retrospectively rated, where the"⟩], true⟩,
    ⟨⟨x94, "F", some 30⟩, [], true⟩,
    ⟨⟨x94, "F/1", some 31⟩, [], true⟩,
    ⟨⟨x94, "F/1/a", some 32⟩, [], true⟩,
    ⟨⟨x94, "F/1/a/1", some 33⟩, [⟨.procedure, "insurer", "obtain proof of mailing sent by registered mail", ["notice is mailed"], [], "", "", "", [⟨x94, "F", some 30⟩], ""⟩], true⟩,
    ⟨⟨x94, "F/1/a/2", some 34⟩, [⟨.procedure, "insurer", "obtain proof of mailing sent by certified mail", ["notice is mailed"], [], "", "", "", [⟨x94, "F", some 30⟩], "Certified mail"⟩], true⟩,
    ⟨⟨x94, "F/1/a/3", some 35⟩, [⟨.procedure, "insurer", "obtain proof of mailing via USPS tracking method", ["notice is mailed"], [], "", "", "", [⟨x94, "F", some 30⟩], "Any other similar first-class mail tracking"⟩], true⟩,
    ⟨⟨x94, "F/1/b", some 36⟩, [⟨.procedure, "insurer", "obtain USPS certificate of mailing", ["notice is mailed by other method"], [], "", "", "", [⟨x94, "F", some 30⟩], "certificate of mailing is obtained from"⟩], true⟩,
    ⟨⟨x94, "F/2", some 37⟩, [⟨.duty, "insurer", "retain evidence of electronic transmittal for one year", ["notice is delivered electronically"], [], "", "", "", [], "retains evidence of electronic transmittal or receipt"⟩], true⟩,
    ⟨⟨x94, "F/3", some 38⟩, [⟨.duty, "insurer", "retain copy of notice and proof of mailing", ["notice is mailed"], [], "", "1 year", "", [], "retains a copy of the notice"⟩], true⟩,
    ⟨⟨x94, "F/4/a", some 40⟩, [⟨.duty, "insurer", "mail notice to lienholder and retain records", ["policy requires notice to lienholder"], [], "", "", "", [⟨x94, "F", some 30⟩], "insurer shall mail such notice and retain"⟩], true⟩,
    ⟨⟨x94, "F/4/b", some 41⟩, [⟨.permission, "insurer and lienholder", "agree to transmit lienholder notices electronically", ["agree upon specifics for transmittal and acknowledgment"], [], "", "", "", [⟨x94, "F/4/a", some 40⟩], "may agree by separate agreement that such"⟩], true⟩,
    ⟨⟨x94, "G", some 42⟩, [⟨.permission, "insurer or agent", "include additional disclosure statements required by law", [], [], "", "", "", [], "Nothing in this section shall prohibit any"⟩], true⟩,
    ⟨⟨x94, "H", some 43⟩, [⟨.definition, "business entity", "entity under specified sections including individuals, partnerships, and public bodies", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-543», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-603», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "\"business entity\" shall mean an entity"⟩,
        ⟨.definition, "policy of motor vehicle insurance", "liability policy insuring a business entity covering vehicle ownership or use", [], [], "", "", "", [], "\"policy of motor vehicle insurance\" shall mean"⟩,
        ⟨.definition, "reduction in coverage", "diminution in scope, limits, added exclusions, or increased deductibles", [], [], "", "", "", [], "\"reduction in coverage\" shall mean, but"⟩], true⟩,
    ⟨⟨x94, "I", some 47⟩, [⟨.right, "named insured", "request Commissioner review insurer action", [], [], "within 15 days of notice receipt", "", "", [], "named insured shall be entitled to request"⟩,
        ⟨.duty, "Commissioner", "promptly begin review of insurer notice compliance", [], [], "upon receipt of request", "", "", [], "Commissioner shall promptly begin a review"⟩,
        ⟨.duty, "Commissioner", "notify parties that insurer notice is not effective", ["notice does not comply with section"], [], "", "", "", [], "immediately notify the insurer, the named"⟩,
        ⟨.prohibition, "Commissioner", "substitute judgment as to underwriting for insurer judgment", [], [], "", "", "", [], "Nothing in this section authorizes the Commissioner"⟩,
        ⟨.duty, "insured", "pay premium when due pending Commission review", [], [], "", "", "", [], "not operate to relieve an insured from"⟩,
        ⟨.power, "Commission", "order insurer to pay overpayment of premium to insured", ["notice was not proper"], [], "", "", "", [], "Commission may order the insurer to pay"⟩], true⟩,
    ⟨⟨x94, "J", some 48⟩, [⟨.duty, "insurer", "maintain records of cancellations, nonrenewals, reductions, premium increases, notices", [], [], "for at least one year", "", "", [⟨x94, "A", some 0⟩, ⟨x94, "C", some 14⟩, ⟨x94, "F", some 30⟩, ⟨x94, "L", some 53⟩], "Every insurer shall maintain for at least"⟩], true⟩,
    ⟨⟨x94, "K", some 49⟩, [⟨.exemption, "Commissioner, insurer, or information provider", "immune from liability and cause of action for statements or information", [], [], "", "", "", [], "There shall be no liability on the"⟩], true⟩,
    ⟨⟨x94, "L", some 53⟩, [⟨.duty, "insurer", "provide at least 90 days notice before renewal effective date", ["medical malpractice policy cancelled, nonrenewed, or premium increases >25%"], ["cancellation or nonrenewal for nonpayment"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2800», "", none⟩], "insurer shall provide no fewer than 90"⟩,
        ⟨.duty, "insurer", "provide effective date at least 15 days from mailing notice", ["medical malpractice policy cancelled or nonrenewed for nonpayment"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2800», "", none⟩], "effective date of cancellation or refusal to"⟩,
        ⟨.effect, "increase in the premium", "difference between renewal premium and premium charged at expiring policy date", [], [], "", "", "", [], "increase in the premium shall be the"⟩], true⟩,
    ⟨⟨x94, "M", some 54⟩, [⟨.definition, "insurer-initiated increase in premium", "premium increase other than from insured-requested changes or rating exposures", [], [], "", "", "", [], "\"insurer-initiated increase in premium\" means an"⟩], true⟩],
    [some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 47, some 48, some 49, some 53, some 54]⟩

noncomputable def c_s38_2_232 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "insurer, health services plan, or health care plan", "provide written notice before policy, contract, or plan lapses", [], [], "prior to date policy will lapse", "", "", [⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "shall provide the policy owner, contract owner"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.exemption, "insurer, health services plan, or health care plan", "written lapse notice requirement under subsection A does not apply", ["group policy", "or billing notices practice", "or separate timely notice furnished"], [], "", "", "", [⟨x95, "A", some 0⟩], "provisions of subsection A shall not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_233 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "creditor", "inform debtors of all eligible plans", ["creditor offers multiple qualifying insurance plans"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-122.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩], "all debtors must be informed of"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "creditor", "give written disclosure that purchase not required", [], [], "elective credit insurance offered", "", "", [], "the borrower shall be given written"⟩,
        ⟨.duty, "creditor", "include notice of right to alternate coverage", [], [], "elective credit insurance offered", "", "", [], "disclosure shall also include notice that"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 3⟩, [⟨.duty, "creditor", "provide contract without elective insurance premiums", ["contract includes single premium payment"], [], "", "", "", [], "contract which does not include the"⟩], true⟩,
    ⟨⟨x96, "C/2", some 4⟩, [⟨.duty, "creditor", "provide detailed signed difference disclosure form", ["contract includes single premium payment"], [], "", "", "", [], "A disclosure form which shall clearly"⟩,
        ⟨.permission, "creditor", "combine disclosure with other state or federal disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [⟨.right, "debtor", "furnish required coverage through existing or authorized insurer", ["creditor requires insurance as security"], [], "", "", "", [], "debtor shall have the option of"⟩,
        ⟨.duty, "creditor", "inform debtor in writing and obtain signed acknowledgement", ["creditor requires insurance as security"], [], "", "", "", [], "creditor shall inform the debtor of"⟩,
        ⟨.permission, "creditor", "combine disclosure with other state or federal disclosures", [], [], "", "", "", [], "combining such disclosure, in order to"⟩], true⟩,
    ⟨⟨x96, "E", some 8⟩, [⟨.prohibition, "insurer", "effectuate single premium contract without written refund notice", [], [], "", "", "", [], "No contract of insurance upon a"⟩,
        ⟨.duty, "insurer", "provide copy of signed notice to debtor and insurer file", [], [], "single premium contract effectuated", "", "", [], "copy of the signed notice shall"⟩], true⟩,
    ⟨⟨x96, "F", some 9⟩, [⟨.procedure, "creditor", "make required disclosures separately in Commission approved form", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 1⟩, ⟨x96, "C", some 2⟩, ⟨x96, "D", some 5⟩, ⟨x96, "E", some 8⟩], "disclosed separately from the loan or"⟩,
        ⟨.permission, "creditor", "combine disclosures when offered with credit life or accident insurance", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 1⟩, ⟨x96, "C", some 2⟩, ⟨x96, "D", some 5⟩, ⟨x96, "E", some 8⟩, ⟨States.VA.Code.T38_2.«s38.2-3735», "A", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-3735», "B", some 3⟩, ⟨States.VA.Code.T38_2.«s38.2-3735», "C", some 4⟩, ⟨States.VA.Code.T38_2.«s38.2-3735», "D", some 7⟩, ⟨States.VA.Code.T38_2.«s38.2-3735», "E", some 10⟩], "may be disclosed together in a"⟩], true⟩,
    ⟨⟨x96, "G", some 10⟩, [⟨.prohibition, "Commission", "approve form unless policy written in nontechnical language", [], [], "", "", "", [], "Commission shall not approve any form"⟩,
        ⟨.effect, "form", "deemed acceptable if Flesch score certifies forty or more", [], [], "", "", "", [], "form shall be deemed acceptable under"⟩], true⟩,
    ⟨⟨x96, "_1", some 11⟩, [⟨.prohibition, "Commission", "approve single premium form without specified early termination refund notice", [], [], "", "", "", [], "Commission shall not approve any form providing credit property or credit involuntary unemployment insurance paid by single premium"⟩,
        ⟨.prohibition, "Commission", "approve form unless policy states pro rata unearned premium refund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "need not make refund of five dollars or less", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x96, "H", some 12⟩, [⟨.prohibition, "insurer", "base closed end credit property premiums on noncovered items", [], [], "", "", "", [], "shall not be based on amounts"⟩,
        ⟨.duty, "insurer", "accompany premium notice with disclosure at least twice yearly", ["open end premiums based on noncovered items"], [], "", "", "", [], "premium notice for such insurance shall"⟩,
        ⟨.duty, "insurer", "include disclosure in invitation materials, policies, and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "I", some 13⟩, [], true⟩,
    ⟨⟨x96, "I/1", some 14⟩, [⟨.duty, "insurer", "print capital bold 12-point limited coverage statement", [], [], "", "", "face or first page", [⟨x96, "I", some 13⟩], "policy or certificate shall include a"⟩], true⟩,
    ⟨⟨x96, "I/2", some 15⟩, [⟨.prohibition, "insurer", "include benefits or coverage beyond truncated or critical period", [], [], "", "", "", [⟨x96, "I", some 13⟩], "policy or certificate shall not include"⟩], true⟩,
    ⟨⟨x96, "J", some 16⟩, [⟨.permission, "insurer", "allow portion of premium to creditor for furnishing insurance", [], [], "", "", "", [], "portion of the premium charged for"⟩,
        ⟨.effect, "allowance", "not deemed rebate, interest charges, consideration, or excess charges", [], [], "", "", "", [], "no such allowance shall be deemed"⟩], true⟩,
    ⟨⟨x96, "K", some 17⟩, [⟨.permission, "person", "perform insurance acts in same place as credit transaction", [], [], "", "", "", [], "acts necessary to provide and service"⟩], true⟩,
    ⟨⟨x96, "L", some 18⟩, [⟨.exemption, "insurer", "subsections A, B, C, D, F, and M", ["open end monthly outstanding balance", "criteria met"], [], "", "", "", [⟨x96, "L/1", some 19⟩, ⟨x96, "L/2", some 20⟩, ⟨x96, "L/3", some 21⟩, ⟨x96, "L/4", some 22⟩, ⟨x96, "L/5", some 23⟩], "Subsections A, B, C, D,"⟩], true⟩,
    ⟨⟨x96, "L/1", some 19⟩, [], true⟩,
    ⟨⟨x96, "L/2", some 20⟩, [⟨.prohibition, "person", "condition open end credit on purchasing insurance", [], [], "", "", "", [], "person making the solicitation shall not"⟩], true⟩,
    ⟨⟨x96, "L/3", some 21⟩, [], true⟩,
    ⟨⟨x96, "L/4", some 22⟩, [], true⟩,
    ⟨⟨x96, "L/5", some 23⟩, [], true⟩,
    ⟨⟨x96, "M", some 24⟩, [⟨.exemption, "insurer", "subsections A, B, C, D, F, and L", ["criteria met", "offering one plan of each"], [], "", "", "", [⟨x96, "M/1", some 25⟩, ⟨x96, "M/2", some 28⟩, ⟨x96, "M/3", some 33⟩], "Subsections A, B, C, D,"⟩], true⟩,
    ⟨⟨x96, "M/1", some 25⟩, [], true⟩,
    ⟨⟨x96, "M/1/a", some 26⟩, [⟨.duty, "solicitor", "disclose name and address of insurer and creditor", [], [], "", "", "", [⟨x96, "M/1", some 25⟩], "name and address of the insurer(s)"⟩], true⟩,
    ⟨⟨x96, "M/1/b", some 27⟩, [⟨.duty, "solicitor", "describe coverage, premium rate, and exceptions or limitations", [], [], "", "", "", [⟨x96, "M/1", some 25⟩], "description of the coverage offered, including"⟩], true⟩,
    ⟨⟨x96, "M/2", some 28⟩, [], true⟩,
    ⟨⟨x96, "M/2/a", some 29⟩, [⟨.duty, "insurer", "print application or enrollment request in at least eight-point type", [], [], "", "", "", [], "application and enrollment request shall be"⟩], true⟩,
    ⟨⟨x96, "M/2/b", some 30⟩, [⟨.duty, "insurer", "include prominent statement that insurance is optional or voluntary", [], [], "", "", "", [], "application or enrollment request shall contain"⟩], true⟩,
    ⟨⟨x96, "M/2/c", some 31⟩, [⟨.prohibition, "insurer", "include insurability questions other than age, birthdate, employment", [], [], "", "", "", [], "application or enrollment request shall contain"⟩], true⟩,
    ⟨⟨x96, "M/2/d", some 32⟩, [⟨.duty, "insurer", "cross-reference disclosures located in separate solicitation material", ["required disclosures not in application or enrollment"], [], "", "", "", [⟨x96, "M/1", some 25⟩], "application and enrollment request shall make"⟩], true⟩,
    ⟨⟨x96, "M/3", some 33⟩, [⟨.duty, "insurer", "file application or enrollment request form with Commission", [], [], "", "", "", [], "Each insurer proposing to utilize an"⟩,
        ⟨.duty, "insurer", "submit officer certification if utilizing form in multiple solicitations", ["insurer anticipates utilizing form in multiple solicitations"], [], "", "", "", [], "insurer shall submit, as part of"⟩,
        ⟨.permission, "insurer", "utilize approved form in various solicitation materials", ["same form number and substantially identical wording"], [], "", "", "", [], "insurer shall be permitted to utilize"⟩,
        ⟨.permission, "insurer", "file one common form combining credit life or accident insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3737», "F", some 13⟩], "insurers may file one common form"⟩], true⟩,
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Commission", "approve credit property or involuntary unemployment form", [], ["form has required cancellation notice printed"], "", "", "", [], "Commission shall not approve any form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s38_2_234 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Commission", "share information with NAIC databases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3802», "", none⟩], "Commission may share information with databases"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_235 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "insurance policy", "not exclude carbon monoxide discharge from heating system", [], ["excluded in policy by explicit reference"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩], "shall be deemed to exclude coverage"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_236 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "insurer", "send notice of payment to claimant or creditor", [], [], "within five business days after payment", "at least $5,000", "", [⟨x99, "B", some 1⟩], "insurer shall send to the claimant"⟩,
        ⟨.duty, "insurer", "send copy of notice simultaneously to attorney", [], [], "", "", "", [⟨x99, "B", some 1⟩], "copy of the notice shall be sent"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.procedure, "insurance company", "send notice to address furnished by claimant", [], ["claimant waives notice of payment in writing"], "", "", "", [⟨x99, "A", some 0⟩], "notice required pursuant to subsection A"⟩,
        ⟨.procedure, "insurance company", "send notice to last known address", ["absence of address or waiver"], [], "", "", "", [⟨x99, "A", some 0⟩], "notice shall be sent to the"⟩], true⟩,
    ⟨⟨x99, "_1", some 2⟩, [⟨.procedure, "insurance company", "send notice containing specified statutory text only", [], [], "after settlement agreed to by representative", "", "", [], "contain only the following language"⟩], true⟩,
    ⟨⟨x99, "C", some 3⟩, [⟨.effect, "insurer", "not liable for damages, defenses, or invalidation", [], [], "", "", "", [⟨x99, "A", some 0⟩, ⟨x99, "B", some 1⟩], "Nothing in subsection A or B"⟩], true⟩,
    ⟨⟨x99, "D", some 7⟩, [⟨.prohibition, "insurer", "communicate with represented claimant regarding settlement", [], ["written consent of attorney or representative", "provided and authorized by this section"], "", "", "", [], "no insurer shall otherwise communicate with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s38_2_237 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "any person", "submit complaint of noncompliance on provider's behalf", [], [], "", "", "", [], "Any person may submit a complaint"⟩,
        ⟨.duty, "complainant", "provide detailed information supporting allegation", [], [], "", "", "", [], "complainant shall provide detailed information"⟩,
        ⟨.duty, "Commission", "investigate complaints and notify complainants of outcomes", [], [], "", "", "", [], "Commission shall investigate complaints"⟩,
        ⟨.prohibition, "Commission", "adjudicate individual controversies or unrelated contractual disputes", [], [], "", "", "", [], "Commission shall have no jurisdiction to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2400 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter", "applies to fidelity and surety insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-120», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-121», "", none⟩], "This chapter applies to fidelity and surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2401 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "fidelity and surety insurer", "company licensed to transact fidelity or surety insurance", [], [], "", "", "", [], "The term \"fidelity and surety insurer\""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2402 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "fidelity and surety insurer", "transact fidelity or surety insurance without appropriate license", [], [], "", "", "", [], "No fidelity and surety insurer shall transact"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2403 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by joint action reinsurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "Reinsurance with a fidelity and surety insurer"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by cosuretyship", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "The cosuretyship of any other fidelity"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by pledged or trust property", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "A deposit of property with it in"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by conveyance or mortgage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "A conveyance or mortgage of property for"⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by restricted trust property disposition", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "A deposit or other disposition of a"⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.effect, "net amount of exposure", "deemed within limit if protected by Small Business Administrator guarantee", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "A guarantee by the Small Business Administrator"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_2404 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "fidelity and surety insurer", "execute bond exceeding penalty if exposure does not exceed limit", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-208», "", none⟩], "the bond may be executed by any"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2405 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court, judge, public officer, board, or organization", "accept licensed fidelity and surety insurer as surety on bond", ["evidence shows insurer licensed to transact surety"], [], "", "", "", [], "Any fidelity and surety insurer shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2406 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "bond execution by authorized representative", "satisfies all statutory surety qualification and execution requirements", [], [], "", "", "", [], "shall be accepted as fully complying with"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2409 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person required to execute a bond", "agree with surety to deposit assets for which they are responsible", [], [], "", "", "", [], "may agree with his surety to deposit"⟩,
        ⟨.procedure, "depositor", "deposit assets with authorized bank, safe deposit company, or approved depository", ["deposit is otherwise proper"], [], "", "", "", [], "The deposit shall be with a bank"⟩,
        ⟨.procedure, "depository", "hold assets preventing withdrawal without surety's written consent or court order", [], [], "", "", "", [], "held in a manner that prevents the"⟩,
        ⟨.effect, "agreement for joint control", "does not release or change liability of principal or sureties", [], [], "", "", "", [], "The agreement shall not in any manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2410 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "court, judge or approving officer", "allow sum for expense of obtaining surety in account settlement", ["fidelity and surety insurer has become surety"], ["to any state, county or municipal officer"], "", "", "", [], "allow a sum for the expense of"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2412 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Commission", "immediately notify Supreme Court and circuit court clerks of license termination", [], [], "license revoked, suspended or terminated", "", "", [], "immediately give notice of the revocation, suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2412_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Commission", "immediately notify Department of Criminal Justice Services of license termination", [], [], "license revoked, suspended or terminated", "", "", [], "immediately give notice of the revocation, suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2412_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "Commission", "notify DCJS of action or investigation regarding prohibited violations", [], [], "within 30 days from initial report", "", "", [⟨x112, "A/1", some 1⟩, ⟨x112, "A/2", some 2⟩, ⟨x112, "A/3", some 3⟩, ⟨x112, "A/4", some 4⟩, ⟨x112, "A/5", some 5⟩, ⟨x112, "A/6", some 6⟩, ⟨x112, "A/7", some 7⟩, ⟨x112, "A/8", some 8⟩, ⟨x112, "A/9", some 9⟩, ⟨x112, "A/10", some 10⟩, ⟨x112, "A/11", some 11⟩, ⟨x112, "A/12", some 12⟩, ⟨x112, "A/13", some 13⟩, ⟨x112, "A/14", some 14⟩, ⟨x112, "A/15", some 15⟩, ⟨x112, "A/16", some 16⟩, ⟨x112, "A/17", some 17⟩], "The Commission shall notify the Department of"⟩,
        ⟨.power, "Commission and Department of Criminal Justice Services", "conduct joint investigation of alleged violation", [], [], "", "", "", [], "may conduct a joint investigation of any"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "provide materially incorrect, misleading, incomplete or untrue information", [], [], "", "", "", [], "Providing materially incorrect, misleading, incomplete"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "violate any subpoena of the Commission", [], [], "", "", "", [], "Violating any subpoena of the Commission"⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "obtain or attempt to obtain a license through misrepresentation or fraud", [], [], "", "", "", [], "Obtaining or attempting to obtain a license"⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "engage in the practice of rebating", [], [], "", "", "", [], "Engaging in the practice of rebating"⟩], true⟩,
    ⟨⟨x112, "A/5", some 5⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "engage in twisting or any form thereof", [], [], "", "", "", [], "Engaging in twisting or any form thereof"⟩,
        ⟨.definition, "twisting", "inducing an insured to switch policies through misrepresentation", [], [], "", "", "", [], "\"twisting\" means inducing an insured to terminate"⟩], true⟩,
    ⟨⟨x112, "A/6", some 6⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "improperly withhold, misappropriate or convert business moneys or properties", [], [], "", "", "", [], "Improperly withholding, misappropriating or converting any"⟩], true⟩,
    ⟨⟨x112, "A/7", some 7⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "intentionally misrepresent terms of insurance contract or application", [], [], "", "", "", [], "Intentionally misrepresenting the terms of an actual"⟩], true⟩,
    ⟨⟨x112, "A/8", some 8⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "commit any insurance unfair trade practice or fraud", [], [], "", "", "", [], "Having admitted or been found to have"⟩], true⟩,
    ⟨⟨x112, "A/9", some 9⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "be convicted of a felony", [], [], "", "", "", [], "Having been convicted of a felony"⟩], true⟩,
    ⟨⟨x112, "A/10", some 10⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "use fraudulent practices, demonstrate incompetence, untrustworthiness, or financial irresponsibility", [], [], "", "", "", [], "Using fraudulent, coercive, or dishonest practices"⟩], true⟩,
    ⟨⟨x112, "A/11", some 11⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "forge another's name to insurance application or transaction document", [], [], "", "", "", [], "Forging another's name to an application"⟩], true⟩,
    ⟨⟨x112, "A/12", some 12⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "improperly use notes or reference materials to complete license exam", [], [], "", "", "", [], "Improperly using notes or any other reference"⟩], true⟩,
    ⟨⟨x112, "A/13", some 13⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "knowingly accept insurance business from an unlicensed individual", [], [], "", "", "", [], "Knowingly accepting insurance business from an"⟩], true⟩,
    ⟨⟨x112, "A/14", some 14⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "have insurance license denied, suspended or revoked elsewhere", [], [], "", "", "", [], "Having an insurance producer, surplus lines broker"⟩], true⟩,
    ⟨⟨x112, "A/15", some 15⟩, [⟨.duty, "property and casualty agent and bail bondsman", "comply with administrative or court order imposing child support obligation", [], [], "", "", "", [], "Failing to comply with an administrative or"⟩], true⟩,
    ⟨⟨x112, "A/16", some 16⟩, [⟨.duty, "property and casualty agent and bail bondsman", "pay state income tax and comply with tax payment orders", [], [], "", "", "", [], "Failing to pay state income tax or"⟩], true⟩,
    ⟨⟨x112, "A/17", some 17⟩, [⟨.prohibition, "property and casualty agent and bail bondsman", "violate insurance laws, or Commission or other regulatory authority rules", [], [], "", "", "", [], "Violating any insurance laws, or violating any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_2413 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "fidelity and surety insurer", "released from liability on same terms as individuals", [], [], "", "", "", [], "released from its liability on the same"⟩,
        ⟨.right, "fidelity and surety insurer", "entitled to all rights and remedies of individual guarantor or surety", [], [], "", "", "", [], "have all the rights, remedies and relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2414 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "fidelity and surety insurer executing bond", "estopped in enforcement proceedings to deny power to execute bond", [], [], "", "", "", [], "estopped, in any proceedings to enforce the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2415 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "plaintiff", "institute civil proceeding against insurer where it assumed duty or principal may be sued", [], ["Commonwealth is a party"], "", "", "", [], "Any suit or other civil proceeding may"⟩,
        ⟨.procedure, "plaintiff", "institute suit or proceeding in Circuit Court of City of Richmond", ["Commonwealth is a party, plaintiff or defendant"], [], "", "", "Circuit Court of the City of Richmond", [], "suit or proceeding shall be in the Circuit Court"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2416 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "fidelity and surety insurer", "file power of attorney with Criminal Justice Services", [], ["power is special and limited to stated transactions"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-119», "", none⟩], "shall, unless the power of attorney is special"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "fidelity and surety insurer", "duly attach power of attorney to bond or obligation", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-119», "", none⟩], "shall be duly attached to the bond"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_2417 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "power of attorney-in-fact", "continues until expiration or revocation by sealed written instrument", [], ["power of attorney is otherwise limited"], "", "", "", [⟨x116, "A", some 0⟩], "shall, unless the power of attorney is otherwise limited, continue"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2418 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "person revoking power", "record instrument of revocation in deed book upon acknowledgment", [], [], "", "", "", [⟨x117, "", none⟩], "shall be recorded in the deed book"⟩,
        ⟨.effect, "admission to record of revocation", "constitutes notice to all concerned of revocation", [], [], "", "", "", [⟨x117, "", none⟩], "constitute notice to all concerned of the revocation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_2419 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "clerk", "record revocation in deed book referencing original book and page", [], [], "power of attorney has been revoked", "", "", [⟨x117, "", none⟩], "shall record its revocation in the deed book"⟩,
        ⟨.duty, "clerk", "index instrument of revocation in names of insurer and attorney-in-fact", [], [], "power of attorney has been revoked", "", "", [⟨x117, "", none⟩], "shall index the instrument of revocation both"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_2_2105, c_s38_2_2106, c_s38_2_2107, c_s38_2_2108, c_s38_2_2108_1, c_s38_2_2109, c_s38_2_211, c_s38_2_2110, c_s38_2_2111, c_s38_2_2112, c_s38_2_2113, c_s38_2_2114, c_s38_2_2114_1, c_s38_2_2115, c_s38_2_2116, c_s38_2_2117, c_s38_2_2118, c_s38_2_2119, c_s38_2_212, c_s38_2_2120, c_s38_2_2121, c_s38_2_2122, c_s38_2_2123, c_s38_2_2124, c_s38_2_2125, c_s38_2_2126, c_s38_2_2127, c_s38_2_2128, c_s38_2_2129, c_s38_2_213, c_s38_2_2130, c_s38_2_2131, c_s38_2_214, c_s38_2_215, c_s38_2_216, c_s38_2_217, c_s38_2_218, c_s38_2_219, c_s38_2_220, c_s38_2_2200, c_s38_2_2201, c_s38_2_2202, c_s38_2_2203, c_s38_2_2204, c_s38_2_2205, c_s38_2_2205_1, c_s38_2_2206, c_s38_2_2207, c_s38_2_2208, c_s38_2_2209, c_s38_2_221, c_s38_2_221_1, c_s38_2_221_2, c_s38_2_221_3, c_s38_2_2210, c_s38_2_2211, c_s38_2_2212, c_s38_2_2212_1, c_s38_2_2213, c_s38_2_2213_1, c_s38_2_2214, c_s38_2_2215, c_s38_2_2216, c_s38_2_2217, c_s38_2_2217_1, c_s38_2_2218, c_s38_2_2219, c_s38_2_222, c_s38_2_2220, c_s38_2_2221, c_s38_2_2222, c_s38_2_2223, c_s38_2_2224, c_s38_2_2225, c_s38_2_2226, c_s38_2_2226_1, c_s38_2_2227, c_s38_2_2228_2, c_s38_2_2229, c_s38_2_223, c_s38_2_2230, c_s38_2_2231, c_s38_2_2232, c_s38_2_2233, c_s38_2_2234, c_s38_2_224, c_s38_2_225, c_s38_2_226, c_s38_2_226_2, c_s38_2_227, c_s38_2_228, c_s38_2_229, c_s38_2_230, c_s38_2_2300, c_s38_2_231, c_s38_2_232, c_s38_2_233, c_s38_2_234, c_s38_2_235, c_s38_2_236, c_s38_2_237, c_s38_2_2400, c_s38_2_2401, c_s38_2_2402, c_s38_2_2403, c_s38_2_2404, c_s38_2_2405, c_s38_2_2406, c_s38_2_2409, c_s38_2_2410, c_s38_2_2412, c_s38_2_2412_1, c_s38_2_2412_2, c_s38_2_2413, c_s38_2_2414, c_s38_2_2415, c_s38_2_2416, c_s38_2_2417, c_s38_2_2418, c_s38_2_2419]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_2105, c_s38_2_2106, c_s38_2_2107, c_s38_2_2108, c_s38_2_2108_1, c_s38_2_2109, c_s38_2_211, c_s38_2_2110, c_s38_2_2111, c_s38_2_2112, c_s38_2_2113, c_s38_2_2114, c_s38_2_2114_1, c_s38_2_2115, c_s38_2_2116, c_s38_2_2117, c_s38_2_2118, c_s38_2_2119, c_s38_2_212, c_s38_2_2120, c_s38_2_2121, c_s38_2_2122, c_s38_2_2123, c_s38_2_2124, c_s38_2_2125, c_s38_2_2126, c_s38_2_2127, c_s38_2_2128, c_s38_2_2129, c_s38_2_213, c_s38_2_2130, c_s38_2_2131, c_s38_2_214, c_s38_2_215, c_s38_2_216, c_s38_2_217, c_s38_2_218, c_s38_2_219, c_s38_2_220, c_s38_2_2200, c_s38_2_2201, c_s38_2_2202, c_s38_2_2203, c_s38_2_2204, c_s38_2_2205, c_s38_2_2205_1, c_s38_2_2206, c_s38_2_2207, c_s38_2_2208, c_s38_2_2209, c_s38_2_221, c_s38_2_221_1, c_s38_2_221_2, c_s38_2_221_3, c_s38_2_2210, c_s38_2_2211, c_s38_2_2212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_2212_1, c_s38_2_2213, c_s38_2_2213_1, c_s38_2_2214, c_s38_2_2215, c_s38_2_2216, c_s38_2_2217, c_s38_2_2217_1, c_s38_2_2218, c_s38_2_2219, c_s38_2_222, c_s38_2_2220, c_s38_2_2221, c_s38_2_2222, c_s38_2_2223, c_s38_2_2224, c_s38_2_2225, c_s38_2_2226, c_s38_2_2226_1, c_s38_2_2227, c_s38_2_2228_2, c_s38_2_2229, c_s38_2_223, c_s38_2_2230, c_s38_2_2231, c_s38_2_2232, c_s38_2_2233, c_s38_2_2234, c_s38_2_224, c_s38_2_225, c_s38_2_226, c_s38_2_226_2, c_s38_2_227, c_s38_2_228, c_s38_2_229, c_s38_2_230, c_s38_2_2300, c_s38_2_231, c_s38_2_232, c_s38_2_233, c_s38_2_234, c_s38_2_235, c_s38_2_236, c_s38_2_237, c_s38_2_2400, c_s38_2_2401, c_s38_2_2402, c_s38_2_2403, c_s38_2_2404, c_s38_2_2405, c_s38_2_2406, c_s38_2_2409, c_s38_2_2410, c_s38_2_2412, c_s38_2_2412_1, c_s38_2_2412_2, c_s38_2_2413, c_s38_2_2414, c_s38_2_2415, c_s38_2_2416, c_s38_2_2417, c_s38_2_2418, c_s38_2_2419].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N5
