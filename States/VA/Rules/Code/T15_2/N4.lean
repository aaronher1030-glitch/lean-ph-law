import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T18_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T32_1.S1
import States.VA.Code.T33_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T51_5.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.S1
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T15_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-209»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-2100»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-2101»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-2102»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-2103»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-2103.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-2104»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-2105»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-2105.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-2106»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-2107»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-2108.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-2108.10»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-2108.11»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-2108.12»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-2108.13»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-2108.14»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-2108.15»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-2108.16»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-2108.17»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-2108.19»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-2108.1:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-2108.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-2108.20»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-2108.21»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-2108.22»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-2108.23»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-2108.24»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-2108.25»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-2108.26»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-2108.27»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-2108.28»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-2108.29»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-2108.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-2108.30»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-2108.31»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-2108.32»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-2108.4»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-2108.5»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-2108.6»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-2108.7»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-2108.8»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-2108.9»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-2109»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-2109.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-2109.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-2109.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-2110»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-2111»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-2112»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-2113»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-2114»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-2114.01»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-2114.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-2115»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-2116»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-2117»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-2118»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-2118.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-2119»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-2119.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-2119.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-2119.3»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-2119.4»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-2120»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-2121»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-2121.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-2121.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-2121.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-2122»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-2123»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-2124»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-2125»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-2126»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-2127»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-2128»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-2129»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-2130»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-2131»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-2132»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-2133»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-2134»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-2135»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-2136»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-2137»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-2138»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-2139»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-2140»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-2141»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-2142»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-2143»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-2144»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-2145»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-2146»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-2147»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-2148»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-2149»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-2150»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-2151»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-2152»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-2153»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-2154»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-2155»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-2156»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-2157»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-2157.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-2158»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-2159»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-2160»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-2200»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-2201»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-2202»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-2203»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-2204»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-2205»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-2206»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-2207»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-2208»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-2208.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-2208.2»

noncomputable def c_s15_2_209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.effect, "negligence claim against locality", "forever barred", [], ["timely written statement filed", "locality had actual knowledge"], "within six months after cause accrued", "", "", [⟨States.VA.Code.T8_01.«s8.01-229», "", none⟩], "Every claim cognizable against any county"⟩,
        ⟨.effect, "tolling provisions of § 8.01-229", "apply", ["claimant was under disability at accrual"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-229», "", none⟩], "tolling provisions of § 8.01-229 shall apply"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.procedure, "claimant", "file statement with locality attorney, chief executive, or mayor", [], [], "", "", "", [], "statement shall be filed with the county"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.effect, "notice of claim", "deemed filed when received in office of official", [], [], "", "", "", [], "notice is deemed filed when it is"⟩,
        ⟨.permission, "claimant", "deliver notice by hand, mail, or commercial delivery", [], [], "", "", "", [], "notice may be delivered by hand, by"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.procedure, "claimant", "bear burden of proof to establish receipt", ["filing of notice is contested"], [], "", "", "", [], "burden of proof shall be on the"⟩,
        ⟨.effect, "signed delivery receipt or acknowledgment", "is prima facie evidence of filing", [], [], "", "", "", [], "shall be prima facie evidence of filing"⟩], true⟩,
    ⟨⟨x0, "E", some 4⟩, [⟨.effect, "sovereign immunity", "not abrogated, limited, expanded, or modified", [], [], "", "", "", [], "does not, and shall not be construed"⟩], true⟩,
    ⟨⟨x0, "F", some 5⟩, [⟨.effect, "this section", "takes precedence over conflicting municipal charter provisions", [], ["conflict stated in proposed title"], "on and after June 30, 1954", "", "", [⟨x0, "", none⟩], "shall take precedence over the provisions of"⟩], true⟩,
    ⟨⟨x0, "G", some 6⟩, [⟨.effect, "provisions of this section", "are mandatory, strictly construed, procedural, and non-jurisdictional", [], [], "", "", "", [], "provisions of this section are mandatory and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_2100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "city or town", "not sell specified public rights or works", [], ["ordinance passed by three-fourths recorded vote"], "", "", "", [], "No rights of a city or town"⟩,
        ⟨.procedure, "council", "override mayor veto by three-fourths recorded vote", ["mayor vetoes such ordinance"], [], "", "", "", [], "it shall require a recorded affirmative vote"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "city or town", "not grant franchise, lease, or use right over forty years", [], ["air rights with support columns granted"], "", "", "", [], "shall be granted for a period longer"⟩,
        ⟨.permission, "city or town", "grant air rights with support columns up to sixty years", [], [], "", "<= 60 years", "", [], "which may be granted for a period"⟩,
        ⟨.duty, "city or town", "publicly receive bids after due advertisement", ["granting franchise or privilege over five years", "not for trunk railway"], [], "", "", "", [⟨x3, "", none⟩], ""⟩,
        ⟨.permission, "grant or contract", "provide plant or property becomes municipal property at termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "not receive payment by reason of franchise value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "sell, lease, maintain, control, or operate acquired plant or property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant", "specify valuation mode and provide for service and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "municipal charter restriction", "superseded regarding selling, franchising, or leasing municipal property", [], [], "", "", "", [], "Any additional restriction now required"⟩,
        ⟨.effect, "existing franchise, lease, or right", "not affected in term", [], [], "", "", "", [], "nothing herein contained shall be construed"⟩,
        ⟨.other, "three-fourths vote requirement", "applies only to sale of listed properties", [], [], "", "", "", [], "apply only to the sale of"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.other, "section", "applies only to cities or towns, not counties", [], [], "", "", "", [], "only apply to cities or towns"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "city or town", "give notice in accordance with § 15.2-1427", ["granting franchise or right over five years", "not trunk railway"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩, ⟨x1, "", none⟩], "shall give notice in accordance with"⟩,
        ⟨.permission, "council", "advertise notice in outside newspapers", [], [], "", "", "", [], "notice may also be advertised as many"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "advertisement", "invite written bids delivered by specified date and hour", [], [], "", "", "", [], "The advertisement shall invite bids"⟩,
        ⟨.duty, "designated person", "open bids in public session and mark for identification", [], [], "", "", "", [], "shall be opened in public session"⟩,
        ⟨.duty, "city or town", "pay cost of required advertisement", [], [], "", "", "", [], "cost of the required advertisement shall be paid"⟩,
        ⟨.duty, "grantee", "reimburse city or town for cost of advertisement", [], [], "", "", "", [], "shall be reimbursed by the person to whom"⟩,
        ⟨.right, "city or town", "reject any and all bids", [], [], "", "", "", [], "shall have the right to reject"⟩,
        ⟨.duty, "city or town", "reserve right to reject bids in advertisement", [], [], "", "", "", [], "shall reserve this right in the advertisement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "presiding officer", "read bid summary aloud and inquire for further bids", [], [], "", "", "", [], "The presiding officer shall read aloud"⟩,
        ⟨.duty, "presiding officer", "receive further bids offered", ["further bids are offered"], [], "", "", "", [], "they shall be received"⟩,
        ⟨.duty, "presiding officer", "declare bidding closed", [], [], "after inquiring and receiving further bids", "", "", [], "thereafter declare the bidding closed"⟩,
        ⟨.duty, "presiding officer", "receive staff recommendations on bids", [], [], "", "", "", [], "shall receive recommendations from the staff"⟩,
        ⟨.duty, "council", "accept highest responsible bid and adopt ordinance as advertised", [], ["majority elects to accept lower bid"], "", "", "", [], "shall accept the highest bid"⟩,
        ⟨.power, "council", "accept lower responsible bid by recorded majority vote", ["reason affecting municipal interest expressed in ordinance"], [], "", "", "", [], "may reject a higher bid and accept"⟩,
        ⟨.permission, "bidding process", "run concurrently with other advertisement or ordinance requirements", [], [], "", "", "", [], "process described in this section may run"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "council", "advertise for further bids", ["no bid or no satisfactory bid made"], [], "", "", "", [], "may advertise for further bids"⟩,
        ⟨.power, "council", "adopt ordinance granting franchise to any applicant", ["no bid at all is made"], [], "", "", "", [], "may adopt an ordinance in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2103_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.permission, "locality or private entity", "structure solar services agreement as service agreement", [], [], "", "", "", [], "may be structured as a service agreement"⟩,
        ⟨.effect, "solar services agreement", "may be subject to available appropriation", [], [], "", "", "", [], "may be subject to available appropriation"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.exemption, "private entity", "proprietary information excluded from mandatory disclosure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.6», "29", some 80⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "require the disclosure of proprietary information"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.prohibition, "person", "withhold financial terms of solar services agreements", [], [], "", "", "", [], "authorizing the withholding of the financial"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "awardee of franchise, right, lease or privilege", "execute bond in favor of city or town", [], [], "before award takes effect", "", "", [], "shall first execute a bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "city or town", "grant amendment extending time or territory", [], ["complied with §§ 15.2-2101 through 15.2-2104"], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall be granted by any city"⟩,
        ⟨.prohibition, "city or town", "grant amendment releasing duty or increasing user charges", [], ["advertised for seven days in newspaper"], "", "", "", [], "shall be granted until notice"⟩,
        ⟨.duty, "city or town", "pay cost of advertising proposed amendment", [], [], "", "", "", [], "advertising shall be paid by the city"⟩,
        ⟨.duty, "grantee of amendment", "reimburse city or town for advertising cost", [], [], "", "", "", [], "shall be reimbursed by the person"⟩,
        ⟨.prohibition, "city or town", "adopt amendment to franchise except by ordinance", [], [], "", "", "", [], "shall be adopted except by ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2105_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Northumberland County", "grant exclusive franchise for vehicular ferry transportation system", [], [], "", "", "Northumberland County", [], "grant an exclusive franchise for the operation"⟩,
        ⟨.power, "Northumberland County", "regulate vehicular ferry transportation system, including fees and rates", [], [], "", "", "Northumberland County", [], "county may regulate such system"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "circuit courts", "enforce franchise terms, contracts and obligations by mandamus", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-644», "", none⟩], "shall have jurisdiction by mandamus"⟩,
        ⟨.right, "party", "bring any other action at law or equity", [], [], "", "", "", [], "jurisdiction in mandamus shall not preclude"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person occupying or using public property without consent", "Class 4 misdemeanor per day of continuance", [], [], "", "Class 4 misdemeanor", "", [], "shall be guilty of a Class 4"⟩,
        ⟨.effect, "unauthorized occupancy or use of public property", "deemed a nuisance", [], [], "", "", "", [], "occupancy or use shall be deemed"⟩,
        ⟨.power, "court trying the case", "abate nuisance and commit offenders to jail", [], [], "", "", "", [], "court trying the case may cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "locality", "regulate open video system to maximum permitted extent", [], ["adopted ordinance pursuant to § 58.1-3818.3"], "", "", "", [], "locality may regulate any open video"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "governing body of a municipality", "issue bonds to finance facilities for cable television service", [], [], "", "", "", [], "may by resolution determine to issue"⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.duty, "municipality", "secure and pay bond solely from cable service revenues", [], ["authorized under § 56-265.4:4(E)"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "E", some 32⟩], "secured and paid for solely from"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.duty, "municipality", "pay bond carrying costs solely from cable television department funds", [], [], "", "", "", [], "pay that portion of the origination"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s15_2_2108_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "municipality providing cable television service", "comply with Cable Communications Policy Act of 1984 and regulations", [], [], "", "", "", [], "shall comply with all terms and provisions"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.prohibition, "municipality", "cross subsidize cable television services with tax dollars", [], [], "", "", "", [], "may not cross subsidize its cable"⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.prohibition, "municipality", "cross subsidize cable services with municipal or utility income", [], [], "", "", "", [], "Income from other municipal or utility"⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.prohibition, "municipality", "cross subsidize cable services with below-market rate municipal loans", [], [], "", "", "", [], "Below-market rate loans from the municipality"⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.prohibition, "municipality", "cross subsidize cable television services with any other means", [], [], "", "", "", [], "Any other means"⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [⟨.prohibition, "municipality", "grant undue or unreasonable preference to itself or private provider", [], [], "", "", "", [], "shall not make or grant any undue"⟩], true⟩,
    ⟨⟨x13, "D", some 7⟩, [⟨.duty, "municipality", "apply ordinances, rules, and policies without discrimination", [], [], "", "", "", [], "shall apply, without discrimination as to"⟩], true⟩,
    ⟨⟨x13, "E", some 14⟩, [], true⟩,
    ⟨⟨x13, "E/1", some 15⟩, [⟨.duty, "municipality", "include in rates amount equal to taxes and fees", [], [], "", "", "", [⟨x13, "E/2", some 16⟩], "shall include within its rates an amount"⟩], true⟩,
    ⟨⟨x13, "E/2", some 16⟩, [⟨.prohibition, "municipality", "price cable service below sum of direct, indirect costs and fees", [], [], "", "", "", [⟨x13, "E/1", some 15⟩], "shall not price any cable television service"⟩], true⟩,
    ⟨⟨x13, "F", some 20⟩, [⟨.duty, "municipality providing cable television services", "comply with 47 CFR regarding rate and service changes", [], [], "", "", "", [], "shall comply with the provisions of Title"⟩], true⟩,
    ⟨⟨x13, "G", some 21⟩, [⟨.duty, "municipality", "offer or provide cable television services only within specified areas", [], [], "", "", "", [], "shall offer to provide or provide cable"⟩], true⟩,
    ⟨⟨x13, "H", some 24⟩, [⟨.duty, "municipality", "keep accurate books and conduct approved annual audit", [], [], "", "", "", [], "shall keep accurate books and records"⟩], true⟩,
    ⟨⟨x13, "I", some 25⟩, [⟨.prohibition, "Auditor of Public Accounts", "disclose comprehensive business plan marketing strategy portions", [], ["necessary to perform duties"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not disclose those portions of any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 14, some 15, some 16, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s15_2_2108_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.prohibition, "municipality", "exercise eminent domain to condemn private provider plant or equipment", [], [], "", "", "", [], "No municipality shall exercise its power"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "municipality", "exercise eminent domain to condemn real property or obtain easement", [], [], "", "", "", [], "No municipality, for the purpose of providing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2108_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "municipality providing cable television service", "adopt ordinance governing quality of service", [], [], "", "", "", [], "shall adopt an ordinance governing the quality"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "private provider", "file action against municipality for equitable relief", [], [], "at least 10 days after notice", "", "", [], "A private provider may file an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "municipality providing cable television service", "enact ordinance establishing consumer complaint filing and resolution procedure", [], [], "", "", "", [], "shall enact an ordinance establishing a procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "municipality providing cable television service", "provide private provider same information required under its franchise", [], [], "", "", "", [], "shall provide to a private provider the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "municipality providing cable television service", "subject to antitrust liabilities and immunities under federal Act", [], [], "", "", "", [], "is subject to applicable antitrust liabilities and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Act", "Communications Act of 1934", [], [], "", "", "this article", [], "\"Act\" means the Communications Act"⟩,
        ⟨.definition, "Affiliate", "another person owning, controlled by, or under common control", [], [], "", "", "this article", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Basic service tier", "service tier including local retransmissions and public, educational, governmental channels", [], [], "", "", "this article", [], "\"Basic service tier\" means the service"⟩], true⟩,
    ⟨⟨x20, "_3", some 4⟩, [⟨.definition, "Cable operator", "person providing service over and owning, or managing/operating, cable system", [], ["provider of wireless or direct-to-home satellite"], "", "", "this article", [], "\"Cable operator\" means any person"⟩], true⟩,
    ⟨⟨x20, "_4", some 7⟩, [⟨.definition, "Cable service", "one-way transmission to subscribers of video or other programming", [], ["video programming by commercial mobile service provider"], "", "", "this article", [], "\"Cable service\" means the one-way transmission"⟩], true⟩,
    ⟨⟨x20, "_5", some 10⟩, [⟨.definition, "Cable system", "facility of closed transmission paths designed to provide video cable service", [], ["fewer than 20 subscribers", "only retransmit broadcast signals", "no public right-of-way", "common carrier Title II", "electric utility facilities solely for electric systems", "under 50 subscribers franchised in adjacent locality", "compliant open video system"], "", "", "this article", [], "\"Cable system\" or \"cable television system\""⟩], true⟩,
    ⟨⟨x20, "_6", some 18⟩, [⟨.definition, "Certificated provider of telecommunications services", "person holding SCC certificate to provide local exchange telephone service", [], [], "", "", "this article", [], "\"Certificated provider of telecommunications services\""⟩], true⟩,
    ⟨⟨x20, "_7", some 19⟩, [⟨.definition, "Force majeure", "event reasonably beyond cable operator's ability to anticipate and control", [], [], "", "", "this article", [], "\"Force majeure\" means an event"⟩], true⟩,
    ⟨⟨x20, "_8", some 20⟩, [⟨.definition, "Franchise", "initial authorization or renewal authorizing construction or operation in rights-of-way", [], [], "", "", "this article", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "\"Franchise\" means an initial authorization"⟩], true⟩,
    ⟨⟨x20, "_9", some 21⟩, [⟨.definition, "\"Gross revenue\"", "revenue received by cable operator from cable system operation to provide cable services", [], ["ordinance franchise excludes specified fees and revenues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 30⟩, [⟨.definition, "\"Interactive on-demand services\"", "service providing video programming over switched networks on on-demand point-to-point basis", [], ["services providing prescheduled video programming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 31⟩, [⟨.definition, "\"Ordinance\"", "includes a resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 32⟩, [⟨.definition, "\"Transfer\"", "transaction transferring majority control or franchise rights and obligations", [], ["transfers to affiliates mergers or securing indebtedness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 35⟩, [⟨.definition, "\"Video programming\"", "programming provided by or comparable to television broadcast station", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undefined terms", "have meanings set forth in Title VI Communications Act of 1934", [], ["otherwise defined"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 10, some 18, some 19, some 20, some 21, some 30, some 31, some 32, some 35]⟩

noncomputable def c_s15_2_2108_1_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/_1", some 1⟩, [⟨.definition, "\"Cable operator\"", "person providing cable service over system or controlling its operation", [], [], "", "", "", [⟨x21, "A/_2", some 4⟩, ⟨x21, "A/_3", some 7⟩], "\"Cable operator\" means any person or group"⟩], true⟩,
    ⟨⟨x21, "A/_2", some 4⟩, [⟨.definition, "\"Cable service\"", "one-way transmission to subscribers of video or other programming", [], [], "", "", "", [], "\"Cable service\" means the one-way transmission"⟩], true⟩,
    ⟨⟨x21, "A/_3", some 7⟩, [⟨.definition, "\"Cable system\" or \"cable television system\"", "facility with closed transmission paths providing cable service", [], [], "", "", "", [], "\"Cable system\" or \"cable television system\" means"⟩], true⟩,
    ⟨⟨x21, "A/_4", some 15⟩, [⟨.definition, "\"Franchise\"", "authorization issued by a franchising authority for cable system construction", [], [], "", "", "", [], "\"Franchise\" means an initial authorization"⟩], true⟩,
    ⟨⟨x21, "B", some 16⟩, [⟨.duty, "cable operator", "pay Public Rights-of-Way Use Fee", ["operator uses public rights-of-way"], [], "", "", "", [⟨States.VA.Code.T56.«s56-468.1», "", none⟩], "cable operator shall be subject to the"⟩,
        ⟨.exemption, "pole attachments and conduit occupancy agreements", "exempt from limitations on fees charged for public rights-of-way", [], [], "", "", "", [], "Any limitation as to fees charged for"⟩], true⟩,
    ⟨⟨x21, "C", some 17⟩, [⟨.prohibition, "franchising authority", "include franchise fee in new or renewed cable franchise", ["cable services subject to Communications Tax"], [], "on or after January 1, 2007", "", "", [⟨States.VA.Code.T58_1.«s58.1-645», "", none⟩], "no new or renewed cable franchise entered"⟩], true⟩,
    ⟨⟨x21, "C/1", some 18⟩, [⟨.effect, "cable franchises", "remain in full force and effect", [], [], "in effect as of January 1, 2007", "", "", [⟨x21, "C/2", some 19⟩], "All cable franchises in effect as of"⟩], true⟩,
    ⟨⟨x21, "C/2", some 19⟩, [⟨.duty, "cable operator", "include monthly report of franchise fees due by locality", [], [], "until expiration of existing franchises", "", "", [⟨States.VA.Code.T58_1.«s58.1-662», "", none⟩], "Each cable operator owing monetary payments for"⟩,
        ⟨.duty, "Department of Taxation", "distribute reported franchise fees to localities", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-662», "", none⟩], "Department of Taxation shall, on behalf of"⟩,
        ⟨.effect, "franchise fee payments", "reduce cable operator's franchise fee liability", [], [], "", "", "", [], "Such payments shall reduce the cable operator's"⟩,
        ⟨.effect, "undistributed franchise fee amounts", "deemed held in trust for respective localities' accounts", [], [], "", "", "", [], "Until distributed to the individual localities, such"⟩], true⟩,
    ⟨⟨x21, "C/3", some 20⟩, [⟨.effect, "locality acceptance of payment", "does not prejudice rights to audit or enforce franchise", [], [], "", "", "", [⟨x21, "C/2", some 19⟩], "A locality's acceptance of any payment under"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_2_2108_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Advanced service", "high-speed Internet access capability in excess of 144 kilobits per second", [], [], "", "", "", [], "high-speed Internet access capability in excess"⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Cable television service", "one-way video programming transmission and related subscriber interaction", [], [], "", "", "", [], "one-way transmission to subscribers of video"⟩], true⟩,
    ⟨⟨x22, "_3", some 4⟩, [⟨.definition, "Capital costs", "all capitalized costs of providing service under GAAP", [], [], "", "", "", [], "all costs of providing a service that"⟩], true⟩,
    ⟨⟨x22, "_4", some 5⟩, [⟨.definition, "Cross subsidize", "paying service costs not accounted for in full cost accounting", [], [], "", "", "", [], "to pay a cost included in the"⟩], true⟩,
    ⟨⟨x22, "_5", some 6⟩, [⟨.definition, "Direct costs", "municipal expenses directly attributable to providing cable television service", [], [], "", "", "", [], "expenses of a municipality that are directly"⟩], true⟩,
    ⟨⟨x22, "_6", some 7⟩, [⟨.definition, "Feasibility consultant", "individual or entity expert in cable television service economics", [], [], "", "", "", [], "individual or entity with expertise in the"⟩], true⟩,
    ⟨⟨x22, "_7", some 8⟩, [⟨.definition, "Full-cost accounting", "accounting of all municipal costs incurred providing cable television service", [], [], "", "", "", [], "accounting of all costs incurred by a"⟩], true⟩,
    ⟨⟨x22, "_8", some 9⟩, [⟨.definition, "Indirect costs", "costs identified with multiple services not directly identified with one", [], [], "", "", "", [], "costs identified with two or more services"⟩], true⟩,
    ⟨⟨x22, "_9", some 10⟩, [⟨.definition, "Private provider", "private entity that provides cable television services", [], [], "", "", "", [], "private entity that provides cable television"⟩], true⟩,
    ⟨⟨x22, "_10", some 11⟩, [⟨.definition, "Telecommunications service", "two-way transmission of information offered to the public generally", [], [], "", "", "", [], "two-way transmission of signs, signals, writing"⟩], true⟩,
    ⟨⟨x22, "_11", some 12⟩, [⟨.definition, "Subscriber", "person who lawfully receives cable television services", [], [], "", "", "", [], "person who lawfully receives cable television"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_2_2108_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.permission, "locality", "grant negotiated cable franchise", [], [], "", "", "", [], "locality may grant a negotiated cable franchise"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "locality", "exercise regulatory powers over cable systems by ordinance", [], ["limited by this article"], "", "", "", [], "locality may, by ordinance, exercise all regulatory powers"⟩,
        ⟨.prohibition, "locality", "regulate cable operators systems or facilities by onerous or discriminatory regulations", [], [], "", "", "", [], "locality, however, shall not regulate cable operators"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2108_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.purpose, "section", "govern procedures for granting ordinance cable franchises", [], [], "", "", "", [], "govern the procedures by which"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "ordinance cable franchise", "have a term of 15 years", [], [], "", "15 years", "", [], "shall have a term of 15"⟩,
        ⟨.permission, "eligible entity", "request an ordinance cable franchise", [], [], "", "", "", [⟨x34, "", none⟩], "may be requested by"⟩,
        ⟨.permission, "cable operator with previous consent", "opt into new terms of an ordinance cable franchise", [], [], "", "", "", [⟨x29, "", none⟩], "may opt into the new terms"⟩], true⟩,
    ⟨⟨x24, "C", some 5⟩, [⟨.procedure, "applicant", "file request to negotiate terms of negotiated cable franchise", [], [], "", "", "", [⟨x23, "", none⟩], "applicant shall first file with"⟩,
        ⟨.duty, "applicant", "participate in negotiations at least 45 days prior to notice", [], ["locality refuses to negotiate", "applicant holds negotiated cable franchise"], "at least 45 calendar days", "", "", [], "applicant shall request and make itself"⟩,
        ⟨.procedure, "applicant", "file notice electing ordinance cable franchise with map or boundary", [], [], "at least 30 days prior", "", "", [], "shall file notice with the locality"⟩,
        ⟨.permission, "cable operator", "amend initial service area map or boundary description", [], [], "", "", "", [], "initial service areas may be amended"⟩], true⟩,
    ⟨⟨x24, "D", some 8⟩, [⟨.duty, "cable operator", "assure access is not denied based on area income", [], [], "", "", "", [], "cable operator shall assure that access"⟩,
        ⟨.right, "local franchising authority", "monitor and inspect deployment of cable services", [], [], "", "", "", [], "shall have the right to monitor"⟩,
        ⟨.duty, "cable operator", "submit semiannual progress reports detailing deployment and plans", [], [], "", "", "", [], "cable operator shall submit semiannual"⟩,
        ⟨.penalty, "cable operator", "remedies contained in existing franchise apply for uncured material deficiencies", [], [], "", "", "", [], "shall be subject to the same"⟩], true⟩,
    ⟨⟨x24, "E", some 9⟩, [⟨.duty, "locality", "adopt any required ordinance within 120 days of notice", [], [], "within 120 days of filing", "", "", [⟨x24, "C", some 5⟩], "locality from which the applicant seeks"⟩,
        ⟨.effect, "ordinance under this section", "apply retroactively to date cable operator began offering service", [], [], "", "", "", [], "shall apply to such cable operator"⟩], true⟩,
    ⟨⟨x24, "F", some 10⟩, [⟨.procedure, "locality", "advertise notice of ordinance requiring public hearing", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "Notice of any ordinance that requires"⟩,
        ⟨.effect, "advertising costs", "assessed against operator or applicant", [], [], "", "", "", [], "All costs of such advertising shall"⟩], true⟩,
    ⟨⟨x24, "G", some 11⟩, [⟨.exemption, "town", "not be subject to county cable ordinance", ["town governing body adopts ordinance under article"], [], "", "", "", [], "town shall not be subject to"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_2_2108_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "locality", "adopt or maintain governing ordinances", [], [], "receiving notice requesting ordinance cable franchise", "", "", [⟨x24, "", none⟩], "a locality shall adopt or maintain"⟩,
        ⟨.prohibition, "locality", "impose requirements exceeding existing franchise provisions", [], [], "", "", "", [], "shall not exceed the requirements imposed"⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "locality", "require PEG channels equal to lowest existing operator's count", [], [], "", "", "", [], "Require a cable operator to provide"⟩,
        ⟨.power, "locality", "require up to three PEG channels", ["existing operator provides under three channels"], [], "", "", "", [], "locality may require each cable operator"⟩,
        ⟨.power, "locality", "require cable operator to interconnect with other operators", [], [], "", "", "", [], "locality may, by ordinance adopted after"⟩,
        ⟨.power, "locality", "determine interconnection point", ["operators fail to agree within 180 days"], [], "", "", "", [], "locality is authorized to determine an"⟩,
        ⟨.duty, "locality or its designee", "assume responsibility for PEG channels management, operation, programming", [], [], "", "", "", [], "locality or its designee shall assume"⟩,
        ⟨.power, "locality", "require reasonable additional PEG channels", ["locality substantially utilizes existing PEG channels"], [], "", "", "", [], "locality that substantially utilizes its existing"⟩,
        ⟨.permission, "locality and cable operator", "enter written agreements for additional PEG channels", [], [], "", "", "", [], "locality and a cable operator may"⟩,
        ⟨.effect, "unused additional PEG channel", "cease availability to locality and be programmed by operator", ["not utilized for 8 hours daily"], [], "", "", "", [], "shall no longer be made available"⟩,
        ⟨.duty, "cable operator", "restore previously reallocated PEG channel", [], [], "locality certifies 8-hour daily schedule", "", "", [], "cable operator shall restore the previously"⟩,
        ⟨.definition, "substantially utilized", "12 hours programmed daily with 33% nonrepeat on business days", [], [], "", "", "", [], "substantially utilized when 12 hours are"⟩,
        ⟨.definition, "nonrepeat programming", "first three videocastings and programming on other local PEG channels", [], [], "", "", "", [], "nonrepeat programming shall include the first"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "locality", "require cable operator to pay franchise fee", [], [], "", "up to 5% of gross revenues", "", [], "Require a cable operator to pay"⟩,
        ⟨.power, "locality", "require payment within 45 days and supporting computation report", [], [], "", "", "", [], "locality may further require that the"⟩,
        ⟨.right, "locality", "reasonably require further supporting information", [], [], "", "", "", [], "locality shall have the right to"⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.power, "locality", "require cable operator to pay PEG Capital Fee", ["equal to lowest recurring fee paid", "per subscriber or percentage gross revenue basis"], [], "", "", "", [], "Require a cable operator to pay"⟩,
        ⟨.duty, "locality", "impose PEG Capital Grant Surcharge Fee by ordinance", ["existing operator paid lump sum or in-kind"], [], "", "lower of 1.5% gross revenue or amortized contribution", "", [], "shall also impose an additional monthly"⟩,
        ⟨.prohibition, "locality", "collect fees past shortest remaining franchise term", [], ["negotiated or imposed under post-term rules"], "", "", "", [], "may only be collected by the locality"⟩,
        ⟨.power, "locality", "negotiate recurring PEG capital fee applying equally to all", [], [], "end of shortest remaining franchise term", "", "", [], "locality may negotiate with all cable operators"⟩,
        ⟨.exemption, "cable operator", "providing further in-kind PEG or institutional network support", [], [], "end of shortest remaining franchise term", "", "", [], "no cable operator shall be required to"⟩,
        ⟨.power, "locality", "impose recurring PEG capital fee by ordinance", ["operators and locality cannot agree"], [], "", "at most previous PEG Capital Fee", "", [], "locality, by ordinance adopted after a"⟩,
        ⟨.duty, "cable operator", "pay permitted fees on franchise fee schedule", [], [], "", "", "", [], "shall be paid by the cable operator"⟩,
        ⟨.prohibition, "locality", "require capital grants at grant or renewal", [], ["PEG Capital Grant Surcharge Fee"], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [⟨.power, "locality", "require compliance with local customer service requirements", [], [], "", "", "", [], "Require a cable operator to comply with"⟩,
        ⟨.prohibition, "locality", "impose customer service requirements exceeding FCC rules unlawfully", ["requirements exceed FCC standards under 47 U.S.C. 552(b)"], [], "", "", "", [], "Any customer service requirements imposed by the"⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.power, "locality", "adopt procedures enforcing article and mandatory federal requirements", [], [], "", "", "", [], "Adopt procedures by which it will"⟩,
        ⟨.duty, "locality", "informally discuss alleged noncompliance with cable operator", ["locality believes cable operator noncompliant"], [], "", "", "", [], "informally discuss the matter with the"⟩,
        ⟨.duty, "locality", "notify cable operator in writing of alleged noncompliance", ["informal discussions do not resolve noncompliance"], [], "", "", "", [], "notify the cable operator in writing"⟩,
        ⟨.right, "cable operator", "respond, cure default, or initiate reasonable steps", [], [], "within 15 days from notice receipt", "", "", [], "cable operator shall have 15 days"⟩,
        ⟨.duty, "locality", "schedule public hearing and provide 30 business days notice", ["operator fails to respond or cure within projected time", "locality intends to continue investigation"], [], "at least 30 business days prior", "", "", [], "locality shall schedule a public hearing"⟩], true⟩,
    ⟨⟨x25, "6", some 17⟩, [⟨.power, "locality", "adopt schedule of uniform penalties or liquidated damages", [], [], "", "", "", [], "Adopt a schedule of uniform penalties"⟩,
        ⟨.effect, "penalty or liquidated damage", "matches penalty already established for operator in same area", [], [], "", "", "", [], "shall be the same penalty or"⟩,
        ⟨.prohibition, "locality", "impose penalty or liquidated damage without reasonable cure period", [], [], "", "", "", [], "locality shall not impose any penalty"⟩,
        ⟨.effect, "separate violation", "deemed to occur when separate customer service violation occurs", [], [], "", "", "", [], "separate violation for purposes of this"⟩,
        ⟨.prohibition, "locality", "charge multiple violations for single act affecting subscribers same day", [], [], "", "", "", [], "cable operator shall not be charged"⟩,
        ⟨.permission, "locality", "charge legal interest on unpaid undisputed franchise or access fees", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-301», "", none⟩], "locality may charge interest at the"⟩], true⟩,
    ⟨⟨x25, "7", some 22⟩, [⟨.power, "locality", "adopt procedures to audit operator books and recompute amounts", [], [], "upon 30 days prior written notice", "", "", [], "Adopt procedures under which the locality"⟩,
        ⟨.permission, "locality", "require operator make available records confirming fee payment", [], [], "", "", "", [], "locality may require the cable operator"⟩,
        ⟨.permission, "locality", "require operator bear audit expenses", ["underpayment exceeds 3% and not less than $5,000"], [], "", "> 3%, >= $5,000", "", [], "require the cable operator to bear"⟩,
        ⟨.permission, "locality", "require payment of additional undisputed amounts", [], [], "within 30 days following written notice", "", "", [], "require the cable operator to pay"⟩,
        ⟨.duty, "locality", "work together in good faith with operator to resolve dispute", ["operator disputes audit underpayment"], [], "", "", "", [], "locality shall work together with the"⟩,
        ⟨.duty, "locality", "provide operator and locality maintain rights regarding disputed amounts", [], [], "", "", "", [], "locality shall provide that the cable"⟩,
        ⟨.effect, "objection to payment", "barred if not written and detailed within three years", [], [], "within three years from payment delivery", "", "", [], "locality shall have no more than"⟩,
        ⟨.prohibition, "locality", "audit cable operator more frequently than every 24 months", [], [], "", "", "", [], "locality shall not audit a cable"⟩], true⟩,
    ⟨⟨x25, "8", some 30⟩, [⟨.power, "locality", "adopt reasonable annual financial and quarterly customer service reporting", [], ["exceeds requirements for existing operator"], "", "", "", [], "Adopt reasonable reporting requirements for annual"⟩], true⟩,
    ⟨⟨x25, "9", some 31⟩, [⟨.power, "locality", "require cable operators provide one basic cable outlet without charge", [], ["not technically feasible to comply"], "", "", "fire stations, schools, police stations, libraries, government buildings", [], "Require cable operators to provide, without"⟩], true⟩,
    ⟨⟨x25, "10", some 32⟩, [⟨.power, "locality", "adopt rights-of-way management and cable system construction requirements", [], [], "", "", "", [⟨x27, "", none⟩, ⟨States.VA.Code.T56.«s56-462», "C", some 2⟩], "adopt requirements and procedures for (i)"⟩], true⟩,
    ⟨⟨x25, "11", some 35⟩, [⟨.duty, "locality", "apply franchise fee only to value of cable services", ["services provided in conjunction with others"], [], "", "", "", [], "Adopt the following allocation procedure"⟩,
        ⟨.duty, "cable operator", "reasonably allocate bundle discounts between the respective services", ["services purchased as bundle"], [], "", "", "", [], "discounts resulting from purchasing the services"⟩], true⟩,
    ⟨⟨x25, "12", some 36⟩, [⟨.power, "locality", "require cable operators make cable service available to residential units", [], [], "", "", "", [⟨x25, "12", some 36⟩], "Require cable operators to make cable"⟩,
        ⟨.exemption, "cable operator", "making cable service available under clauses a through i", [], [], "", "", "", [], "cable operator shall not be required"⟩,
        ⟨.duty, "cable operator", "provide cable service to newly qualifying area within six months", ["area meets density requirement through construction", "locality provides notice"], ["exclusions in clauses a through i apply"], "within six months of receiving notice", "", "", [], "provide cable service to such area"⟩,
        ⟨.prohibition, "locality", "require telephone facility operator provide cable outside its telephone facilities", [], [], "", "", "", [], "A locality may not require a"⟩,
        ⟨.power, "locality", "require service available to 80 percent of units", ["adopted by ordinance after hearing", "locality finds requirement promotes competition"], [], "during 12 months after seventh anniversary", "", "", [⟨x25, "12", some 36⟩], "require the cable operator to make"⟩,
        ⟨.power, "locality", "terminate cable operator's ordinance cable franchise after notice and hearing", ["operator notifies unwilling to accept additional requirement"], [], "", "", "", [], "terminate the cable operator's ordinance"⟩,
        ⟨.duty, "cable operator", "file certificate certifying compliance with service requirements", [], [], "at third, seventh, and tenth anniversary", "", "", [], "cable operator shall file a certificate"⟩,
        ⟨.effect, "date of grant of ordinance cable franchise", "date notice required by 15.2-2108.21 is filed with locality", [], [], "", "", "", [⟨x24, "", none⟩], "date of the grant of the franchise"⟩,
        ⟨.effect, "date of grant of negotiated cable franchise", "date locality granted negotiated franchise under 15.2-2108.20", [], [], "", "", "", [⟨x23, "", none⟩], "date the respective locality has granted"⟩], true⟩],
    [none, some 0, some 4, some 7, some 10, some 14, some 17, some 22, some 30, some 31, some 32, some 35, some 36]⟩

noncomputable def c_s15_2_2108_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.exemption, "franchised cable operator", "be subject to occupancy, use, or similar fee", ["authorized to use rights-of-way", "obligated to pay franchise fee"], ["certificated telecommunications provider subject to 56-468.1"], "", "", "", [⟨States.VA.Code.T56.«s56-468.1», "", none⟩], "such cable operator shall not be subject"⟩,
        ⟨.power, "Commonwealth Transportation Board", "charge fees to recover actual costs for work permit and inspections", [], ["certificated telecommunications provider except under specified sections"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-462», "", none⟩, ⟨States.VA.Code.T56.«s56-468.1», "", none⟩], "Commonwealth Transportation Board may charge"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "locality", "charge fees to recover actual costs for work permit and inspections", [], ["certificated telecommunications provider except under specified sections"], "", "", "", [⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-462», "", none⟩, ⟨States.VA.Code.T56.«s56-468.1», "", none⟩], "A locality may charge"⟩,
        ⟨.exemption, "pole attachments and conduit occupancy agreements", "rights-of-way fee limitation does not apply", [], [], "", "", "", [], "limitation as to fees charged for the use"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "cable franchise", "supersedes and replaces all other local and Commonwealth requirements and fees", [], ["provided in 56-458, 56-462, 56-468.1 or CTB rules"], "", "", "", [⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-462», "", none⟩, ⟨States.VA.Code.T56.«s56-468.1», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-208», "", none⟩], "cable franchise granted hereunder supersedes and replaces"⟩,
        ⟨.exemption, "certain certificated telecommunications cable operators", "obtaining specified statutory consent or submitting bids, bonds, or applications", [], ["permits to open roads", "performance bonds or credit up to $50,000"], "", "$50,000", "", [⟨States.VA.Code.T15_2.«s15.2-2015», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2016», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2017», "", none⟩, ⟨States.VA.Code.T56.«s56-458», "", none⟩, ⟨States.VA.Code.T56.«s56-462», "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩], "No cable operator that is"⟩,
        ⟨.exemption, "certain certificated telecommunications cable systems", "restrictions in 15.2-2015 through 15.2-2018 and 15.2-2100 through 15.2-2107", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2015», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2018», "", none⟩, ⟨x1, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "restrictions in §§ 15.2-2015 through 15.2-2018"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2108_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "locality", "impose facility construction or rights-of-way management requirements on certain cable operators", [], ["municipality meeting requirements to provide cable service"], "", "", "", [⟨x22, "", none⟩], "locality shall not impose through a franchise"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "cable operator", "identify line items on regular subscriber bills for franchise fees, PEG support, and taxes", [], [], "", "", "", [], "cable operator providing cable service may identify"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "locality", "make terms given to new operator available to existing operator", ["existing operator requests"], [], "", "", "", [], "shall make available to that existing"⟩,
        ⟨.duty, "locality", "make ordinance franchise terms available to existing operator", ["existing operator requests"], [], "", "", "", [], "shall make available to that existing cable"⟩,
        ⟨.permission, "existing cable operator", "accept applicable terms and conditions in their entirety only", [], [], "", "", "", [], "may accept all applicable terms and"⟩,
        ⟨.duty, "locality and existing cable operator", "amend franchise to substitute new terms upon acceptance notice", [], [], "upon notice of acceptance", "", "", [], "shall amend the cable franchise of"⟩,
        ⟨.right, "existing cable provider", "require franchise amended and restated within 90 days", [], [], "within 90 days of request", "", "", [], "shall have an enforceable right to"⟩,
        ⟨.prohibition, "existing cable operator", "reduce geographic area where it provided service on 2006-07-01", [], [], "", "", "", [⟨x25, "", none⟩], "no existing cable operator shall reduce"⟩,
        ⟨.effect, "existing franchise", "remaining time period is not altered by this section", [], [], "", "", "", [], "shall not alter the time period"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "locality", "accelerate, renegotiate, or modify right-of-way agreement or authorization", [], ["with consent of the franchisee"], "", "", "", [], "No locality, without the consent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "franchise holder", "transfer franchise without prior consent of locality", [], [], "", "", "", [], "No transfer of any franchise granted"⟩,
        ⟨.prohibition, "locality", "unreasonably withhold, delay, or condition consent to transfer", [], [], "", "", "", [], "shall not unreasonably withhold, delay, or"⟩,
        ⟨.prohibition, "franchise holder", "transfer franchise to unqualified person, group, or affiliate", [], [], "", "", "", [], "No transfer shall be made to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "new cable franchisee", "surrender cable franchise for entire locality without liability", ["provision is no longer economically feasible"], [], "within 3 years after grant", "", "", [], "may notify the locality and surrender"⟩,
        ⟨.prohibition, "new cable franchisee", "obtain new cable franchise before normal expiration date", ["franchisee surrendered its cable service franchise"], [], "", "", "", [], "shall not be eligible to obtain"⟩,
        ⟨.effect, "other franchises and noncable services", "unaffected by surrender of cable franchise", [], [], "", "", "", [], "shall have no impact on other"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "county or political subdivision", "not authorized to provide cable service or related facilities", [], [], "", "", "", [], "Nothing in this article shall authorize"⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.exemption, "article", "does not apply to certain municipal internal facilities or provider leases", [], [], "", "", "", [], "Nothing in this article shall apply"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s15_2_2108_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "cable operator", "renew franchise under 47 U.S.C. 546 or by notice", [], [], "", "", "", [], "electing to renew its cable franchise"⟩,
        ⟨.permission, "cable operator", "file notification of renewal by ordinance cable franchise", [], [], "not more than 1 year in advance", "", "", [], "may file such notification that its"⟩,
        ⟨.exemption, "renewal certifications", "statutory franchise restrictions do not apply", [], ["city or town combined terms exceed 40 years", "federal law provides otherwise"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2015», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2016», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2017», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2018», "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "shall not apply to renewal certifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "franchisee", "obtaining franchise creates no presumption of federal cable status", [], [], "", "", "", [], "shall not create any presumption that"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "all franchises within that locality", "remain in effect and exempt from article", ["overlapping franchise granted 12-month period before July 1, 2006"], [], "until earliest expiration or termination date", "", "", [], "all franchises within that locality shall remain"⟩,
        ⟨.permission, "locality", "opt out of ordinance franchise process under § 15.2-2108.22", ["overlapping franchise granted 12-month period before July 1, 2006"], [], "until earliest overlapping franchise expiration date", "", "", [⟨x25, "", none⟩], "shall have the option not to offer"⟩,
        ⟨.duty, "locality", "offer newly granted franchise terms under § 15.2-2108.26", [], [], "when granting franchises after July 1, 2006", "", "", [⟨x29, "", none⟩], "shall make the terms of any such newly granted"⟩,
        ⟨.duty, "locality", "offer newly granted franchise terms to existing operators", ["overlapping franchise granted 12-month period before July 1, 2006"], [], "", "", "", [⟨x29, "", none⟩], "shall make the terms of any such newly granted franchise available, in the manner described"⟩,
        ⟨.effect, "locality", "section ceases applicability and article applies", [], [], "upon expiration of current franchise subject to section", "", "", [], "provisions of this section shall no longer"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2108_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.prohibition, "municipality", "provide cable television service or related facilities", [], ["provided in this article"], "", "", "", [], "municipality shall not (i) provide a"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 4⟩, [⟨.effect, "municipality", "deemed providing cable service if directly or through authority or instrumentality", [], [], "", "", "", [⟨x37, "A", some 0⟩], "Directly or indirectly, including through an"⟩], true⟩,
    ⟨⟨x37, "B/2", some 5⟩, [⟨.effect, "municipality", "deemed providing cable service if through partnership, joint venture, or contract", [], [], "", "", "", [⟨x37, "A", some 0⟩], "By itself, through a partnership, joint"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_2108_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "governing body of the municipality", "hold preliminary public hearing before engaging in cable television activities", [], [], "", "", "", [⟨x37, "A", some 0⟩], "governing body of the municipality shall hold"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "governing body", "approve hiring of feasibility consultant to conduct study", ["elects to proceed after preliminary public hearing"], [], "", "", "", [⟨x38, "A", some 0⟩, ⟨x39, "", none⟩], "governing body shall approve the hiring"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2108_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "municipal governing body", "require feasibility consultant to complete study under this section", [], [], "upon hiring feasibility consultant", "", "", [⟨x38, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "municipal governing body", "require consultant submit full results and one-page summary", [], [], "within 180 days of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "municipal governing body", "require consultant attend public hearings to present results and respond", [], [], "", "", "", [⟨x40, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "B", some 6⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 7⟩, [⟨.duty, "feasibility consultant", "consider whether proposed service hinders or advances competition", ["municipality proposes to provide cable television"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 8⟩, [⟨.duty, "feasibility consultant", "consider whether any person would provide service but for municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 9⟩, [⟨.duty, "feasibility consultant", "consider fiscal impact of capital investment or operating expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/4", some 12⟩, [⟨.duty, "feasibility consultant", "consider projected growth in demand for proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/5", some 13⟩, [⟨.duty, "feasibility consultant", "consider full-cost accounting projections for study time and five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/6", some 14⟩, [⟨.duty, "feasibility consultant", "consider revenue projections for study time and five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 15⟩, [⟨.duty, "feasibility consultant", "assume pricing consistent with subsection E of § 15.2-2108.11", [], [], "", "", "", [⟨x13, "E", some 14⟩, ⟨x39, "B/5", some 13⟩, ⟨x39, "B/6", some 14⟩], "feasibility consultant shall assume that the"⟩], true⟩,
    ⟨⟨x39, "D", some 16⟩, [⟨.duty, "municipal governing body", "determine whether revenues exceed costs by bond obligation amount", [], [], "", "", "", [⟨x39, "B/5", some 13⟩, ⟨x39, "B/6", some 14⟩], "governing body of the municipality shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_2_2108_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "municipal governing body", "schedule at least two public hearings", ["feasibility study satisfies revenue requirements"], [], "next regular meeting after receiving results", "", "", [⟨x39, "D", some 16⟩], "governing body shall, at the next"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "municipality", "publish notice of hearings three times in general circulation newspaper", [], ["no newspaper of general circulation in municipality"], "", "", "", [⟨x40, "C", some 2⟩, ⟨x40, "A", some 0⟩], "municipality shall publish notice of the"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "municipality", "post hearing notice per 1,000 residents in conspicuous place", ["no newspaper of general circulation in municipality"], [], "at least seven days before hearing", "", "", [⟨x40, "A", some 0⟩], "municipality shall post at least one"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.duty, "municipality", "adopt feasibility study by resolution", ["municipality holds hearings and elects to proceed"], [], "", "", "", [], "municipality shall adopt by resolution the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2108_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "municipal governing body", "call election by majority vote on providing cable service", [], [], "before municipality may offer cable service", "", "", [], "governing body of the municipality shall"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.procedure, "municipality", "hold election at next municipal general or authorized special election", [], [], "", "", "", [⟨x41, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 3⟩, [⟨.procedure, "municipality", "hold election in accordance with Title 24.2 and this section", [], [], "", "", "", [⟨x41, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 5⟩, [⟨.duty, "municipality", "include summary of proposed cable television services in election notice", [], [], "", "", "", [], "notice of the election shall include"⟩], true⟩,
    ⟨⟨x41, "C/2", some 6⟩, [⟨.duty, "municipality", "include feasibility study summary in election notice", [], [], "", "", "", [⟨x39, "", none⟩], "notice of the election shall include"⟩], true⟩,
    ⟨⟨x41, "C/3", some 7⟩, [⟨.duty, "municipality", "include statement that feasibility study is available for copying", [], [], "", "", "", [], "notice of the election shall include"⟩], true⟩,
    ⟨⟨x41, "C/4", some 8⟩, [⟨.duty, "municipality", "include location where feasibility study may be inspected or copied", [], [], "", "", "", [], "notice of the election shall include"⟩], true⟩,
    ⟨⟨x41, "D", some 9⟩, [⟨.procedure, "municipality", "pose specified question on ballot substantially as prescribed", [], [], "", "", "", [], "ballot at the election shall pose"⟩], true⟩,
    ⟨⟨x41, "E", some 10⟩, [⟨.effect, "ballot proposition", "takes effect upon approval by majority of voters", [], [], "", "", "", [], "ballot proposition shall not take effect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_2108_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "municipality providing cable service", "establish an enterprise fund for operations of a cable television service", [], [], "", "", "", [], "Establish an enterprise fund to account"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "municipality providing cable service", "adopt separate operating and capital budgets for cable television services", [], [], "", "", "", [], "Adopt separate operating and capital budgets"⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 4⟩, [⟨.prohibition, "municipality providing cable service", "transfer appropriation or balance in this enterprise fund to another", [], [], "", "", "", [], "Transfer any appropriation or other balance"⟩], true⟩,
    ⟨⟨x42, "B/2", some 5⟩, [⟨.prohibition, "municipality providing cable service", "transfer appropriation or balance in another enterprise fund to this", [], [], "", "", "", [], "Transfer any appropriation or other balance"⟩], true⟩,
    ⟨⟨x42, "C", some 6⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 7⟩, [⟨.duty, "municipality providing cable service", "establish separate department within enterprise fund for cable operations", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "E", some 32⟩], "Establish a separate department within an"⟩], true⟩,
    ⟨⟨x42, "C/2", some 8⟩, [⟨.duty, "municipality providing cable service", "adopt separate operating and capital budgets for cable services", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "E", some 32⟩], "Adopt separate operating and capital budgets"⟩], true⟩,
    ⟨⟨x42, "D", some 9⟩, [⟨.prohibition, "municipality providing cable service", "transfer funds from other departments to cable television department", [], ["interdepartmental loans at market rates"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "E", some 32⟩], "shall not transfer funds from other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_2109 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "any locality", "control or establish public utilities within or outside its limits", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "acquire or otherwise obtain control of"⟩,
        ⟨.power, "any county", "acquire real property outside its boundaries for public use", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "C", some 4⟩], "expressly authorizes a county to acquire"⟩,
        ⟨.power, "locality", "prevent water pollution and injury extending five miles beyond locality", [], [], "", "", "five miles beyond locality", [], ""⟩,
        ⟨.power, "locality", "construct drains, sewers, public ducts, and acquire necessary land", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩], ""⟩,
        ⟨.prohibition, "locality", "exercise eminent domain over public utilities of other political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "comply with Chapters 20, 22, and 23 of Title 46.2", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2200», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2300», "", none⟩], ""⟩], true⟩,
    ⟨⟨x43, "B", some 3⟩, [⟨.prohibition, "locality", "acquire gas or electric utility facilities or displace services", [], ["referendum approves", "landfill gas in Lynchburg or Fairfax County", "consent of utility", "serving own facilities"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "may not (i) acquire all of"⟩,
        ⟨.exemption, "city or town providing electric service as of January 1, 1994", "referendum requirement to acquire electric facilities or serve utility customers", [], [], "electric service provided as of 1994-01-01", "", "", [], "No city or town which provided"⟩,
        ⟨.effect, "subsection B", "does not create, affect, or impair utility property interests", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x43, "C", some 6⟩, [⟨.power, "City of Bristol", "provide computer services", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-152.2», "", none⟩], "authorized to provide computer services as"⟩,
        ⟨.definition, "computer services", "computer services excluding communications links to non-governmental entities", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-152.2», "", none⟩], "shall specifically not include the communications"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s15_2_2109_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "political subdivision", "demonstrate use continued for at least ten years", ["action to establish prescriptive easement for water/sewer"], [], "", "10 years", "", [], "demonstrate that the use has continued"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2109_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "localities", "enter into mutual aid agreements for power and gas outages", [], [], "", "", "", [], "enter into mutual aid agreements with"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2109_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "municipal corporation or public service authority", "purchase natural gas for resale within subdivision 2 area", [], [], "", "", "", [⟨x46, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "municipal corporation or public service authority", "provide natural gas distribution service within adjacent underserved area", ["area not within certificated territory", "SCC notified"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal corporation or public service authority", "need not obtain certificate of public convenience and necessity", [], [], "", "", "within any such area", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "municipal corporation or public service authority", "exercise Virginia Water and Waste Authorities Act acquisition powers", [], [], "notifying SCC of commitment to provide service", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5114», "", none⟩, ⟨x46, "2", some 1⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.power, "specified counties", "require connection to water and sewage systems by owners", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons with adequate potable water and sewage disposal", "need not discontinue use of domestic water supply and sewage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified counties", "require connection fee, front footage fee, and nonuser charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "specified counties", "require connection to water and sewer systems by property owners", ["property lacks adequate existing, correctable, or replaceable supply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified counties", "charge fee for connection to systems until connection is required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bland, Smyth, and Wythe Counties", "assume public service authority obligations under same terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "Buckingham County", "require connection to water and sewer systems by property owners", ["property lacks adequate existing or correctable supply"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Buckingham County", "charge connection fee until connection is required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2111 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "any locality", "regulate sewage and water service notwithstanding anticompetitive effect", [], [], "", "", "", [], ""⟩,
        ⟨.other, "any locality", "powers do not alter authority powers or supersede State Water Control Board", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2112 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "two or more localities, authorities, districts, or public entities", "enter agreements creating exclusive service areas, rates, and competition restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2113 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "locality", "require utilities to allow fire suppression system connections", [], [], "", "", "", [], "may require local water utilities"⟩,
        ⟨.power, "locality", "prohibit water meter requirements on fire suppression systems", [], [], "", "", "", [], "may prohibit any requirement for installing"⟩,
        ⟨.power, "locality", "prohibit availability fees for fire suppression water service", [], [], "", "", "", [], "may prohibit charging an availability fee"⟩,
        ⟨.power, "locality", "prohibit connection charges exceeding actual connection cost", [], [], "", "", "", [], "may prohibit connection charges exceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2114 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "locality", "establish stormwater utility or service charges system", [], [], "", "", "", [], "may establish a utility or enact"⟩,
        ⟨.effect, "utility or charges income", "is dedicated special revenue", [], [], "", "", "", [], "shall be dedicated special revenue"⟩,
        ⟨.effect, "utility or charges income", "cannot exceed actual costs incurred by locality", [], [], "", "", "", [], "may not exceed the actual costs"⟩], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.permission, "locality", "use income for acquiring property for stormwater control facilities", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩], "The acquisition, as permitted by § 15.2-1800"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.permission, "locality", "use income for administration of stormwater programs", [], [], "", "", "", [], "The cost of administration of such"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.permission, "locality", "use income for planning, design, engineering, construction, and debt retirement", [], [], "", "", "", [], "Planning, design, engineering, construction, and"⟩], true⟩,
    ⟨⟨x51, "A/4", some 4⟩, [⟨.permission, "locality", "use income for facility operation and maintenance", [], [], "", "", "", [], "Facility operation and maintenance, including the"⟩], true⟩,
    ⟨⟨x51, "A/5", some 5⟩, [⟨.permission, "locality", "use income for monitoring stormwater devices and ambient water quality", [], [], "", "", "", [], "Monitoring of stormwater control devices and"⟩], true⟩,
    ⟨⟨x51, "A/6", some 6⟩, [⟨.permission, "locality", "use income for contracts related to stormwater management", [], [], "", "", "", [], "Contracts related to stormwater management, including"⟩], true⟩,
    ⟨⟨x51, "A/7", some 7⟩, [⟨.permission, "locality", "use income for other activities consistent with stormwater regulations", [], [], "", "", "", [], "Other activities consistent with the state"⟩], true⟩,
    ⟨⟨x51, "B", some 8⟩, [⟨.permission, "locality", "assess charges to property owners or occupants", [], [], "", "", "", [], "The charges may be assessed to"⟩,
        ⟨.duty, "locality", "base charges on rational relationship analysis", [], [], "", "", "", [], "shall be based upon an analysis"⟩,
        ⟨.procedure, "locality", "hold public hearing after notice before adopting system", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "Prior to adopting such a system"⟩,
        ⟨.procedure, "locality", "hold hearing and comply with notice before adopting dam ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "comply with the notice provisions of § 15.2-1427"⟩], true⟩,
    ⟨⟨x51, "C", some 9⟩, [], true⟩,
    ⟨⟨x51, "C/1", some 10⟩, [⟨.duty, "locality", "provide full charge waiver for MS4 discharge permit holders", [], [], "", "", "property covered by permit", [⟨x51, "C", some 9⟩], "A federal, state, or local government"⟩], true⟩,
    ⟨⟨x51, "C/2", some 11⟩, [⟨.duty, "locality", "provide full charge waiver for public roads and street rights-of-way", [], [], "", "", "", [⟨x51, "C", some 9⟩], "Public roads and street rights-of-way that"⟩], true⟩,
    ⟨⟨x51, "D", some 12⟩, [⟨.duty, "locality", "provide full or partial waivers for qualifying on-site stormwater facilities", [], ["required DEQ permit not obtained"], "", "", "", [], "shall provide for full or partial waivers"⟩,
        ⟨.duty, "locality", "base waiver partly on percentage reduction in flow or loadings", [], [], "", "", "", [], "base the amount of the waiver"⟩,
        ⟨.prohibition, "locality", "provide waiver to person lacking required DEQ stormwater permit", [], [], "", "", "", [], "No locality shall provide a waiver"⟩], true⟩,
    ⟨⟨x51, "E", some 13⟩, [⟨.power, "locality", "provide full or partial waivers to specified entities and properties", [], [], "", "", "", [], "may provide for full or partial waivers"⟩], true⟩,
    ⟨⟨x51, "F", some 14⟩, [⟨.power, "locality", "issue general obligation or revenue bonds for stormwater infrastructure", [], [], "", "", "", [], "may issue general obligation bonds or"⟩,
        ⟨.definition, "infrastructure and equipment", "structural and natural stormwater control systems of all types", [], [], "", "", "", [], "Infrastructure and equipment shall include structural"⟩,
        ⟨.procedure, "locality", "issue bonds in conformity with Public Finance Act", [], [], "", "", "", [], "shall be in conformity with the procedure"⟩], true⟩,
    ⟨⟨x51, "G", some 15⟩, [⟨.effect, "overdue stormwater charges", "accrue interest at rate determined by locality", [], [], "charges not paid when due", "", "", [], "interest thereon shall at that time accrue"⟩,
        ⟨.power, "locality", "recover charges and interest by action at law or equity", [], [], "", "", "", [], "may be recovered by the locality"⟩,
        ⟨.effect, "charges and interest", "constitute a lien ranking on parity with unpaid tax liens", [], [], "", "", "", [], "shall constitute a lien against the property"⟩,
        ⟨.power, "locality", "combine stormwater billings with water, sewer, tax, or other billings", [], [], "", "", "", [], "may combine the billings for stormwater"⟩,
        ⟨.power, "locality", "establish order in which combined payments are applied", ["billings are combined"], [], "", "", "", [], "may establish the order in which payments"⟩,
        ⟨.prohibition, "locality", "combine billings with another locality or subdivision without consent", [], ["locality or subdivision consents by resolution/ordinance"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "No locality shall combine its billings with"⟩], true⟩,
    ⟨⟨x51, "H", some 16⟩, [⟨.power, "two or more localities", "enter cooperative agreements concerning stormwater management", [], [], "", "", "", [], "enter into cooperative agreements concerning the"⟩], true⟩,
    ⟨⟨x51, "I", some 17⟩, [⟨.effect, "stormwater waiver", "apply to property of adjoining locality and school board", ["adjoining localities share revenue and hold MS4 permits"], [], "", "", "", [], "waiver shall also apply to the property"⟩], true⟩,
    ⟨⟨x51, "J", some 18⟩, [⟨.power, "locality establishing stormwater charges", "establish a stormwater management private property program", [], [], "", "", "", [], "establish a public-private partnership program"⟩], true⟩,
    ⟨⟨x51, "J/1", some 19⟩, [⟨.duty, "locality establishing program", "promote awareness of reductions or improvements under program", [], [], "", "", "", [], "Promote awareness of the location, quantity"⟩], true⟩,
    ⟨⟨x51, "J/2", some 20⟩, [⟨.duty, "locality establishing program", "seek voluntary participation of property owners", [], [], "", "", "", [], "Seek the voluntary participation of property"⟩], true⟩,
    ⟨⟨x51, "J/3", some 21⟩, [⟨.duty, "locality establishing program", "accept participation of property owners individually or as a group", [], [], "", "", "", [], "Accept the participation of property owners"⟩], true⟩,
    ⟨⟨x51, "J/4", some 22⟩, [⟨.duty, "locality establishing program", "enter into contracts to secure improvements on appropriate terms", [], [], "", "", "", [⟨x51, "D", some 12⟩, ⟨x51, "E", some 13⟩], "Enter into contracts at its discretion"⟩], true⟩,
    ⟨⟨x51, "J/5", some 23⟩, [⟨.duty, "locality establishing program", "require appropriate operation and maintenance of contracted improvements", [], [], "", "", "", [], "Require appropriate operation and maintenance"⟩], true⟩,
    ⟨⟨x51, "K", some 24⟩, [⟨.power, "locality establishing program", "procure reductions and improvements under PPEA or other means", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "procure reductions and improvements in accordance"⟩,
        ⟨.effect, "subsection J", "does not limit locality authority to secure improvements otherwise", [], [], "", "", "", [⟨x51, "J", some 18⟩], "Subsection J shall not be interpreted to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_2_2114_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "locality", "create a local Stormwater Management Fund by ordinance", [], [], "", "", "", [], "create a local Stormwater Management Fund"⟩,
        ⟨.effect, "fund grants", "be used only for specified stormwater, erosion, and flooding projects", [], [], "", "", "", [], "Grants from such fund shall be used"⟩,
        ⟨.duty, "locality", "prioritize projects with nature-based practices where practicable", ["grant made pursuant to clause (iv)"], [], "", "", "", [], "prioritize projects that include nature-based practices"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2114_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "locality", "prohibit car washing as noncommercial fundraiser using specified cleaners", ["uses only biodegradable, phosphate-free, water-based cleaners"], [], "", "", "", [], "No locality shall prohibit car washing"⟩,
        ⟨.prohibition, "State Water Control Law permit", "prohibit discharge of qualifying noncommercial fundraiser washwaters from MS4", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "nor shall any permit issued pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2115 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "leasing or purchasing locality", "acquires rights, privileges, franchises, and power to extend service lines", ["locality leases or purchases contiguous utility plant"], [], "", "", "", [], "shall have all of the rights, privileges"⟩,
        ⟨.duty, "leasing or purchasing locality", "furnish adequate supply of gas, electricity, or water to consumers", ["locality leases or purchases utility plant"], [], "", "", "", [], "obligated to furnish, from the property"⟩,
        ⟨.duty, "locality", "exercise powers subject to § 25.1-102 to same extent as corporations", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "shall be subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2116 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "county or city", "acquire water supply or sewage systems from sanitary district", [], [], "", "", "", [], "Any county or city may acquire"⟩,
        ⟨.permission, "sanitary district", "convey system to county or city", [], [], "", "", "", [], "sanitary district may convey the system"⟩,
        ⟨.duty, "sanitary district", "set aside and apply paid amounts to outstanding bonded indebtedness", [], [], "", "", "", [], "shall be set aside and applied"⟩,
        ⟨.permission, "county or city", "limit assumption of bonded indebtedness to system revenues", [], [], "", "", "", [], "may limit its assumption of such"⟩,
        ⟨.duty, "sanitary district", "levy annual property tax to pay principal and interest", ["revenues insufficient for operation, maintenance, and debt service"], [], "", "", "", [], "sanitary district shall levy an annual tax"⟩,
        ⟨.duty, "county or city", "assume existing contracts for materials and services", [], [], "", "", "", [], "agreement shall also provide for the assumption"⟩,
        ⟨.procedure, "county, city, or sanitary district", "apply moneys to bonded indebtedness at stated maturity or redemption date", [], [], "earlier of maturity or first redemption date", "", "", [], "Moneys to be applied to the payment"⟩,
        ⟨.permission, "governing bodies", "invest debt service moneys pending application", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4500», "1", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "2", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-4500», "3", some 2⟩], "such moneys may be invested by"⟩,
        ⟨.duty, "county or city", "receive and apply excess investment earnings to water or sewerage purposes", [], [], "", "", "", [], "shall be paid to such county"⟩,
        ⟨.permission, "county or city", "contract with bank or trust company for safekeeping and investment", [], [], "", "", "", [], "may enter into a contract with any"⟩,
        ⟨.power, "governing bodies", "acquire either or both systems and assume unified indebtedness in whole or part", ["district has both systems"], [], "", "", "", [], "governing bodies, in their discretion, may"⟩,
        ⟨.effect, "acquired system", "constitute a project under Public Finance Act", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2602», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "shall constitute a \"project\" as defined"⟩,
        ⟨.duty, "county, city, and sanitary district", "make acquisition pursuant to intergovernmental agreement", [], [], "", "", "", [], "shall be made pursuant to an agreement"⟩,
        ⟨.exemption, "county, city, or sanitary district", "other proceedings or approvals for acquisition or conveyance", [], [], "", "", "", [], "No proceeding or approvals other than those"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2117 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "locality", "contract with sewerage or water purification company for systems and services", [], [], "", "", "", [], "contract with any sewerage or water purification"⟩,
        ⟨.power, "locality", "enter public-private partnerships for water and sewage systems", [], [], "", "", "", [], "enter into public-private partnerships for the establishment"⟩,
        ⟨.power, "locality", "require abutting property owners or occupiers to connect and use sewers", [], [], "", "", "", [], "require the owners or occupiers of the"⟩,
        ⟨.power, "locality", "enforce connection and use ordinances by fines and penalties", [], [], "", "", "", [], "enforce the observance of all such ordinances"⟩,
        ⟨.power, "locality", "provide in contracts for connection or usage fees and charges", [], [], "", "", "", [], "provide in any such contract for the fees"⟩,
        ⟨.power, "locality", "make and enforce ordinances to compel payment of fees and charges", [], [], "", "", "", [], "make and enforce all such ordinances as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2118 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "governing body of specified localities", "provide by ordinance that water or sewer charges become real estate liens", [], [], "", "", "", [], "may by ordinance provide that taxes or"⟩,
        ⟨.prohibition, "specified localities", "attach water or sewer lien to residential rental real estate", [], ["user is owner", "owner negotiated or executed service agreement"], "", "", "residential rental real estate", [], "no lien shall attach (i) unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2118_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "governing body of locality with municipally-owned gas utility", "provide by ordinance that gas taxes or charges become real estate liens", [], [], "", "", "", [], "may by ordinance provide that taxes or charges"⟩,
        ⟨.prohibition, "locality with municipally-owned gas utility", "attach gas utility lien to residential rental real estate", [], ["user is owner", "owner negotiated or executed service agreement"], "", "", "residential rental real estate", [], "no lien shall attach (i) unless"⟩,
        ⟨.prohibition, "locality", "require municipal gas service contracted in residential rental real estate owner's name", ["lease provides tenant shall contract for gas service"], [], "", "", "residential rental real estate", [], "Nothing herein shall authorize a locality to require"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2119 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.power, "locality", "charge and collect water and sewer fees and charges", [], [], "", "", "", [⟨x63, "", none⟩], "fees and charges may be charged to"⟩,
        ⟨.duty, "locality", "ensure fees and charges are practicable and equitable", [], [], "", "", "", [], "shall be practicable and equitable"⟩], true⟩,
    ⟨⟨x59, "B", some 5⟩, [⟨.duty, "governing body", "keep fees uniform for same use or service", [], [], "", "", "", [], "shall, as nearly as the governing"⟩,
        ⟨.power, "governing body", "base or compute fees on specified factors", [], [], "", "", "", [], "may be based or computed either"⟩,
        ⟨.power, "governing body", "determine due dates and require advance payment", [], [], "", "up to 6 months", "", [], "may require the same to be"⟩,
        ⟨.effect, "fee revenue", "be revenue of the sewage disposal system", [], [], "", "", "", [], "declared to be revenue of such"⟩], true⟩,
    ⟨⟨x59, "C", some 6⟩, [⟨.duty, "locality", "establish fair and reasonable connection fees", [], [], "", "", "", [], "connection fees established by any locality"⟩,
        ⟨.duty, "locality", "periodically review and adjust connection fees", [], [], "", "", "", [], "reviewed by the locality periodically and"⟩,
        ⟨.power, "locality", "provide reimbursement of connection and availability fees", [], [], "", "", "", [], "provide for the full or partial"⟩,
        ⟨.exemption, "bondholder contracts", "unaffected by conflicting provisions herein", ["in conflict with any foregoing provisions"], [], "", "", "", [], "Nothing herein shall affect existing contracts"⟩], true⟩,
    ⟨⟨x59, "D", some 7⟩, [⟨.effect, "nonpaying customer", "owe penalty and interest as provided by general law", [], [], "fees not paid when due", "", "", [], "penalty and interest shall at that"⟩,
        ⟨.duty, "property owner", "cease disposing sewage into sewage disposal system", [], [], "fees not paid when due", "", "", [], "cease to dispose of sewage or"⟩,
        ⟨.duty, "water or sewage supplier", "notify owner of delinquency", ["unpaid or disposal continues after 30 days"], [], "", "", "", [], "shall notify such owner of the"⟩,
        ⟨.power, "water or sewage supplier", "cease supplying water and sewage disposal services", ["unpaid or disposal continues after 60 days"], ["health officers certify water shutoff endangers health"], "", "", "", [], "may cease supplying water and sewage"⟩,
        ⟨.duty, "water or sewage supplier", "provide owner written notice of cessation", [], [], "at least 10 business days prior", "", "", [], "provide the owner with written notice"⟩], true⟩,
    ⟨⟨x59, "E", some 8⟩, [⟨.effect, "fees, penalty, and interest", "constitute lien against property on parity with taxes", [], [], "", "", "", [], "constitute a lien against the property"⟩,
        ⟨.power, "locality", "place lien on property", ["owner advised in writing 30 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "provide written notice and copy of bill", [], [], "at least 30 days before recordation", "", "", [], ""⟩,
        ⟨.effect, "lien amount", "equal delinquent charges, penalties, interest, and collection costs", [], [], "", "costs up to 20 percent", "", [], ""⟩,
        ⟨.prohibition, "locality", "place lien on property", ["lien amount is less than $25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "F", some 12⟩, [⟨.permission, "town with population between 11,000 and 14,000", "provide sewer services to industrial and commercial users outside boundaries", ["concurrence of the affected county"], [], "", "", "", [], "may provide sewer services to industrial"⟩,
        ⟨.right, "town with population between 11,000 and 14,000", "collect contracted compensation from user", ["concurrence of the affected county"], [], "", "", "", [], "collect such compensation therefor as may"⟩,
        ⟨.exemption, "town with population between 11,000 and 14,000", "obligation to provide sewer services to any other outside users", [], [], "", "", "", [], "shall not thereby be obligated to provide"⟩], true⟩,
    ⟨⟨x59, "G", some 13⟩, [⟨.effect, "subsequent bona fide purchaser", "lien does not bind or affect purchaser without actual notice", [], ["amount entered in official records of clerk"], "", "", "", [], "lien shall not bind or affect a"⟩,
        ⟨.duty, "clerk of circuit court", "make and index entries in clerk's official records", [], [], "", "$5 per entry", "", [], "clerk shall make and index the entries"⟩,
        ⟨.effect, "locality", "fee paid by locality is added to lien amount", [], [], "", "", "", [], "to be paid by the locality and"⟩], true⟩,
    ⟨⟨x59, "H", some 14⟩, [⟨.effect, "lien on real estate", "discharged by payment to locality of total lien and accrued interest", [], [], "", "", "", [], "lien on any real estate may be"⟩,
        ⟨.duty, "locality", "deliver fully executed lien release to person making payment", [], [], "", "", "", [], "locality shall deliver a fully executed lien"⟩,
        ⟨.duty, "locality", "provide executed lien release within 10 business days of payment", ["person did not personally appear at payment"], [], "within 10 business days of payment", "", "", [], "provide the fully executed lien release to"⟩,
        ⟨.duty, "clerk", "mark lien satisfied upon presentation of lien release", [], [], "", "", "", [], "clerk shall mark the lien satisfied"⟩,
        ⟨.prohibition, "clerk", "charge separate clerk's fee for lien release", [], [], "", "", "", [], "shall be no separate clerk's fee"⟩,
        ⟨.effect, "lien release", "substantially in set forth form satisfies compliance with section", [], [], "", "", "", [], "substantially in the form as follows shall"⟩], true⟩,
    ⟨⟨x59, "_1", some 15⟩, [], true⟩,
    ⟨⟨x59, "_2", some 16⟩, [], true⟩,
    ⟨⟨x59, "_3", some 17⟩, [], true⟩,
    ⟨⟨x59, "_4", some 18⟩, [], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_2_2119_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "locality or authority", "provide partial credit for excessive water and sewer charges", ["high usage caused by leaks, accidents, etc."], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5101», "", none⟩], "may provide a partial credit for excessive"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2119_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "City of Richmond, qualifying locality, Towns of Altavista and Louisa", "develop criteria for discounted water and sewer fees by ordinance", ["low-income, elderly, or disabled customers"], [], "", "", "", [], "by ordinance may develop criteria for providing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2119_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "City of Richmond", "develop criteria for financial assistance for plumbing repairs and appliances", [], [], "", "", "", [], "City of Richmond may by ordinance develop"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2119_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.effect, "locality or authority", "section applies to locality or authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5101», "", none⟩], "provisions of this section apply to any"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "locality or authority", "provide water or sewer services directly to tenant", ["written authorization obtained", "security deposit collected if lien rights used"], [], "", "3 to 5 months", "", [⟨x59, "", none⟩], "shall do so directly to the tenant"⟩,
        ⟨.prohibition, "locality or authority", "require service in owner's name or require deposit", ["written authorization provided"], ["single meter serves multiple tenant units"], "", "", "", [], "nothing herein shall be construed to authorize"⟩,
        ⟨.permission, "property owner, lessee, or tenant", "provide copy of lease in lieu of authorization", [], [], "", "", "", [], "may provide a copy of the lease"⟩], true⟩,
    ⟨⟨x63, "C", some 4⟩, [⟨.effect, "written or electronic authorization", "sufficient compliance if substantially in specified form or lease copy", [], [], "", "", "", [], "shall be sufficient compliance with this section"⟩], true⟩,
    ⟨⟨x63, "_1", some 5⟩, [], false⟩,
    ⟨⟨x63, "_2", some 6⟩, [], false⟩,
    ⟨⟨x63, "D", some 7⟩, [⟨.effect, "lessee or tenant", "penalty and interest owed on unpaid charges", [], [], "not paid when due", "", "", [], "penalty and interest shall be owed"⟩,
        ⟨.duty, "locality or authority", "notify lessee or tenant of delinquency", [], [], "30 days after due", "", "", [], "shall notify such lessee or tenant"⟩,
        ⟨.power, "locality or authority", "cease supplying water and sewage disposal services", [], ["health officers certify endangerment"], "60 days after due", "", "", [], "may cease supplying water and sewage disposal"⟩,
        ⟨.duty, "locality or authority", "provide written cessation notice with copy to owner", [], [], "at least 10 business days prior", "", "", [], "shall provide the lessee or tenant with"⟩], true⟩,
    ⟨⟨x63, "E", some 8⟩, [⟨.duty, "locality or authority", "employ reasonable collection efforts against tenant first", [], [], "payment not timely made", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "shall employ reasonable collection efforts and practices"⟩,
        ⟨.definition, "reasonable collection efforts and practices", "applying deposit and setoff debt collection or debt collection", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "\"reasonable collection efforts and practices\" include"⟩], true⟩,
    ⟨⟨x63, "F", some 11⟩, [⟨.power, "locality or service authority", "notify property owner and record lien against property", ["reasonable collection efforts completed", "notice given"], [], "", "up to 3 months charges", "", [⟨x59, "", none⟩], "may the locality or service authority proceed"⟩,
        ⟨.effect, "lien", "rank on parity with liens for unpaid taxes", [], [], "", "up to 3 months charges", "", [], "shall constitute a lien against the property"⟩], true⟩,
    ⟨⟨x63, "G", some 12⟩, [⟨.right, "property owner", "receive refunds and be subrogated against former tenant", ["lien recorded and owner pays delinquent obligations"], [], "", "", "", [], "shall be entitled to receive any refunds"⟩,
        ⟨.duty, "locality or authority", "execute documents necessary to perfect subrogation", ["owner pays delinquent obligations"], [], "", "", "", [], "shall execute all documents necessary to perfect"⟩], true⟩,
    ⟨⟨x63, "H", some 13⟩, [⟨.prohibition, "locality or authority", "deny service to a new tenant based on former tenant nonpayment", [], ["lien recorded against property owner"], "", "", "", [], "locality or authority shall not deny"⟩,
        ⟨.duty, "locality or authority", "provide tenant information to property owner upon request", [], [], "", "", "", [], "shall provide information relative to a former"⟩,
        ⟨.duty, "locality or authority", "send property owner notice of tenant delinquency", ["owner requests notice and provides email"], [], "tenant bill is 15 days delinquent", "", "", [], "shall send the property owner notice"⟩], true⟩,
    ⟨⟨x63, "I", some 14⟩, [⟨.effect, "locality or authority", "waive lien rights against property owner", [], [], "security deposit is not required from tenant", "", "", [], "shall waive its lien rights against"⟩], true⟩,
    ⟨⟨x63, "J", some 15⟩, [⟨.prohibition, "locality or authority", "require security deposit from tenant", ["tenant presents rental assistance authorization letter"], [], "", "", "", [], "shall not require a security deposit"⟩,
        ⟨.effect, "locality", "retain lien rights without security deposit", ["tenant receives need-based rental assistance"], [], "", "", "", [], "shall not prevent a locality from"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_2_2120 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "locality", "enforce lien as taxes or by cutting off service", ["lien properly docketed in clerk office"], ["public health or safety endangered"], "", "", "", [], "may be enforced in the same"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "lien", "not bind bona fide purchaser without actual notice", [], ["entered in judgment lien book"], "", "", "", [], "shall not bind or affect a"⟩,
        ⟨.duty, "circuit court clerk", "enter and index lien amounts upon certification", [], [], "", "", "", [], "duty of the circuit court clerk"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.right, "payor", "discharge lien by paying total amount and accrued interest", [], [], "", "", "", [], "may be discharged by the payment"⟩,
        ⟨.duty, "locality", "deliver certificate of payment to payor", [], [], "", "", "", [], "duty of the locality to deliver"⟩,
        ⟨.duty, "clerk having record of lien", "mark entry of lien satisfied upon certificate presentation", [], [], "", "", "", [], "clerk having the record of such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2121 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "locality", "adopt utility facility regulations for subdivision or development plan approval", ["locality adopted land use regulations under Chapter 22"], [], "", "", "", [⟨x109, "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2286», "", none⟩], "may also adopt regulations, subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2121_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "utility", "public utility owned or operated by a locality", [], [], "", "", "", [], "\"utility\" means a public utility that"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2121_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A/1", some 1⟩, [⟨.prohibition, "electric utility", "disconnect residential customer for nonpayment", ["forecasted low <= 32°F", "within 24 hours of disconnection"], [], "", "", "", [], "No electric utility shall disconnect from service"⟩,
        ⟨.prohibition, "electric utility", "disconnect residential customer for nonpayment", ["forecasted temperature >= 92°F", "within 24 hours of disconnection"], [], "", "", "", [], "No electric utility shall disconnect from service"⟩], true⟩,
    ⟨⟨x67, "A/2", some 4⟩, [⟨.prohibition, "gas utility", "disconnect residential customer for nonpayment", ["forecasted low <= 32°F", "within 24 hours of disconnection"], [], "", "", "", [], "No gas utility shall disconnect from service"⟩], true⟩,
    ⟨⟨x67, "A/3", some 5⟩, [⟨.prohibition, "water or wastewater utility", "disconnect residential customer", ["forecasted temperature >= 92°F", "within 24 hours of disconnection"], [], "", "", "", [], "No water or wastewater utility shall disconnect"⟩], true⟩,
    ⟨⟨x67, "A/4", some 6⟩, [⟨.duty, "each utility", "refer to National Weather Service forecasted local temperature", [], [], "", "", "", [], "each utility shall refer to the forecasted"⟩], true⟩,
    ⟨⟨x67, "B", some 7⟩, [⟨.prohibition, "utilities", "disconnect residential customer for nonpayment", [], [], "Fridays, weekends, state holidays, or preceding days", "", "", [], "No utilities shall disconnect from service any"⟩], true⟩,
    ⟨⟨x67, "C", some 8⟩, [⟨.permission, "utilities", "voluntarily suspend scheduled disconnections", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.permission, "utilities", "disconnect under § 56-247.1 A 8, for emergencies, or prepaid service", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-247.1», "A/8", some 8⟩], "nothing in this section shall be construed"⟩,
        ⟨.right, "utility", "recover fees or expenses incurred complying with section", [], [], "", "", "", [], "Any fees or expenses incurred by a"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_2121_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "utility", "provide residential customers disconnection for nonpayment policy", [], [], "", "", "", [], "Each utility subject to the provisions of"⟩,
        ⟨.duty, "utility", "provide all required notices in English and Spanish", [], [], "", "", "", [], "Each such utility shall provide all required"⟩,
        ⟨.duty, "utility", "include in notices payment plan and assistance information", [], [], "", "", "", [], "Such required notices shall include information"⟩], true⟩,
    ⟨⟨x68, "B", some 4⟩, [⟨.duty, "utility", "deliver notice of nonpayment to residential customers prior to disconnection", [], [], "", "", "", [], "Each utility subject to the provisions of"⟩], true⟩,
    ⟨⟨x68, "C", some 10⟩, [⟨.prohibition, "utility", "disconnect residential customer for nonpayment", [], ["customer's account is 45 days in arrears"], "", "", "", [], "Utility disconnections due to the nonpayment of"⟩,
        ⟨.duty, "utility", "provide notice and offer assistance after each missed payment", [], [], "after each missed payment", "", "", [⟨x68, "B", some 4⟩], "After each missed payment, the utility shall"⟩], true⟩,
    ⟨⟨x68, "D", some 11⟩, [⟨.prohibition, "electric or gas utility", "require deposit exceeding 25 percent of arrearage amount", ["utility received Home Energy Assistance Program funding", "funding received within last 12 months"], [], "", "<= 25% arrearage amount", "", [⟨States.VA.Code.T63_2.«s63.2-805», "", none⟩], "No electric or gas utility shall require"⟩,
        ⟨.right, "residential customer", "receive deposit limit provision", [], [], "once every three years", "", "", [], "A customer is eligible for this provision"⟩], true⟩],
    [some 0, some 4, some 10, some 11]⟩

noncomputable def c_s15_2_2122 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "any locality", "establish, construct, improve, enlarge, operate and maintain sewage disposal system", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.19», "", none⟩], "Establish, construct, improve, enlarge, operate"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "any locality", "acquire real estate or rights or corporate property for sewage system", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩], "Acquire as permitted by § 15.2-1800, real"⟩,
        ⟨.duty, "locality condemning property", "furnish sewage service at appropriate rates to condemned corporation's customers", [], [], "", "", "", [], "locality condemning property hereunder shall rest under"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "any locality", "borrow money and issue bonds for sewage disposal system", [], [], "", "", "", [], "Borrow money for the purpose of establishing"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "any locality", "accept gifts or grants and make necessary agreements", [], [], "", "", "", [], "Accept gifts or grants of real or"⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.power, "any locality", "enter lands, waters and premises for surveys and examinations", [], [], "", "", "", [], "Enter on any lands, waters and premises"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.power, "any locality", "contract with governments or persons regarding sewage and industrial wastes", [], [], "", "", "", [], "Enter into contracts with the United States"⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.power, "any locality", "fix, charge, and collect sewage disposal system fees", [], [], "", "", "", [], "Fix, charge and collect fees or other"⟩,
        ⟨.power, "any locality", "require connection of premises with sewage disposal facilities", [], ["counties which are not otherwise authorized"], "", "", "", [], "require the connection of premises with facilities"⟩,
        ⟨.duty, "any locality", "establish fair and reasonable water and sewer connection fees", [], [], "", "", "", [], "Water and sewer connection fees established by"⟩,
        ⟨.duty, "locality", "periodically review and adjust connection fees to assure fairness", [], [], "", "", "", [], "Such fees shall be reviewed by the"⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.power, "any locality", "finance sewage disposal system costs in advance of operation", [], [], "", "", "", [], "Finance in whole or in part the"⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.power, "any locality", "fix, charge, and collect sewer use and service fees", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x63, "", none⟩], "Fix, charge and collect fees and other"⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.power, "any locality", "establish and enforce standards for sewer systems and treatment works", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "Establish standards for the use and services"⟩], true⟩,
    ⟨⟨x69, "10/a", some 10⟩, [⟨.prohibition, "locality", "issue order assessing civil penalty without opportunity for hearing", [], ["with the consent of the user"], "", "", "", [], "No order assessing a civil penalty for"⟩,
        ⟨.procedure, "locality", "serve hearing notice on authorized representative of user", [], [], "at least 30 days prior to hearing", "", "", [], "The notice of the hearing shall be"⟩,
        ⟨.right, "user", "present evidence, examine locality witnesses, and have verbatim record made", [], [], "", "", "", [], "At the hearing the user may present"⟩,
        ⟨.procedure, "locality", "make findings of fact, conclusions of law, and issue order", [], [], "within 30 days after conclusion of hearing", "", "", [], "Within 30 days after the conclusion of"⟩], true⟩,
    ⟨⟨x69, "10/b", some 11⟩, [⟨.prohibition, "locality", "assess civil penalties exceeding maximum amounts in § 62.1-44.15(8a)", [], ["with the consent of the user"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩], "No order issued by the locality shall"⟩,
        ⟨.duty, "locality", "base actual penalty on violation severity, damage, compliance history, and ability", [], [], "", "", "", [⟨x69, "10/d", some 13⟩], "The actual amount of any penalty assessed"⟩,
        ⟨.permission, "locality", "include monetary assessment for actual damages, costs, and attorney fees", [], [], "", "", "", [], "In addition to civil penalties, the order"⟩,
        ⟨.power, "court", "impose civil penalties exceeding administrative maximum amounts", [], [], "", "not to exceed maximums in § 62.1-44.32", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.32», "", none⟩], "Civil penalties in excess of the maximum"⟩], true⟩,
    ⟨⟨x69, "10/c", some 12⟩, [⟨.duty, "locality", "include user's rights to internal and judicial review in order", [], [], "", "", "", [], "Any order issued by the locality, whether"⟩,
        ⟨.procedure, "user", "file petition in circuit court to commence judicial appeal", [], [], "within 30 days of date of order", "", "", [], "To commence an appeal, the user shall"⟩,
        ⟨.effect, "failure to file petition within 30 days", "constitutes waiver of right to appeal", [], [], "", "", "", [], "failure to do so shall constitute a"⟩,
        ⟨.duty, "party seeking review", "designate and demonstrate error of law subject to review", [], [], "", "", "", [], "burden shall be on the party seeking"⟩,
        ⟨.duty, "court", "ascertain whether substantial evidence in record reasonably supports factual findings", [], [], "", "", "", [], "duty of the court shall be limited"⟩], true⟩,
    ⟨⟨x69, "10/d", some 13⟩, [⟨.power, "locality", "establish uniform schedule of civil penalties for specified ordinance violations", [], [], "", "<= $100 initial; <= $150 additional; <= $3,000 total", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "locality may, by ordinance, establish a"⟩,
        ⟨.power, "locality", "issue civil summons ticket for scheduled violation", [], [], "", "", "", [], "locality may issue a civil summons ticket"⟩,
        ⟨.permission, "summoned person", "appear in person or by mail to pay penalty and waive trial", [], [], "", "", "", [], "Any person summoned or issued a ticket"⟩,
        ⟨.procedure, "general district court", "try scheduled violation where person does not waive trial", [], [], "", "", "", [], "If a person charged with a scheduled"⟩,
        ⟨.duty, "locality", "prove liability of alleged violator by preponderance of evidence", [], [], "", "", "", [], "locality shall have the burden of proving"⟩,
        ⟨.effect, "admission or finding of liability", "not deemed admission at criminal proceeding", [], [], "", "", "", [], "An admission of liability or finding of"⟩,
        ⟨.prohibition, "locality", "proceed with civil action while criminal action is pending", [], [], "", "", "", [], "no civil action authorized by this section"⟩], true⟩,
    ⟨⟨x69, "10/e", some 14⟩, [⟨.permission, "locality", "proceed directly in circuit court to compel compliance or penalties", [], [], "", "", "", [], "This subdivision shall neither preclude a locality"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate violation", [], [], "", "", "", [], "Each day during which a violation is"⟩,
        ⟨.duty, "locality", "apply civil penalties to abating, preventing, or mitigating environmental pollution", [], [], "", "", "", [], "any civil penalties imposed under this subdivision"⟩], true⟩,
    ⟨⟨x69, "10/f", some 15⟩, [⟨.definition, "locality", "director of public utilities, designee, or chief executive of authority", [], [], "", "", "standards enforcement under subdivision 10", [], "locality\" shall mean the locality's director"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_2_2123 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "locality or combination of localities", "design and construct facility to treat septage from certain onsite systems", ["constructing new plant, expansion, or upgrade"], [], "", "", "", [], "the facility shall be designed and constructed"⟩,
        ⟨.permission, "locality or combination of localities", "limit amount of septage sewage treatment plant is designed to accept", [], [], "", "", "", [], "may limit the amount of septage"⟩,
        ⟨.duty, "locality or combination of localities", "notify Department of Environmental Quality of septage treatment capability", [], ["preliminary engineering report submitted by December 31, 2008"], "prior to issuance of construction certificate", "", "", [⟨States.VA.Code.T32_1.«s32.1-163.2», "", none⟩], "shall notify the Department of Environmental"⟩,
        ⟨.duty, "locality or combination of localities", "provide copy of septage capability notification to Board of Health", [], ["preliminary engineering report submitted by December 31, 2008"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-163.2», "", none⟩], "shall provide a copy of such notification"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2124 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "two or more localities", "contract for acquisition, construction, maintenance, and operation of sewage works", [], [], "", "", "", [], "may enter into contracts for the acquisition"⟩,
        ⟨.duty, "contracting localities", "set forth estimated costs and each locality's share in contract", [], [], "", "", "", [], "contract shall also set forth, as nearly"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2125 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "contracting localities", "provide for supervisory board, management of works, and prescribe authority", [], [], "", "", "", [⟨x71, "", none⟩], "may also provide in the contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2126 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person proposing sewage system", "notify county governing body in writing and appear at regular meeting", [], ["town proposing system where county operates no sewage system"], "at least sixty days prior to construction", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "shall, at least sixty days prior"⟩,
        ⟨.prohibition, "person, firm, or corporation", "extend system for three or more connections without filed plan and permit", ["county population over 70,000 or adjoining city over 230,000"], ["municipal corporations"], "", "", "", [], "no extension of an existing system"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2127 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county governing body", "disapprove proposed sewage system or extension if inadequate to render service", [], [], "", "", "", [⟨x73, "", none⟩], "is authorized to disapprove the same"⟩,
        ⟨.permission, "applicant", "proceed with construction if governing body has not disapproved application", ["applicant gives registered mail notice to chairman of governing body"], [], "after seventy days from appearing before governing body", "", "", [], "applicant may proceed with the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2128 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "governing body of county or town", "deny application for sewage system if in best interest of inhabitants", ["locality has adopted master plan for sewage system"], [], "", "", "", [], "is authorized to deny an application"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2129 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "applicant", "state in notice number and nature of proposed connections", [], [], "", "", "", [⟨x73, "", none⟩], "applicant shall state in the notice"⟩,
        ⟨.power, "governing body", "require further information deemed desirable to pass upon application", [], [], "", "", "", [], "may require such further information as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "person", "not extend sewage service beyond approved number of connections", [], [], "", "", "", [], "shall extend the service in excess"⟩,
        ⟨.procedure, "person", "proceed as in original application to obtain extension", [], [], "extension is desired", "", "", [], "proceed in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2131 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "hotel corporation", "exempt from article", [], [], "", "", "", [], "No provision of this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2132 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor and punished under § 15.2-2133", ["constructs sewage system without notice or after disapproval"], [], "", "", "", [⟨x80, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "day of operation", "constitutes a separate offense", [], [], "operating without notifying or after disapproval", "", "", [], "Each day of operation without notifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2133 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "violator", "may be enjoined from further violation of this article", [], [], "", "", "", [], "may be enjoined from further violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2134 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "locality", "make general fund expenditures to provide public water supply", [], [], "", "", "", [], "authorized to make expenditures from its"⟩,
        ⟨.prohibition, "locality", "not construct dam or acquire land in another locality", [], ["governing body of other locality approves"], "", "", "", [], "such dam shall not be constructed"⟩,
        ⟨.exemption, "dam project", "exempt from governing body approval requirement", ["under construction, site purchased, or plans filed by July 1, 1976"], [], "", "", "", [], "No such approval shall be required"⟩,
        ⟨.right, "party seeking approval", "petition for convening of a special court", ["locality governing body withholds approval"], [], "", "", "", [⟨x82, "", none⟩, ⟨x88, "", none⟩], "petition for the convening of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2135 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.establishment, "special court", "composed of three remote circuit court judges without jury", [], [], "", "", "", [], "composed of three judges of circuit"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court of Virginia", "designate the three judges for the special court", [], [], "", "", "", [], "designated by the Chief Justice of"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.procedure, "Chief Justice of the Supreme Court of Virginia", "fill vacancy on special court by designating another judge", [], [], "vacancy occurs prior to final disposition", "", "", [], "vacancy shall be filled by designation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2136 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "special court", "balance equities, enter order of fair terms, and direct conformity", [], [], "", "", "", [], "shall balance the equities in the"⟩,
        ⟨.duty, "special court", "make order controlling subsequent conduct of the case", [], ["modified to prevent manifest injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "special court", "determine metes and bounds of land to be acquired", [], [], "", "", "", [], "Determine the metes and bounds of"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "special court", "require payment and provide compensation for acquired improvements", [], [], "", "", "", [], "Require the payment by the acquiring"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "special court", "limit expert witnesses and require statements of qualifications", [], [], "", "", "", [], "Limit the number of expert witnesses"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "special court", "take other action aiding in disposition of the case", [], [], "", "", "", [], "Take other action as may aid"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2137 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.procedure, "special court", "hear case upon evidence introduced as in civil cases", [], [], "", "", "", [], "hear the case upon the evidence"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "special court", "determine necessity, expediency, and best interests of the parties", [], [], "", "", "", [], "determine the necessity for and expediency"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "special court", "dismiss petition", ["majority finds action not necessary or expedient"], [], "", "", "", [], "the petition shall be dismissed"⟩,
        ⟨.duty, "special court", "determine terms, enter order granting petition, and detail terms", ["majority satisfied of necessity and expediency"], [], "", "", "", [], "enter an order granting the petition"⟩,
        ⟨.duty, "special court", "render written opinion", ["contested case"], [], "", "", "", [], "render a written opinion"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2138 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "affected locality or person", "appear and be made a party defendant", [], [], "", "", "", [], "appear and shall be made a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2139 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "party instituting proceedings", "pay costs of special court proceedings, reporter, and secretarial allowance", [], [], "", "", "", [], "costs in the proceedings before the"⟩,
        ⟨.power, "Court of Appeals", "determine by whom appellate costs shall be paid", [], [], "on appeal", "", "", [], "Court of Appeals shall determine by"⟩,
        ⟨.power, "Supreme Court of Virginia", "determine by whom appellate costs shall be paid", [], [], "petition for appeal granted", "", "", [], "Supreme Court, in matters in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2140 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.right, "any party", "file an appeal in Court of Appeals from special court judgment", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩], "appeal may be filed in the Court"⟩,
        ⟨.duty, "Court of Appeals", "hear and determine appeal without reference to demurrer principles", [], [], "", "", "", [], "appeal shall be heard and determined without"⟩,
        ⟨.duty, "special court", "certify facts in case to Court of Appeals", [], [], "", "", "", [], "special court shall certify the facts"⟩,
        ⟨.procedure, "Court of Appeals", "consider evidence as on appeal under Title 25.1 Chapter 2", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩], "evidence shall be considered as on appeal"⟩,
        ⟨.permission, "all parties of record", "move to dismiss at any time before final judgment on appeal", ["by consent of all parties"], [], "", "", "", [], "motion to dismiss may be made at"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "Court of Appeals", "enter order that special court should have entered", ["judgment reversed or modified on appeal"], [], "", "", "", [], "Court of Appeals shall enter such order"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "Supreme Court", "consider appeal consistent with subsection A and enter appropriate order", ["appeal taken and petition granted"], [], "", "", "", [⟨x87, "A", some 0⟩], "Supreme Court, in matters in which"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2141 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "special court", "hear conflicting land acquisition proceedings pending in that court", ["petition filed to acquire same land"], [], "", "", "", [], "case shall be heard by the special"⟩,
        ⟨.duty, "special court", "consolidate cases, hear together, and make just decision", [], [], "", "", "", [], "special court shall consolidate the cases"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "petitioner", "make all such counties parties defendant", ["land sought lies in two or more counties"], [], "", "", "", [], "all such counties shall be made parties"⟩,
        ⟨.procedure, "petitioner", "address motion or petition to circuit court of county with larger part", [], [], "", "", "", [], "motion or petition shall be addressed to"⟩,
        ⟨.effect, "proceedings under subsection B", "apply provisions of §§ 15.2-2135 through 15.2-2141 mutatis mutandis", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x88, "", none⟩], "provisions of §§ 15.2-2135 through 15.2-2141 shall apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2142 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "locality", "construct dam across bed of navigable river, stream, or tributary", ["authorized by law and permissions secured"], ["located in another locality without governing body approval"], "", "", "", [], "may construct such dam in and across"⟩,
        ⟨.exemption, "locality", "approval of another locality's governing body", ["under construction, site purchased, or plans filed by 1976-07-01"], [], "", "", "", [], "No such approval shall be required when"⟩,
        ⟨.right, "party seeking approval", "petition Chief Justice to convene special court", ["approval by locality governing body is withheld"], [], "", "", "", [⟨x82, "", none⟩, ⟨x88, "", none⟩], "may petition the Chief Justice of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2143 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "locality", "provide and operate water supplies and systems within or outside boundaries", [], [], "", "", "", [], "Every locality may provide and operate within"⟩,
        ⟨.power, "locality", "contract with others for water supplies, systems, and services", [], [], "", "", "", [], "or may contract with others for such"⟩,
        ⟨.duty, "locality", "establish fair and reasonable fees and charges payable as directed", [], [], "", "", "", [], "Fees and charges for the services of"⟩,
        ⟨.power, "locality", "require connection of premises with water facilities", [], ["counties not otherwise authorized"], "", "", "", [], "locality may require the connection of premises"⟩,
        ⟨.power, "locality", "charge and collect compensation for water furnished", [], ["counties not otherwise authorized"], "", "", "", [], "charge and collect compensation for water thus"⟩,
        ⟨.power, "locality", "provide penalties for unauthorized water use", [], ["counties not otherwise authorized"], "", "", "", [], "may provide penalties for the unauthorized use"⟩,
        ⟨.prohibition, "locality", "construct, provide, or operate water supply system outside boundaries", ["after 1976-07-01"], ["consent obtained from locality where located"], "", "", "", [], "No locality, after July 1, 1976,"⟩,
        ⟨.exemption, "locality", "consent of locality where system is located", ["system existed, was building, bought, or expanded"], [], "", "", "", [], "No consent shall be required for the"⟩,
        ⟨.right, "party seeking approval", "petition for convening of special court", ["approval by locality governing body is withheld"], [], "", "", "", [⟨x82, "", none⟩, ⟨x88, "", none⟩], "may petition for the convening of a"⟩,
        ⟨.power, "qualifying town", "provide water to outside commercial/industrial users and collect compensation", ["town population 11,000-14,000", "county concurs"], [], "", "", "", [], "may provide water supplies to industrial and"⟩,
        ⟨.exemption, "qualifying town", "obligation to provide water supplies to any other outside users", [], [], "", "", "", [], "Such town shall not thereby be obligated"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2144 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "locality", "regulate and inspect water supplies, production, transmission, and sanitation", [], [], "", "", "", [], "may regulate and inspect public"⟩,
        ⟨.power, "locality", "prevent pollution and transmission of polluted, impure, or dangerous water", [], [], "", "", "", [], "may prevent the pollution of such"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "public water supply operator", "test public water supply at least annually for MTBE", [], [], "at least annually", "", "", [], "shall at least annually test"⟩,
        ⟨.duty, "locality", "maintain record of MTBE testing", [], [], "", "", "", [⟨x91, "B", some 1⟩], "shall maintain a record of testing"⟩,
        ⟨.duty, "locality", "notify Department of Environmental Quality and Health of MTBE exceeding threshold", ["MTBE test exceeds 15 ppb"], [], "immediately", "", "", [⟨x91, "B", some 1⟩], "shall immediately notify the Department"⟩,
        ⟨.duty, "Division of Consolidated Laboratory Services", "maintain and make available list of accredited laboratories for MTBE testing", [], [], "", "", "", [], "shall maintain and make available, upon"⟩,
        ⟨.permission, "any lab seeking accreditation", "contact the Division of Consolidated Laboratory Services", [], [], "", "", "", [], "may contact the Division of Consolidated"⟩,
        ⟨.duty, "Division of Consolidated Laboratory Services", "establish fee system offsetting costs of tests for operators", [], [], "", "", "", [], "shall establish a fee system to"⟩,
        ⟨.permission, "public water supply operator", "conduct MTBE test simultaneously with other tests", [], [], "", "", "", [], "may be conducted simultaneously with other"⟩,
        ⟨.power, "State Board of Health", "establish alternative schedule for water supply testing", ["annual testing not otherwise required", "appropriate to protect health and welfare"], [], "", "", "", [⟨x91, "B", some 1⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2145 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "city owning waterworks", "sell, supply, or dispose of water to another city's inhabitants", [], ["with consent of the latter city"], "", "", "", [], "shall be permitted to sell, supply"⟩,
        ⟨.prohibition, "city owning waterworks", "operate waterworks or use streets or public places in another city", [], ["first obtaining consent"], "", "", "", [], "nor shall it operate any part"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2146 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "locality", "acquire property of corporation operating or chartered for waterworks system", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-167», "", none⟩], "may acquire, as provided in § 15.2-1800"⟩,
        ⟨.duty, "locality condemning property", "furnish water at appropriate rates to condemned water company customers", ["locality condemns property hereunder"], [], "", "", "", [⟨x93, "", none⟩], "shall furnish water, at appropriate rates"⟩,
        ⟨.exemption, "locality", "exemption from § 25.1-102 when condemning existing water or sewage system entirely", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-102», "", none⟩], "provisions of § 25.1-102 shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2147 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "city acquiring waterworks plant", "maintain equal fees, quality, and pressure for other city's consumers", ["plant within one mile and pipes laid in other city"], [], "", "", "", [], "shall establish and maintain the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2148 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "locality", "contract with another locality regarding water supply acquisition, use, and management", [], [], "", "", "", [], "contracting with another locality for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2149 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "person proposing water supply", "notify State Board of Health and county governing body in writing and in person", ["system serves three or more connections"], [], "", "", "", [], "shall notify the State Board of Health"⟩,
        ⟨.prohibition, "person, firm, or non-municipal corporation", "extend existing water system to serve 3 or more connections without permit", [], [], "", "", "qualifying populous or adjoining counties", [], "no extension of an existing system"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2150 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "water supply", "approval of State Board of Health not required", [], ["serves number of persons required under § 32.1-172"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-172», "", none⟩], "approval of the State Board of Health"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2151 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "county governing body", "disapprove proposed establishment or extension of water system", ["source inadequate or system incapable of serving connections"], [], "", "", "", [⟨x96, "", none⟩], "may disapprove the same, if it finds"⟩,
        ⟨.permission, "applicant", "proceed with construction and installation of water system", ["governing body has not disapproved within 70 days", "notice given to chairman by registered mail"], [], "after 70 days from appearance", "", "", [], "applicant may proceed with the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2152 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "applicant", "state number and nature of connections in notice to governing body", [], [], "", "", "", [⟨x96, "", none⟩], "The applicant shall state in the notice"⟩,
        ⟨.power, "governing body", "require further information to pass upon application", [], [], "", "", "", [], "governing body may require such further information"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2153 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person who constructed or installed approved system", "extend service beyond originally approved number of connections", [], [], "", "", "", [], "No person that has constructed or installed"⟩,
        ⟨.procedure, "person desiring extension", "proceed in same manner as original application", [], [], "", "", "", [], "person shall proceed in the same manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2154 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "hotel corporation furnishing surplus water to limited patrons", "article provisions do not apply", [], [], "", "", "", [], "No provision of this article shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2155 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "noncompliant person constructing or installing water system", "guilty of misdemeanor", [], [], "", "", "", [⟨x103, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "day of unlawful operation", "constitutes separate offense", [], [], "", "", "", [], "Each day of operation without notifying"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2156 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "person violating article", "guilty of Class 2 misdemeanor", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩,
        ⟨.penalty, "person violating article", "may be enjoined from further violation", [], [], "", "", "", [], "may be enjoined from further violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2157 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "locality", "regulate, inspect, or require installation, maintenance, and operation of sewage systems", ["sewers or sewerage facilities not available"], [], "", "", "", [], "Any locality may require the installation"⟩,
        ⟨.power, "locality", "prevent maintenance and operation of sewage systems without liability to owner", ["systems contribute to pollution or disease spread"], [], "", "", "", [], "without liability to the owner thereof"⟩,
        ⟨.power, "locality", "regulate and inspect disposal of human excreta", [], [], "", "", "", [], "may regulate and inspect the disposal"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], false⟩,
    ⟨⟨x104, "C", some 5⟩, [⟨.prohibition, "locality", "prohibit use of approved alternative onsite sewage systems", ["sewers or sewerage disposal facilities not available"], [], "", "", "", [], "a locality shall not prohibit the use"⟩], true⟩,
    ⟨⟨x104, "D", some 6⟩, [⟨.prohibition, "locality", "require maintenance standards exceeding State Board of Health standards", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-164», "", none⟩], "locality shall not require maintenance standards"⟩], true⟩,
    ⟨⟨x104, "E", some 7⟩, [⟨.duty, "State Health Commissioner", "require property owner record maintenance instrument in land records", ["issuing alternative onsite sewage system permit for residential structure"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-164», "", none⟩], "State Health Commissioner shall require, as a"⟩,
        ⟨.effect, "recorded instrument", "transfers with title to property upon sale or transfer", [], [], "", "", "", [], "shall be transferred with the title to"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2157_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Augusta County", "require permit to install septic tank or onsite sewage system", [], [], "", "", "", [], "Augusta County may require any person"⟩,
        ⟨.power, "Augusta County", "prescribe reasonable fee for processing permit application", [], [], "", "not to exceed $150", "", [], "reasonable fee may be prescribed, not to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2158 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.power, "Frederick County", "charge fee by ordinance for street lighting service", [], [], "", "not to exceed actual cost incurred", "", [], "charge a fee for the provision"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "Frederick County", "calculate fee by dividing total charge by customer count", ["benefits inure in approximately equivalent amounts"], [], "", "", "", [], "fee may be calculated by dividing"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.effect, "unpaid street lighting fee", "constitutes lien on property ranking on parity with local taxes", [], [], "", "", "", [], "shall constitute a lien against such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2159 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.power, "specified counties", "levy fee by ordinance after public hearing for solid waste disposal", [], [], "", "not to exceed actual cost incurred", "Accomack, Augusta, Buckingham, Floyd, Highland, Pittsylvania, Russell, Wise Counties", [], "levy a fee for the disposal"⟩,
        ⟨.power, "specified counties", "levy fee by ordinance after public hearing for solid waste management", [], [], "", "not to exceed actual cost incurred", "Bath, Buckingham, Russell, Southampton Counties", [], "levy a fee for the management"⟩,
        ⟨.duty, "specified counties", "deposit fee into special account expended only for levied purpose", [], [], "", "", "", [], "deposited in a special account to"⟩,
        ⟨.prohibition, "specified counties", "use fee to purchase or subsidize collection equipment", [], ["county is Floyd, Pittsylvania, Russell, Southampton, Wise"], "", "", "", [], "shall not be used to purchase"⟩,
        ⟨.permission, "specified counties", "levy fee only on persons whose residential waste enters county facility", [], [], "", "", "Augusta, Highland, Pittsylvania, Southampton Counties", [], "may only be levied upon persons"⟩,
        ⟨.prohibition, "specified counties", "levy fee on persons if nondisposal is documented pursuant to ordinance", [], [], "", "", "Augusta, Highland, Pittsylvania, Southampton Counties", [], "shall not be levied upon persons"⟩,
        ⟨.prohibition, "county", "disclose waste collector documentation to any other person", [], [], "", "", "", [], "shall not be disclosed by the"⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.prohibition, "county", "impose fees exceeding actual landfill costs and closing reserves", [], ["Southampton County"], "", "not to exceed actual cost incurred", "", [⟨x107, "A", some 0⟩], "shall not exceed the actual cost"⟩,
        ⟨.prohibition, "Southampton County", "impose fees exceeding costs expended in removing and disposing solid waste", [], [], "", "not to exceed costs and fees expended", "Southampton County", [⟨x107, "A", some 0⟩], "shall not exceed the costs and"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.power, "county imposing fee", "contract with public utility for collection of fee", [], ["Appalachian Power Company or electric cooperative"], "", "", "", [⟨x107, "A", some 0⟩], "enter into a contractual agreement with"⟩,
        ⟨.permission, "contracting parties", "include collection commission as deduction from remitted fee", [], [], "", "", "", [], "agreement may include a commission for"⟩,
        ⟨.duty, "county", "provide commission rate by ordinance not exceeding five percent", [], [], "", "not to exceed five percent", "", [], "commission shall be provided for by"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [], true⟩,
    ⟨⟨x107, "D/1", some 6⟩, [⟨.power, "specified counties", "prorate fee based on period resident or business is located", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [], "To prorate said fee depending upon"⟩], true⟩,
    ⟨⟨x107, "D/2", some 7⟩, [⟨.power, "specified counties", "levy penalty for late fee payment", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "To levy penalty for late payment"⟩], true⟩,
    ⟨⟨x107, "D/3", some 8⟩, [⟨.power, "specified counties", "levy interest on unpaid fees", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "To levy interest on unpaid fees"⟩], true⟩,
    ⟨⟨x107, "D/4", some 9⟩, [⟨.power, "specified counties", "credit fee first against most delinquent use fee account", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [], "credit the fee first against the"⟩], true⟩,
    ⟨⟨x107, "D/5", some 10⟩, [⟨.power, "specified counties", "require fee payment prior to land use permit approval", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [], "require payment of the fee prior"⟩], true⟩,
    ⟨⟨x107, "D/6", some 11⟩, [⟨.power, "specified counties", "provide fee discounts for older and disabled persons", [], [], "", "", "Accomack, Bath, Buckingham, Highland, Pittsylvania, Russell, Southampton, Wise Counties", [⟨States.VA.Code.T51_5.«s51.5-135», "", none⟩], "To provide discounts to the standard"⟩], true⟩,
    ⟨⟨x107, "E", some 12⟩, [⟨.power, "specified counties", "exempt 100 percent disabled veterans from disposal fee by ordinance", [], [], "", "", "Pittsylvania, Southampton Counties", [⟨States.VA.Code.T58_1.«s58.1-3219.5», "", none⟩], "provide an exemption from the fee"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_2_2160 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.permission, "locality operating electric distribution system", "provide telecommunications services within or outside its boundaries", ["locality obtains certificate under § 56-265.4:4"], [], "", "", "", [⟨States.VA.Code.T56.«s56-1», "", none⟩, ⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "may provide telecommunications services, including"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "certified locality", "comply with laws, estimate taxes and fees, publish financials, maintain records", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall (i) comply with all applicable laws"⟩], true⟩,
    ⟨⟨x108, "C", some 7⟩, [⟨.duty, "certified locality", "provide nondiscriminatory first-come first-served access to permanent distribution facilities", [], ["facilities have insufficient capacity without reasonable expansion"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩], "shall provide nondiscriminatory access to for-profit"⟩], true⟩,
    ⟨⟨x108, "D", some 8⟩, [⟨.prohibition, "locality", "cross-subsidize telecommunications service prices and revenues with other revenues", [], ["no for-profit offers exist", "permitted under § 56-265.4:4 B 5"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "B/5", some 13⟩], "shall not be cross-subsidized by other revenues"⟩], true⟩,
    ⟨⟨x108, "E", some 11⟩, [⟨.prohibition, "locality providing telecommunications services", "acquire telecommunications provider property by eminent domain to offer specified services", [], [], "", "", "", [], "No locality providing such services shall acquire"⟩], true⟩,
    ⟨⟨x108, "F", some 12⟩, [⟨.exemption, "public records of certified locality", "exempted from disclosure under Freedom of Information Act", ["records contain confidential proprietary information or trade secrets"], ["authority created under BVU Authority Act"], "", "", "", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-7200», "", none⟩], "shall be exempt from disclosure under the"⟩], true⟩,
    ⟨⟨x108, "G", some 13⟩, [⟨.definition, "locality", "any county, city, town, authority, or other governmental entity", [], [], "", "", "/us/va/code/t15.2/s15.2-2160", [⟨States.VA.Code.T56.«s56-265.4:4», "", none⟩, ⟨States.VA.Code.T56.«s56-484.7:1», "", none⟩, ⟨x108, "C", some 7⟩, ⟨x108, "D", some 8⟩, ⟨x108, "E", some 11⟩], "\"locality\" shall mean any county, city, town"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s15_2_2200 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "localities", "plan for future community development and improve citizen welfare", [], [], "", "", "", [], "This chapter is intended to encourage localities"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2201 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Subdivision", "division of land parcel into three or more lots", [], ["defined otherwise in ordinance adopted under 15.2-2240"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2240», "", none⟩], "\"Subdivision,\" unless otherwise defined in an"⟩,
        ⟨.procedure, "person recording division", "submit plat for approval in accordance with § 15.2-2258", [], [], "single division of land into two lots", "", "", [⟨States.VA.Code.T15_2.«s15.2-2258», "", none⟩], "a plat of such division shall"⟩,
        ⟨.permission, "different owners of adjacent parcels", "enter into valid enforceable boundary line agreement", ["used only to resolve bona fide dispute", "boundary moves at most 250 feet", "acreage alters at most five percent", "no additional lot created", "no locality boundary altered", "no greater street frontage", "no easement interference", "no nonconformity with ordinances or health regulations"], [], "", "250 feet, 5 percent", "", [⟨States.VA.Code.T15_2.«s15.2-2240», "", none⟩], "preclude different owners of adjacent parcels"⟩,
        ⟨.duty, "adjacent owners entering boundary agreement", "provide notice to zoning administrator of locality", [], [], "", "", "", [], "Notice shall be provided to the"⟩,
        ⟨.effect, "court partition suit division", "takes precedence over Article 6 and zoning requirements", ["resulting lot varies at most 20 percent"], [], "", "20 percent", "", [⟨States.VA.Code.T15_2.«s15.2-2240», "", none⟩], "shall take precedence over the requirements"⟩,
        ⟨.duty, "person obtaining partition decree", "provide copy of final decree to zoning administrator", [], [], "", "", "", [], "A copy of the final decree"⟩], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "affordable housing", "housing affordable to households at or below area median income", ["occupant pays <= 30% gross income for housing"], [], "", "", "", [], "housing that is affordable to households"⟩,
        ⟨.power, "local governments", "establish individual definitions of affordable housing and dwelling units", [], [], "", "", "", [], "local governments may establish individual definitions"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "conditional zoning", "allowing reasonable conditions governing use of property under legislative action", [], [], "", "", "", [], "the allowing of reasonable conditions governing"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "designated agent", "agent employed or authorized by locality to act on plans", [], ["local planning commission"], "", "", "", [], "any agent employed or authorized by"⟩,
        ⟨.power, "local planning commission", "serve as designated agent", ["locality population is 5,000 or less"], [], "", "", "", [], "local planning commission may serve as"⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "development", "tract developed as unit for business, industry, or 3+ dwellings", [], ["principally devoted to agricultural production"], "", "", "", [], "a tract of land developed or"⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "historic area", "area containing historic buildings or places of cultural public value", [], [], "", "", "", [], "an area containing one or more"⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "incentive zoning", "bonuses to developer in return for features or amenities desired", [], [], "", "", "", [], "the use of bonuses in the"⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "local planning commission", "municipal planning commission or county planning commission", [], [], "", "", "", [], "a municipal planning commission or a"⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "military installation", "DoD facility or state military land under Adjutant General", [], ["primarily civil works, rivers, harbors, or flood control"], "", "", "", [], "a base, camp, post, station"⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "mixed use development", "property incorporating two or more different uses within single development", [], [], "", "", "", [], "property that incorporates two or more"⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "official map", "map of public streets, waterways, and areas adopted under Article 4", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2233», "", none⟩], "a map of legally established and"⟩], true⟩,
    ⟨⟨x110, "_11", some 10⟩, [⟨.definition, "planned unit development", "development characterized by unified site design and clustered buildings", [], [], "", "", "", [], "a form of development characterized by"⟩], true⟩,
    ⟨⟨x110, "_12", some 11⟩, [⟨.definition, "planning district commission", "regional planning agency chartered under Chapter 42", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "a regional planning agency chartered under"⟩], true⟩,
    ⟨⟨x110, "_13", some 12⟩, [⟨.definition, "plat or plat of subdivision", "schematic representation of land divided or to be divided", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2241», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2242», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2258», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2262», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2264», "", none⟩], "the schematic representation of land divided"⟩], true⟩,
    ⟨⟨x110, "_14", some 13⟩, [⟨.definition, "preliminary subdivision plat", "proposed schematic representation of development or subdivision establishing statutory compliance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2241», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2242», "", none⟩], "the proposed schematic representation of development"⟩], true⟩,
    ⟨⟨x110, "_15", some 14⟩, [⟨.definition, "resident curator", "person or entity contracting to manage, preserve, or reside in historic property", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "a person, firm, or corporation"⟩], true⟩,
    ⟨⟨x110, "_16", some 15⟩, [⟨.definition, "site plan", "proposal for development or subdivision including covenants, easements, and bulk conditions", [], [], "", "", "", [], "the proposal for a development or"⟩], true⟩,
    ⟨⟨x110, "_17", some 16⟩, [⟨.definition, "special exception", "special use permitted only by special use permit", [], [], "", "", "", [], "a special use that is a"⟩], true⟩,
    ⟨⟨x110, "_18", some 17⟩, [⟨.definition, "street", "highway, street, avenue, boulevard, road, lane, alley, or public way", [], [], "", "", "", [], "highway, street, avenue, boulevard, road"⟩], true⟩,
    ⟨⟨x110, "_19", some 18⟩, [⟨.definition, "Variance", "reasonable deviation from zoning provisions regulating lot or structure dimensions", [], ["change in use"], "", "", "", [], "\"Variance\" means, in the application of"⟩], true⟩,
    ⟨⟨x110, "_20", some 19⟩, [⟨.definition, "Working waterfront", "area or structure adjacent to navigable waters providing water access", [], [], "", "", "", [], "\"Working waterfront\" means an area or"⟩], true⟩,
    ⟨⟨x110, "_21", some 20⟩, [⟨.definition, "Working waterfront development area", "area containing working waterfronts warranting development and reparation", [], [], "", "", "", [], "\"Working waterfront development area\" means an"⟩], true⟩,
    ⟨⟨x110, "_22", some 21⟩, [⟨.definition, "Zoning or to zone", "process of classifying land into areas and districts", [], [], "", "", "", [], "\"Zoning\" or \"to zone\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s15_2_2202 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "Department of Environmental Quality", "distribute environmental impact report to chief administrative officer of locality", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1191», "", none⟩], "Department of Environmental Quality shall distribute"⟩,
        ⟨.duty, "Department of Environmental Quality", "solicit comments and consider responses from localities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1191», "", none⟩], "solicit their comments, and consider their responses"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "state agency", "furnish reasonable master plan information requested by local planning commission", [], [], "", "", "", [], "furnish reasonable information requested by the local"⟩,
        ⟨.duty, "state agency", "collaborate and cooperate with local planning commission when requested", [], [], "when requested", "", "", [], "collaborate and cooperate with the local"⟩,
        ⟨.duty, "state agency", "notify chief administrative officer when land use plan updates are available", [], [], "when updates to its land use plans", "", "", [], "notify the chief administrative officer of the"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "state agency", "send notice of capital project to chief administrative officer", [], [], "at the initiation of the environmental impact", "at least $500,000", "", [], "send a notice addressed to the chief"⟩,
        ⟨.duty, "state agency", "send preliminary plans availability notice to locality", [], [], "during the planning phase of the project", "at least $500,000", "", [], "A notice shall also be given during"⟩,
        ⟨.exemption, "state agency", "need not give notice prior to acquisition of property", [], [], "", "", "", [], "not be required to give such notice"⟩,
        ⟨.duty, "state agency", "transmit plans or conduct public meeting upon receipt of request", [], [], "Upon receipt of a request from a", "", "", [], "transmit a copy of the plans to"⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.duty, "institution of higher education", "send notice of capital project to chief administrative officer", [], [], "at the initiation of the environmental impact", "at least $500,000", "", [], "send a notice addressed to the chief"⟩,
        ⟨.duty, "institution of higher education", "send preliminary plans availability notice to locality", [], [], "during the planning phase of the project", "at least $500,000", "", [], "A notice shall also be given during"⟩,
        ⟨.exemption, "institution of higher education", "need not give notice prior to acquisition of property", [], [], "", "", "", [], "not be required to give such notice"⟩,
        ⟨.duty, "institution of higher education", "transmit plans or conduct public meeting upon receipt of request", [], [], "Upon receipt of a request from a", "", "", [], "transmit a copy of the plans to"⟩], true⟩,
    ⟨⟨x111, "E", some 4⟩, [⟨.duty, "electric utility", "furnish reasonable transmission line information requested by local planning commission", [], [], "", "150 kilovolts or more", "", [], "furnish reasonable information requested by the local"⟩,
        ⟨.duty, "local planning commission", "give electric utility reasonable opportunity for consultation", ["locality seeks to include corridors or routes"], [], "", "150 kilovolts or more", "", [], "give the electric utility a reasonable opportunity"⟩,
        ⟨.duty, "electric utility", "notify chief administrative officer of planned transmission line and provide consultation", [], [], "prior to filing application with SCC", "150 kilovolts or more", "", [], "notify the chief administrative officer of every"⟩], true⟩,
    ⟨⟨x111, "F", some 5⟩, [⟨.exemption, "state agency or electric utility", "duplicate any submission required under other law", [], [], "", "", "", [⟨x111, "", none⟩], "duplicate any submission required to be"⟩], true⟩,
    ⟨⟨x111, "G", some 6⟩, [⟨.effect, "state agency or State Corporation Commission", "maintain existing authority over facilities coming under jurisdiction", [], [], "", "", "", [⟨x111, "C", some 2⟩], "deemed to abridge the authority of"⟩,
        ⟨.right, "locality", "seek entry of an injunction", ["state agency fails strictly complying with C"], [], "", "", "", [⟨x111, "C", some 2⟩], "justify entry of an injunction on"⟩], true⟩,
    ⟨⟨x111, "H", some 7⟩, [⟨.exemption, "this section", "not apply to projects under § 10.1-1188 B", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1188», "B", some 8⟩], "shall not apply to highway, transit"⟩], true⟩,
    ⟨⟨x111, "I", some 8⟩, [⟨.exemption, "this section", "not apply to entering an option for C, D, or E projects", [], [], "", "", "", [⟨x111, "C", some 2⟩, ⟨x111, "D", some 3⟩, ⟨x111, "E", some 4⟩], "entering of any option by any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_2203 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "existing planning commissions and boards of zoning appeals", "continue to operate as if created under this chapter", [], [], "", "", "", [], "shall continue to operate as though"⟩,
        ⟨.effect, "lawful actions by existing commissions and boards", "validated and continued until amended or repealed under this chapter", [], [], "", "", "", [], "All actions lawfully taken by such"⟩,
        ⟨.effect, "prior comprehensive, master, or general development plans", "validated and continued until amended under this chapter", [], [], "", "", "", [], "under the authority of prior acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2204 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.permission, "locality", "advertise plans, ordinances, or amendments by reference", [], [], "", "", "", [], "may be advertised by reference"⟩,
        ⟨.duty, "locality", "identify in advertisement where copies may be examined", [], [], "", "", "", [], "Every such advertisement shall identify"⟩,
        ⟨.prohibition, "local planning commission and governing body", "recommend or adopt plan or ordinance before notice is published", [], ["published twice in newspaper as specified"], "", "", "", [], ""⟩,
        ⟨.permission, "local planning commission and governing body", "publish hearing notice concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "specify hearing time and place in published notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local planning commission and governing body", "hold joint public hearing after public notice", [], [], "", "", "", [⟨x113, "A", some 0⟩], ""⟩,
        ⟨.effect, "locality", "governing body alone provides notice if joint hearing held", ["joint hearing is held"], [], "", "", "", [⟨x113, "A", some 0⟩], ""⟩,
        ⟨.effect, "locality", "deemed to meet notice requirements if timely submitted notice published next edition", ["newspaper fails or incorrectly publishes timely notice"], [], "", "", "", [⟨x113, "A", some 0⟩], ""⟩,
        ⟨.exemption, "locality", "further publication of plan, ordinance, or amendment after enactment", [], [], "after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "locality", "include parcel street address or tax map number in advertisement", ["amendment involves map classification change of 25 or fewer parcels"], [], "", "", "", [⟨x113, "A", some 0⟩], "advertisement shall include the street address"⟩,
        ⟨.duty, "local planning commission", "give written hearing notice to specified owners, agents, or occupants", ["amendment involves map classification change of 25 or fewer parcels"], [], "at least five days before hearing", "", "", [⟨x113, "B", some 1⟩], "Written notice shall be given by"⟩,
        ⟨.effect, "local planning commission", "notice required only to owners adjacent to affected tract area", ["tract is at least 500 acres government-owned", "change affects only portion"], [], "", "500 acres", "", [], "notice need be given only to"⟩,
        ⟨.effect, "local planning commission", "one mail notice satisfies requirement if affidavit filed", ["representative files affidavit of mailing"], [], "", "", "", [], "deemed adequate compliance with this requirement"⟩,
        ⟨.duty, "local planning commission", "remail notice if hearing is continued", ["hearing is continued"], [], "", "", "", [], "notice shall be remailed"⟩,
        ⟨.effect, "applicant", "bear costs of notice required under chapter", [], [], "", "", "", [], "Costs of any notice required under"⟩,
        ⟨.duty, "locality", "include parcel street address or tax map number and approximate acreage", ["map change over 25 parcels or text reduces density"], [], "", "", "", [⟨x113, "A", some 0⟩], "advertisement shall include the street address"⟩,
        ⟨.permission, "locality", "include boundary description and map link instead of parcel list", ["map change or density change involves more than 100 parcels"], [], "", "100 parcels", "", [], ""⟩,
        ⟨.duty, "local planning commission", "give written notice to owner, owners, or agent of parcel", ["map change over 25 parcels or text reduces density"], ["text change for recorded subdivision lots under 11,500 square feet"], "at least five days before hearing", "11,500 square feet", "", [⟨States.VA.Code.T15_2.«s15.2-2240», "", none⟩], "Written notice shall be given by"⟩,
        ⟨.effect, "local planning commission", "one first-class mail notice satisfies requirement if affidavit filed", ["representative files affidavit of mailing"], [], "", "", "", [], "deemed adequate compliance with this requirement"⟩,
        ⟨.effect, "court or governing body", "inadvertent failure to give written notice does not invalidate enactment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "allow notice to condominium or cooperative association instead of individual owners", ["affected property is condominium or cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.duty, "local planning commission or representative", "give written notice to chief administrative officer of adjoining locality", ["parcel within half mile of adjoining locality"], [], "at least 10 days before hearing", "", "", [], "written notice shall also be given"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.duty, "local planning commission or representative", "give written notice to commander or airport owner", ["parcel within 3,000 feet of military/airport"], [], "at least 30 days before hearing", "", "", [], "written notice shall also be given"⟩], true⟩,
    ⟨⟨x113, "E", some 7⟩, [⟨.effect, "plan or ordinance adopted prior to July 1, 1996", "not invalid for failure of notice if hearing held", ["public hearing conducted prior to adoption"], [], "", "", "", [], "shall not be declared invalid by reason"⟩,
        ⟨.procedure, "person contesting locality decision for notice failure", "file action in circuit court", [], [], "within 30 days of decision", "", "", [], "shall be filed within 30 days"⟩,
        ⟨.exemption, "litigation pending prior to July 1, 1996", "unaffected by 1996 amendment to section", [], [], "", "", "", [], "shall not be affected by the"⟩], true⟩,
    ⟨⟨x113, "F", some 8⟩, [⟨.power, "City of Richmond", "publish notice in any newspaper of general circulation", [], [], "", "", "City of Richmond", [], "City of Richmond may cause such"⟩], true⟩,
    ⟨⟨x113, "G", some 9⟩, [⟨.duty, "local planning commission or representative", "give written notice to each certificated electric utility", ["plan designates or alters electric transmission corridors"], [], "at least 10 days before hearing", "", "", [], "written notice shall also be given"⟩], true⟩,
    ⟨⟨x113, "H", some 10⟩, [⟨.duty, "zoning administrator or other administrative officer", "give written notice to property owner", ["applicant is not property owner or agent"], [], "within 10 days of request receipt", "", "", [⟨States.VA.Code.T15_2.«s15.2-2311», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2314», "", none⟩], "written notice shall be given to"⟩,
        ⟨.power, "zoning administrator or other administrative officer", "require applicant to give owner notice and provide evidence", ["applicant is not property owner or agent"], [], "", "", "", [], "requesting applicant shall be required to"⟩,
        ⟨.effect, "written notice mailed to owner's last known address", "satisfies notice requirements of subsection", [], [], "", "", "", [], "shall satisfy the notice requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_2205 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "locality", "give notice by direct mail or other means", [], [], "", "", "", [], "Any locality may give, in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2206 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "locality", "require applicant to be responsible for all required notices", [], [], "", "", "", [], "Any locality may by ordinance require"⟩,
        ⟨.duty, "locality", "require notice be given pursuant to referenced section", [], [], "", "", "", [⟨x113, "", none⟩], "locality shall require that notice be"⟩,
        ⟨.power, "locality", "allow notice to unit owners' or proprietary lessee's association", [], [], "", "", "condominium or cooperative", [], "locality may provide that, in the"⟩,
        ⟨.permission, "applicant", "rely upon local real estate assessor's records", [], [], "", "", "", [], "applicant may rely upon records of"⟩,
        ⟨.duty, "applicant", "supply certification of notice and listing of recipients", [], [], "at least five days prior", "", "", [], "certification of notice and a listing"⟩,
        ⟨.duty, "governing body", "allow person entitled to notice to waive right in writing", [], [], "", "", "", [], "governing body shall allow any person"⟩,
        ⟨.effect, "section", "does not affect validity of ordinances adopted before July 1, 1992", [], [], "prior to July 1, 1992", "", "", [], "affect the validity of any ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2207 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "local governing body", "require public notice and hearing for juvenile care facility", ["locality without applicable zoning ordinance"], [], "", "", "", [⟨x113, "", none⟩], "local governing body may provide by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2208 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "violation of chapter or regulation", "may be restrained, corrected, or abated", [], [], "", "", "", [], "may be restrained, corrected, or abated"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.power, "zoning administrator or governing body", "record a memorandum of lis pendens", ["proceeding filed and owner is party"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-268», "", none⟩], "may record a memorandum of lis"⟩,
        ⟨.effect, "memorandum of lis pendens", "expires after 180 days", [], [], "after 180 days", "", "", [], "shall expire after 180 days"⟩,
        ⟨.effect, "pending enforcement proceeding", "continues against owner after transfer to majority-owned entity", ["transferred to entity owner holds >50%"], [], "", "", "", [], "pending enforcement proceeding shall continue to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2208_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.right, "applicant aggrieved by unconstitutional condition", "award of compensatory damages and remand order", [], [], "", "", "", [], "shall be entitled to an award"⟩,
        ⟨.right, "applicant aggrieved by unconstitutional condition", "reasonable attorney fees and court costs", [], [], "", "", "", [], "may be entitled to reasonable attorney"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.effect, "court", "presume condition was controlling basis for impermissible action", ["condition proven factor", "applicant objected in writing"], ["clear and convincing evidence to contrary"], "", "", "", [], "court shall presume, absent clear and"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.procedure, "person bringing action", "file action with circuit court having jurisdiction", [], [], "within applicable statutory time limit", "", "", [⟨States.VA.Code.T15_2.«s15.2-2259», "C", some 13⟩, ⟨States.VA.Code.T15_2.«s15.2-2259», "D", some 14⟩, ⟨States.VA.Code.T15_2.«s15.2-2260», "D", some 5⟩, ⟨States.VA.Code.T15_2.«s15.2-2260», "E", some 6⟩, ⟨States.VA.Code.T15_2.«s15.2-2285», "F", some 5⟩], "shall be filed with the circuit"⟩,
        ⟨.duty, "circuit court", "hear and determine case as soon as practical", [], [], "", "", "", [], "court shall hear and determine the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2208_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.right, "person subject to willful-disregard enforcement", "award of compensatory damages and remand order", [], [], "", "", "", [], "shall be entitled to an award"⟩,
        ⟨.right, "person subject to willful-disregard enforcement", "reasonable attorney fees and court costs", [], [], "", "", "", [], "may be entitled to reasonable attorney"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.permission, "person bringing action", "file action with general district court having jurisdiction", [], [], "", "", "", [], "may be filed with the general"⟩,
        ⟨.duty, "general district court", "hear and determine case as soon as practical", [], [], "", "", "", [], "court shall hear and determine the"⟩,
        ⟨.effect, "section", "does not abrogate qualified immunity claim", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15_2_209, c_s15_2_2100, c_s15_2_2101, c_s15_2_2102, c_s15_2_2103, c_s15_2_2103_1, c_s15_2_2104, c_s15_2_2105, c_s15_2_2105_1, c_s15_2_2106, c_s15_2_2107, c_s15_2_2108_1, c_s15_2_2108_10, c_s15_2_2108_11, c_s15_2_2108_12, c_s15_2_2108_13, c_s15_2_2108_14, c_s15_2_2108_15, c_s15_2_2108_16, c_s15_2_2108_17, c_s15_2_2108_19, c_s15_2_2108_1_1, c_s15_2_2108_2, c_s15_2_2108_20, c_s15_2_2108_21, c_s15_2_2108_22, c_s15_2_2108_23, c_s15_2_2108_24, c_s15_2_2108_25, c_s15_2_2108_26, c_s15_2_2108_27, c_s15_2_2108_28, c_s15_2_2108_29, c_s15_2_2108_3, c_s15_2_2108_30, c_s15_2_2108_31, c_s15_2_2108_32, c_s15_2_2108_4, c_s15_2_2108_5, c_s15_2_2108_6, c_s15_2_2108_7, c_s15_2_2108_8, c_s15_2_2108_9, c_s15_2_2109, c_s15_2_2109_1, c_s15_2_2109_2, c_s15_2_2109_3, c_s15_2_2110, c_s15_2_2111, c_s15_2_2112, c_s15_2_2113, c_s15_2_2114, c_s15_2_2114_01, c_s15_2_2114_1, c_s15_2_2115, c_s15_2_2116, c_s15_2_2117, c_s15_2_2118, c_s15_2_2118_1, c_s15_2_2119, c_s15_2_2119_1, c_s15_2_2119_2, c_s15_2_2119_3, c_s15_2_2119_4, c_s15_2_2120, c_s15_2_2121, c_s15_2_2121_1, c_s15_2_2121_2, c_s15_2_2121_3, c_s15_2_2122, c_s15_2_2123, c_s15_2_2124, c_s15_2_2125, c_s15_2_2126, c_s15_2_2127, c_s15_2_2128, c_s15_2_2129, c_s15_2_2130, c_s15_2_2131, c_s15_2_2132, c_s15_2_2133, c_s15_2_2134, c_s15_2_2135, c_s15_2_2136, c_s15_2_2137, c_s15_2_2138, c_s15_2_2139, c_s15_2_2140, c_s15_2_2141, c_s15_2_2142, c_s15_2_2143, c_s15_2_2144, c_s15_2_2145, c_s15_2_2146, c_s15_2_2147, c_s15_2_2148, c_s15_2_2149, c_s15_2_2150, c_s15_2_2151, c_s15_2_2152, c_s15_2_2153, c_s15_2_2154, c_s15_2_2155, c_s15_2_2156, c_s15_2_2157, c_s15_2_2157_1, c_s15_2_2158, c_s15_2_2159, c_s15_2_2160, c_s15_2_2200, c_s15_2_2201, c_s15_2_2202, c_s15_2_2203, c_s15_2_2204, c_s15_2_2205, c_s15_2_2206, c_s15_2_2207, c_s15_2_2208, c_s15_2_2208_1, c_s15_2_2208_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_209, c_s15_2_2100, c_s15_2_2101, c_s15_2_2102, c_s15_2_2103, c_s15_2_2103_1, c_s15_2_2104, c_s15_2_2105, c_s15_2_2105_1, c_s15_2_2106, c_s15_2_2107, c_s15_2_2108_1, c_s15_2_2108_10, c_s15_2_2108_11, c_s15_2_2108_12, c_s15_2_2108_13, c_s15_2_2108_14, c_s15_2_2108_15, c_s15_2_2108_16, c_s15_2_2108_17, c_s15_2_2108_19, c_s15_2_2108_1_1, c_s15_2_2108_2, c_s15_2_2108_20, c_s15_2_2108_21, c_s15_2_2108_22, c_s15_2_2108_23, c_s15_2_2108_24, c_s15_2_2108_25, c_s15_2_2108_26, c_s15_2_2108_27, c_s15_2_2108_28, c_s15_2_2108_29, c_s15_2_2108_3, c_s15_2_2108_30, c_s15_2_2108_31, c_s15_2_2108_32, c_s15_2_2108_4, c_s15_2_2108_5, c_s15_2_2108_6, c_s15_2_2108_7, c_s15_2_2108_8, c_s15_2_2108_9, c_s15_2_2109, c_s15_2_2109_1, c_s15_2_2109_2, c_s15_2_2109_3, c_s15_2_2110, c_s15_2_2111, c_s15_2_2112, c_s15_2_2113, c_s15_2_2114, c_s15_2_2114_01, c_s15_2_2114_1, c_s15_2_2115, c_s15_2_2116, c_s15_2_2117, c_s15_2_2118, c_s15_2_2118_1, c_s15_2_2119, c_s15_2_2119_1, c_s15_2_2119_2, c_s15_2_2119_3, c_s15_2_2119_4, c_s15_2_2120, c_s15_2_2121, c_s15_2_2121_1, c_s15_2_2121_2, c_s15_2_2121_3, c_s15_2_2122, c_s15_2_2123, c_s15_2_2124, c_s15_2_2125, c_s15_2_2126, c_s15_2_2127, c_s15_2_2128, c_s15_2_2129, c_s15_2_2130, c_s15_2_2131, c_s15_2_2132, c_s15_2_2133, c_s15_2_2134, c_s15_2_2135, c_s15_2_2136, c_s15_2_2137, c_s15_2_2138, c_s15_2_2139, c_s15_2_2140, c_s15_2_2141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_2142, c_s15_2_2143, c_s15_2_2144, c_s15_2_2145, c_s15_2_2146, c_s15_2_2147, c_s15_2_2148, c_s15_2_2149, c_s15_2_2150, c_s15_2_2151, c_s15_2_2152, c_s15_2_2153, c_s15_2_2154, c_s15_2_2155, c_s15_2_2156, c_s15_2_2157, c_s15_2_2157_1, c_s15_2_2158, c_s15_2_2159, c_s15_2_2160, c_s15_2_2200, c_s15_2_2201, c_s15_2_2202, c_s15_2_2203, c_s15_2_2204, c_s15_2_2205, c_s15_2_2206, c_s15_2_2207, c_s15_2_2208, c_s15_2_2208_1, c_s15_2_2208_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N4
