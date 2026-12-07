import UsLaw.Kernel.Norm
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S5
import States.VA.Code.T42_1.S0
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-2099.49»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-2099.5»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-2099.50»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-2099.52»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-2099.53»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-210»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-2100»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-2101»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-2102»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-2108.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-2108.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-2108.4»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-2108.5»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-2108.6»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-2109»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-211»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-2115»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-2117»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-2118»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-212»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-212.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-212.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-2120»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-2121»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-2121.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-2122»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-2124»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-2125»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-2126»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-2127»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-2128»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-2129»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-2130»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-2131»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-2132»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-2133»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-2134»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-2135»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-2136»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-2137»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-2138»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-2139»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-214»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-214.1»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-214.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-214.3»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-214.4»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-2140»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-2141»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-2142»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-2143»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-2143.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-2143.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-2144»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-2145»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-2146»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-2147»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-2148»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-2149»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-215»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-2150»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-2151»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-2152»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-2153»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-2154»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-2155»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-2156»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-2157»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-2158»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-2159»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-216»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-216.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-216.4»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-216.5»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-2160»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-2161»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-2162»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-2163»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-2164»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-2165»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-2166»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-2167»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-2168»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-2169»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-217»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-2170»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-2171»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-2172»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-2173»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-218»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-219»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-220»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-221»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-221.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-221.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-221.3»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-221.4»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-221.5»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-222»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-223»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-223.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-225»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-226»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-227»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-228»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-229»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-230»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-2900»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-2901»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-2902»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-2903»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-2904»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-2905»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-2906»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-2907»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-2908»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-2909»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-2910»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-300»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-301»

noncomputable def c_s46_2_2099_49 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "transportation network company", "confirm individual is at least 21 and licensed", [], [], "before authorizing as TNC partner", "", "", [], "confirm that the person is at least"⟩], true⟩,
    ⟨⟨x0, "B/1", some 2⟩, [⟨.duty, "transportation network company", "obtain accredited national criminal history check", [], [], "before authorizing and biennially thereafter", "", "", [], "obtain a national criminal history records check"⟩], true⟩,
    ⟨⟨x0, "B/2", some 5⟩, [⟨.duty, "transportation network company", "obtain and review driving history research report", [], [], "before authorizing and annually thereafter", "", "", [], "obtain and review a driving history research"⟩], true⟩,
    ⟨⟨x0, "B/3", some 6⟩, [⟨.duty, "transportation network company", "verify individual not listed on sex offender registries", [], [], "before authorizing and biennially thereafter", "", "", [], "verify that the person is not listed"⟩], true⟩,
    ⟨⟨x0, "C", some 7⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 8⟩, [⟨.prohibition, "transportation network company", "authorize individual required to register or listed on registry", [], [], "", "", "", [⟨x0, "B", some 1⟩], "Is a person for whom registration"⟩], true⟩,
    ⟨⟨x0, "C/2", some 9⟩, [⟨.prohibition, "transportation network company", "authorize individual convicted or pleading to violent felony", [], [], "", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T17_1.«s17.1-805», "C", some 14⟩], "Has ever been convicted of or has"⟩], true⟩,
    ⟨⟨x0, "C/3", some 10⟩, [⟨.prohibition, "transportation network company", "authorize individual convicted or pleading to specified offenses", [], [], "within preceding seven years", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-389», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391», "", none⟩], "Within the preceding seven years has been"⟩], true⟩,
    ⟨⟨x0, "C/4", some 14⟩, [⟨.prohibition, "transportation network company", "authorize individual convicted or pleading to specified violations", [], [], "within preceding three years", "", "", [⟨x0, "B", some 1⟩, ⟨States.VA.Code.T46_2.«s46.2-817», "", none⟩, ⟨x119, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩], "Within the preceding three years has been"⟩], true⟩,
    ⟨⟨x0, "D", some 20⟩, [⟨.duty, "transportation network company", "employ drug and alcohol policy and post notice", [], [], "", "", "", [], "employ a zero-tolerance policy with respect"⟩], true⟩,
    ⟨⟨x0, "E", some 21⟩, [], true⟩,
    ⟨⟨x0, "E/1", some 22⟩, [⟨.duty, "transportation network company", "disclose liability insurance coverage and limits", [], [], "", "", "", [], "disclose the liability insurance coverage and limits"⟩], true⟩,
    ⟨⟨x0, "E/2", some 23⟩, [⟨.duty, "transportation network company", "disclose physical damage coverage provided for vehicle", [], [], "", "", "", [], "disclose any physical damage coverage provided by"⟩], true⟩,
    ⟨⟨x0, "E/3", some 24⟩, [⟨.duty, "transportation network company", "disclose uninsured and underinsured coverage and advise partner", [], [], "", "", "", [], "disclose the uninsured motorist and underinsured motorist"⟩], true⟩,
    ⟨⟨x0, "E/4", some 25⟩, [⟨.duty, "transportation network company", "provide prominent written vehicle lien disclosure", [], [], "", "", "", [], "include the following disclosure prominently in writing"⟩], true⟩,
    ⟨⟨x0, "F", some 26⟩, [⟨.duty, "TNC partner", "inform TNC of disqualifying events", [], [], "", "", "", [], "inform each transportation network company that has"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s46_2_2099_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "sight-seeing carrier", "transport passengers over regular routes returning to origin", [], [], "", "", "", [], "A sight-seeing carrier shall transport"⟩,
        ⟨.duty, "sight-seeing carrier", "issue ticket printing points of interest and round-trip fare", [], [], "", "", "", [], "Each passenger shall be issued a"⟩,
        ⟨.duty, "sight-seeing carrier", "transport passengers only on round trips without stopovers", [], [], "", "", "", [], "Passengers shall be transported only on"⟩,
        ⟨.prohibition, "sight-seeing carrier", "refund fare due to passenger refusal to complete trip", [], [], "", "", "", [], "no part of a fare shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2099_50 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "TNC partner", "operate a TNC partner vehicle", [], ["vehicle meets requirements of subsection A"], "", "", "", [⟨x2, "A/1", some 1⟩, ⟨x2, "A/2", some 2⟩, ⟨x2, "A/3", some 3⟩, ⟨x2, "A/4", some 4⟩, ⟨x2, "A/5", some 5⟩, ⟨x2, "A/6", some 6⟩], ""⟩], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "TNC partner vehicle", "be a personal vehicle", [], [], "", "", "", [], "Be a personal vehicle"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "TNC partner vehicle", "have a seating capacity of at most eight persons", [], [], "", "<= 8 persons", "", [], "Have a seating capacity of no more than"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "TNC partner vehicle", "be validly titled and registered in Virginia or another state", [], [], "", "", "", [], "Be validly titled and registered in the Commonwealth"⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.prohibition, "TNC partner vehicle", "have a branded title as salvage, nonrepairable, or rebuilt", [], [], "", "", "", [], "branding the vehicle as salvage, nonrepairable, rebuilt"⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "TNC partner vehicle", "have a valid safety inspection and carry proof in vehicle", [], [], "", "", "", [], "Have a valid Virginia safety inspection or"⟩], true⟩,
    ⟨⟨x2, "A/6", some 6⟩, [⟨.duty, "TNC partner vehicle", "be covered under a TNC insurance policy", [], [], "", "", "", [⟨x3, "", none⟩], "Be covered under a TNC insurance policy"⟩], true⟩,
    ⟨⟨x2, "B", some 7⟩, [⟨.duty, "transportation network company", "confirm vehicle meets requirements of subsection A before authorizing vehicle", [], [], "before authorizing vehicle", "", "", [⟨x2, "A", some 0⟩], "confirm that the vehicle meets the requirements"⟩,
        ⟨.duty, "transportation network company", "provide each TNC partner with proof of TNC insurance policy", [], [], "before authorizing vehicle", "", "", [], "provide each TNC partner with proof of"⟩,
        ⟨.duty, "transportation network company", "issue trade dress to associated TNC partner for each authorized vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trade dress", "identify the company and be displayed complying with Virginia law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trade dress", "be identifiable from 50 feet in daylight and visible in darkness", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.permission, "trade dress", "take the form of a removable compliant device", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TNC partner vehicle", "be equipped with at most two illuminated interior trade dress devices", [], [], "", "<= 2 devices", "", [], ""⟩,
        ⟨.permission, "illuminated trade dress device", "use steady colors depending on login and passenger proximity", [], [], "logged in or within 0.4 miles", "<= 0.4 miles", "", [], ""⟩,
        ⟨.prohibition, "illuminated trade dress display", "exceed 5 candlepower, 20 sq inches, use prohibited lights, glare, or attach", [], [], "", "<= 5 candlepower, <= 62.85 lumens, <= 20 sq in", "", [], ""⟩,
        ⟨.duty, "transportation network company", "submit illustration or photograph of trade dress to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC", "file specifications of illuminated removable interior trade dress device with Department", ["issues illuminated removable interior trade dress device"], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC partner", "keep issued trade dress visible while operating vehicle", [], [], "while operated as TNC partner vehicle", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vehicle bearing issued trade dress without authorization of issuing TNC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_2099_52 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "transportation network company or TNC partner", "keep in force TNC insurance", [], [], "during operation of TNC partner vehicle", "", "", [], "keep in force TNC insurance"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [⟨.duty, "TNC insurance", "provide primary liability coverage", [], [], "", "$1 million", "", [⟨x3, "B", some 1⟩], "Such coverage shall be primary"⟩], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [⟨.duty, "TNC insurance", "provide uninsured and underinsured motorist coverage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2202», "C", some 6⟩], "provide uninsured motorist coverage and underinsured"⟩,
        ⟨.effect, "underinsured motorist coverage", "be paid without credit for liability coverage", [], [], "passenger enters vehicle until passenger exits", "", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩], "paid without any credit for the"⟩,
        ⟨.prohibition, "TNC or TNC partner", "elect to refuse change in underinsured motorist coverage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2202», "C", some 6⟩], "neither the TNC nor the TNC"⟩], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "B/3/a", some 5⟩, [⟨.permission, "TNC or TNC partner", "satisfy subsection B requirements via partner TNC insurance", [], [], "", "", "", [⟨x3, "B", some 1⟩], "TNC insurance maintained by a TNC"⟩], true⟩,
    ⟨⟨x3, "B/3/b", some 6⟩, [⟨.permission, "TNC or TNC partner", "satisfy subsection B requirements via company TNC insurance", [], [], "", "", "", [⟨x3, "B", some 1⟩], "TNC insurance maintained by a transportation"⟩], true⟩,
    ⟨⟨x3, "B/3/c", some 7⟩, [⟨.permission, "TNC or TNC partner", "satisfy subsection B requirements via combined insurance", [], [], "", "", "", [⟨x3, "B", some 1⟩], "Any combination of subdivisions a and"⟩,
        ⟨.duty, "transportation network company", "verify partner maintains policy", ["meeting obligations through partner policy"], [], "", "", "", [⟨x3, "B/3/a", some 5⟩, ⟨x3, "B/3/c", some 7⟩], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 8⟩, [⟨.duty, "insurer providing coverage under subsection B", "defend any liability claim exclusively", [], [], "", "", "", [⟨x3, "B", some 1⟩], "exclusive duty to defend any liability"⟩,
        ⟨.exemption, "personal automobile insurance policy", "have no duty to defend or indemnify", [], ["policy expressly provides otherwise"], "", "", "", [⟨x3, "B", some 1⟩], "Neither the TNC partner's nor the"⟩], true⟩,
    ⟨⟨x3, "B/5", some 9⟩, [⟨.prohibition, "TNC insurance coverage", "depend on personal auto policy first denying claim", [], [], "", "", "", [], "Coverage under a TNC insurance policy"⟩,
        ⟨.exemption, "personal automobile insurance policy", "not be required to first deny claim", [], [], "", "", "", [], "nor shall a personal automobile insurance"⟩], true⟩,
    ⟨⟨x3, "B/6", some 10⟩, [⟨.exemption, "personal automobile insurance policy", "provide no coverage to partner, owner, or third party", [], ["policy expressly provides coverage"], "", "", "", [⟨x3, "B", some 1⟩], "Neither the TNC partner's nor the"⟩], true⟩,
    ⟨⟨x3, "C", some 11⟩, [], true⟩,
    ⟨⟨x3, "C/1", some 14⟩, [⟨.duty, "TNC insurance", "provide primary liability, uninsured, and underinsured coverage", [], [], "", "$50,000/$100,000 bodily injury, $25,000 property damage", "", [⟨States.VA.Code.T38_2.«s38.2-2206», "", none⟩, ⟨x3, "C", some 11⟩], "TNC insurance shall provide motor vehicle"⟩], true⟩,
    ⟨⟨x3, "C/2", some 15⟩, [], true⟩,
    ⟨⟨x3, "C/2/a", some 16⟩, [⟨.permission, "TNC or TNC partner", "satisfy subsection C requirements via partner TNC insurance", [], [], "", "", "", [⟨x3, "C", some 11⟩], "TNC insurance maintained by a TNC"⟩], true⟩,
    ⟨⟨x3, "C/2/b", some 17⟩, [⟨.permission, "transportation network company", "satisfy subsection C requirements via company TNC insurance", [], [], "", "", "", [⟨x3, "C", some 11⟩, ⟨x3, "C/2/a", some 16⟩], "TNC insurance maintained by a transportation"⟩], true⟩,
    ⟨⟨x3, "C/2/c", some 18⟩, [⟨.permission, "TNC or TNC partner", "satisfy subsection C requirements via combined insurance", [], [], "", "", "", [⟨x3, "C", some 11⟩], "Any combination of subdivisions a and"⟩,
        ⟨.duty, "transportation network company", "verify partner maintains policy covering platform use", ["meeting obligations through partner policy"], [], "", "", "", [⟨x3, "C/2/a", some 16⟩, ⟨x3, "C/2/c", some 18⟩], ""⟩], true⟩,
    ⟨⟨x3, "D", some 19⟩, [⟨.effect, "TNC insurance coverage", "be presumed to be that required in B 1", ["digital platform becomes inaccessible during ride"], [], "until passenger exits vehicle", "", "", [⟨x3, "B", some 1⟩, ⟨x3, "B/1", some 2⟩], "presumed to be that required in"⟩], true⟩,
    ⟨⟨x3, "E", some 20⟩, [⟨.duty, "transportation network company", "provide required coverage beginning with first dollar", ["partner-maintained insurance has lapsed or ceased"], [], "", "", "", [], "provide the coverage required by this"⟩], true⟩,
    ⟨⟨x3, "F", some 21⟩, [⟨.effect, "this section", "not limit transportation network company liability above required insurance", [], [], "", "", "", [], "This section shall not limit the"⟩], true⟩,
    ⟨⟨x3, "G", some 22⟩, [⟨.permission, "person or attorney", "request insurance coverage and company information in writing", ["suffered loss in automobile accident", "reasonably believed accident involved TNC partner vehicle", "provided date time location and available details"], [], "", "", "", [], "may request in writing from the transportation network company"⟩,
        ⟨.duty, "transportation network company", "respond electronically or in writing within 30 days", [], [], "within 30 days", "", "", [], "shall respond electronically or in writing within 30 days"⟩,
        ⟨.duty, "transportation network company", "provide login status, trip acceptance, insurance carrier name, partner identity and address", [], [], "", "", "", [], "response shall contain the following information"⟩], true⟩,
    ⟨⟨x3, "H", some 26⟩, [⟨.prohibition, "transportation network company", "exempt self from liability for passenger injury or loss by contract", [], [], "", "", "", [], "No contract, receipt, rule, or regulation shall exempt"⟩,
        ⟨.effect, "contract, receipt, rule, or regulation exempting TNC liability", "void", [], [], "", "", "", [], "shall be valid"⟩,
        ⟨.definition, "liability referred to in this subsection", "liability imposed by law for passenger loss, damage, or injury", [], [], "", "", "", [], "shall mean the liability imposed by law"⟩], true⟩,
    ⟨⟨x3, "I", some 27⟩, [⟨.permission, "person placing insurance", "place required insurance with admitted insurer or eligible surplus lines insurer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4805.2», "", none⟩], "may be placed with an insurer that has been admitted"⟩], true⟩,
    ⟨⟨x3, "J", some 28⟩, [⟨.effect, "insurance policy required by this section", "satisfy financial responsibility requirement under § 46.2-706", ["vehicle is operated as TNC partner vehicle"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-706», "", none⟩], "shall satisfy the financial responsibility requirement"⟩], true⟩,
    ⟨⟨x3, "K", some 29⟩, [⟨.prohibition, "Department", "issue certificate of fitness to TNC without required insurance certification", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2099.45», "", none⟩], "Department shall not issue the certificate of fitness"⟩], true⟩,
    ⟨⟨x3, "L", some 30⟩, [⟨.duty, "transportation network company", "keep proof of required insurance policy on file with Department", [], [], "", "", "", [], "Each transportation network company shall keep on file"⟩,
        ⟨.effect, "proof of insurance", "be in form acceptable to Commissioner", [], [], "", "", "", [], "Such proof shall be in a form acceptable"⟩,
        ⟨.duty, "Department", "retain policy record in files for six months after revocation", [], [], "six months after certificate is revoked or suspended", "", "", [], "record of the policy shall remain in the files"⟩], true⟩,
    ⟨⟨x3, "M", some 31⟩, [⟨.power, "Department", "suspend certificate if holder fails to comply with section", [], [], "", "", "", [], "Department may suspend a certificate if the certificate holder"⟩,
        ⟨.right, "person whose certificate was suspended", "request a hearing as provided in § 46.2-2011.26 D", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2011.26», "D", some 3⟩], "may request a hearing as provided in subsection D"⟩], true⟩,
    ⟨⟨x3, "N", some 32⟩, [⟨.duty, "transportation network company and insurer", "cooperate with involved insurers to facilitate information exchange", [], [], "", "", "claims coverage investigation", [], "shall cooperate with insurers involved in the claims coverage investigation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s46_2_2099_53 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "transportation network company", "maintain criminal history records check results", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.48», "D", some 8⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩], "True and accurate results of each national criminal"⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.duty, "transportation network company", "maintain driving history research report results", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.48», "D", some 8⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩], "True and accurate results of the driving history"⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "transportation network company", "maintain driver's license records of TNC partners", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.48», "D", some 8⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩], "Driver's license records of TNC partners"⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "transportation network company", "maintain sex offender screening results", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.48», "D", some 8⟩, ⟨x0, "", none⟩, ⟨x2, "", none⟩], "True and accurate results of the sex offender"⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.duty, "transportation network company", "maintain proof of compliance with vehicle requirements", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨x2, "A/1", some 1⟩, ⟨x2, "A/3", some 3⟩, ⟨x2, "A/4", some 4⟩, ⟨x2, "A/5", some 5⟩, ⟨x2, "A/6", some 6⟩], "Proof of compliance with the requirements enumerated"⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.duty, "transportation network company", "maintain proof of compliance with notice and disclosure requirements", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-2099.48», "D", some 8⟩, ⟨x0, "D", some 20⟩, ⟨x0, "E", some 21⟩], "Proof of compliance with the notice and disclosure"⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.duty, "transportation network company", "retain certification of vehicle owner or lessor consent for three years", [], [], "for a period of three years", "", "", [⟨x4, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x4, "B", some 8⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 9⟩, [⟨.duty, "transportation network company", "maintain and make available TNC partner activity data on request", [], [], "", "", "", [⟨x4, "B", some 8⟩], "Data regarding TNC partner activity while logged"⟩], true⟩,
    ⟨⟨x4, "B/2", some 10⟩, [⟨.duty, "transportation network company", "maintain and make available records of actions against partners on written request", [], [], "", "", "", [⟨x4, "B", some 8⟩], "Records regarding any actions taken against a"⟩], true⟩,
    ⟨⟨x4, "B/3", some 11⟩, [⟨.duty, "transportation network company", "maintain and make available contracts with TNC partners on written request", [], [], "", "", "", [⟨x4, "B", some 8⟩], "Contracts or agreements between the transportation network"⟩], true⟩,
    ⟨⟨x4, "B/4", some 12⟩, [⟨.duty, "transportation network company", "maintain and make available identifying information of each TNC partner on request", [], [], "", "", "", [⟨x4, "B", some 8⟩], "Information identifying each TNC partner, including"⟩], true⟩,
    ⟨⟨x4, "B/5", some 13⟩, [⟨.duty, "transportation network company", "maintain and make available identifying information of authorized partner vehicles on request", [], [], "", "", "", [⟨x4, "B", some 8⟩], "Information identifying each TNC partner vehicle"⟩], true⟩,
    ⟨⟨x4, "C", some 14⟩, [⟨.effect, "information obtained pursuant to section", "is privileged information restricted to authorized purposes and disclosure", [], [], "", "", "", [⟨x4, "A", some 0⟩, ⟨x4, "B", some 8⟩], "shall be considered privileged information and shall"⟩], true⟩,
    ⟨⟨x4, "D", some 15⟩, [⟨.prohibition, "Department, law-enforcement, transit commission, or airport operator", "not disclose obtained information", [], ["express written permission", "permitted under subsection C"], "", "", "", [⟨x4, "C", some 14⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be disclosed to anyone without"⟩], true⟩,
    ⟨⟨x4, "E", some 16⟩, [⟨.prohibition, "transportation network company", "not disclose personal information about a digital platform user", [], ["user consent", "comply with legal obligation", "protect or defend terms or investigate violations"], "", "", "", [⟨x4, "E/1", some 17⟩, ⟨x4, "E/2", some 18⟩, ⟨x4, "E/3", some 19⟩, ⟨States.VA.Code.T2_2.«s2.2-3801», "", none⟩], "shall not disclose any personal information"⟩], true⟩,
    ⟨⟨x4, "E/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "E/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "E/3", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_2_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Commissioner", "prepare registration and title list and furnish to local commissioners free", [], [], "", "", "", [], "Commissioner shall have prepared a list"⟩,
        ⟨.prohibition, "Commissioner", "make registration and title list available to the public", [], [], "", "", "", [], "Commissioner shall not make such list"⟩,
        ⟨.prohibition, "commissioner of the revenue", "make registration and title list available to third parties", [], [], "", "", "", [], "nor shall any commissioner of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "authorized insurer", "an insurer authorized to transact business in specified jurisdictions", [], [], "", "", "", [], "\"Authorized insurer\" means, in the case"⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "certificate of fitness", "a certificate issued by the Department to certain household goods carriers", [], [], "", "", "", [⟨x6, "_4", some 3⟩, ⟨x6, "_9", some 10⟩], "\"Certificate of fitness\" means a certificate"⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "constructive weight", "measurement of seven pounds per cubic foot of loaded van space", [], [], "", "7 lb/cu ft", "", [], "\"Constructive weight\" means a measurement of"⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Department", "the Department of Motor Vehicles", [], [], "", "", "", [], "\"Department\" means the Department of Motor"⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "financial responsibility", "ability to respond in damages for liability from motor vehicle operation", [], [], "", "", "", [⟨x6, "_13", some 14⟩], "\"Financial responsibility\" means the ability to"⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "gross weight", "the weight of a truck after a shipment has been loaded", [], [], "", "", "", [], "\"Gross weight\" means the weight of"⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "highway", "public highway or place open to vehicle travel, excluding town/city streets", [], [], "", "", "Commonwealth", [], "\"Highway\" means every public highway or"⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "household goods", "personal effects and property used in dwelling transported between specified locations", [], [], "", "", "", [], "\"Household goods\" means personal effects and"⟩], true⟩,
    ⟨⟨x6, "_9", some 10⟩, [⟨.definition, "household goods carrier", "carrier transporting household goods by motor vehicle for compensation on highways", [], [], "", "", "Commonwealth", [⟨x6, "_7", some 6⟩, ⟨x6, "_8", some 7⟩, ⟨x6, "_13", some 14⟩], "\"Household goods carrier\" means a carrier"⟩], true⟩,
    ⟨⟨x6, "_10", some 11⟩, [⟨.definition, "interstate", "the transportation of property between states", [], [], "", "", "", [], "\"Interstate\" means the transportation of property"⟩], true⟩,
    ⟨⟨x6, "_11", some 12⟩, [⟨.definition, "intrastate", "the transportation of property solely within a state", [], [], "", "", "", [], "\"Intrastate\" means the transportation of property"⟩], true⟩,
    ⟨⟨x6, "_12", some 13⟩, [⟨.definition, "motor carrier", "person undertaking directly or by lease to transport property for compensation", [], [], "", "", "Commonwealth", [⟨x6, "_7", some 6⟩, ⟨x6, "_8", some 7⟩, ⟨x6, "_16", some 17⟩], "\"Motor carrier\" means any person who"⟩], true⟩,
    ⟨⟨x6, "_13", some 14⟩, [⟨.definition, "motor vehicle", "vehicle, machine, tractor, trailer, or semitrailer mechanically propelled/drawn for property transport", [], ["operated exclusively on rails"], "", "", "", [], "\"Motor vehicle\" means any vehicle, machine"⟩], true⟩,
    ⟨⟨x6, "_14", some 15⟩, [⟨.definition, "net weight", "the tare weight subtracted from the gross weight", [], [], "", "", "", [⟨x6, "_6", some 5⟩, ⟨x6, "_19", some 20⟩], "\"Net weight\" means the tare weight"⟩], true⟩,
    ⟨⟨x6, "_15", some 16⟩, [⟨.definition, "permit", "Department permit authorizing property transport, excluding household goods over 30 miles", [], [], "", "", "", [⟨x6, "_4", some 3⟩, ⟨x6, "_8", some 7⟩], "\"Permit\" means a permit issued by"⟩], true⟩,
    ⟨⟨x6, "_16", some 17⟩, [⟨.definition, "person", "individual, firm, partnership, corporation, company, association, or legal representative", [], [], "", "", "", [], "\"Person\" means any individual, firm, copartnership"⟩], true⟩,
    ⟨⟨x6, "_17", some 18⟩, [⟨.definition, "property carrier", "non-exempt person undertaking directly or by lease to transport property for compensation", [], [], "", "", "", [⟨x6, "_16", some 17⟩], "\"Property carrier\" means any person, not"⟩], true⟩,
    ⟨⟨x6, "_18", some 19⟩, [⟨.definition, "services and transportation", "services and transportation by vehicles operated for motor carriers plus associated facilities", [], [], "", "", "", [⟨x6, "_12", some 13⟩], "\"Services\" and \"transportation\" includes the services"⟩], true⟩,
    ⟨⟨x6, "_19", some 20⟩, [⟨.definition, "tare weight", "weight of truck before loading including pads, dollies, and normal equipment", [], [], "", "", "", [⟨x6, "_8", some 7⟩], "\"Tare weight\" means the weight of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_2101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "public motor vehicles", "exempt from this chapter", [], [], "", "", "", [], "Motor vehicles owned and operated by"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "interstate or municipal property transportation", "exempt from this chapter", [], ["requirement to declare for-hire operation", "insurance requirement imposed on motor carriers"], "", "", "", [⟨x24, "", none⟩, ⟨x51, "", none⟩], "Transportation of property between any point"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "cooperative association motor vehicles", "exempt from this chapter", ["used exclusively in conduct of business"], ["requirement to declare for-hire operation"], "", "", "", [⟨x24, "", none⟩], "Motor vehicles controlled and operated by"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "specified cargo motor vehicles", "exempt from this chapter", ["used exclusively in specified activities"], ["requirement to declare for-hire operation"], "", "", "", [⟨x24, "", none⟩], "Motor vehicles while used exclusively in"⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.exemption, "air carrier property motor vehicles", "exempt from this chapter", [], ["requirement to declare for-hire operation"], "", "", "", [⟨x24, "", none⟩], "Motor vehicles used for transporting property"⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.exemption, "passenger or light vehicle motor carriers", "exempt from this chapter", ["exclusively operating specified small vehicles"], ["insurance requirements imposed on motor carriers"], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "Motor carriers exclusively operating passenger cars"⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.exemption, "personal delivery devices", "exempt from this chapter", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Personal delivery devices as defined"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 9, some 10, some 11]⟩

noncomputable def c_s46_2_2102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "motor carrier", "not operate vehicle for intrastate property transport for compensation", [], ["in accordance with this chapter"], "", "", "Virginia highways", [], "No motor carrier shall operate any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2108_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner", "pay fees into state treasury special fund for Department expenses", [], ["otherwise provided"], "", "", "", [], "all fees collected by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2108_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "not transport property for compensation intrastate without permit or certificate", [], [], "", "", "", [], "It shall be unlawful for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2108_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.procedure, "applicant", "apply for permit, certificate, or renewal containing required information", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "Applications for a permit or certificate"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "applicant", "cause application notice served on requesting affected persons", [], [], "", "", "", [], "cause a notice of such application"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2108_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "permit and certificate holders", "be licensed and registered for road tax and local BPOL taxes", [], [], "", "", "", [], "Permit and certificate of fitness holders"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2108_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "consider compliance with financial responsibility, bonding, and other requirements", [], [], "", "", "", [], "the Department may, among other things"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Department", "act upon application without a hearing or hold hearing on protest", [], [], "", "", "", [], "act upon any application required under"⟩], true⟩,
    ⟨⟨x14, "B", some 5⟩, [⟨.right, "applicant denied original certificate without hearing", "receive hearing upon written request made within thirty days", [], [], "within thirty days of denial", "", "", [⟨x14, "A", some 0⟩], "Any applicant denied without a hearing"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s46_2_211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commissioner", "determine vehicle situs and advise commissioner of the revenue", [], ["certificated intrastate carriers or utility companies"], "before issuing registration or title", "", "", [], "Commissioner shall determine the county, city"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2115 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "issue permit or certificate of fitness subject to proper terms", ["applicant met all requirements of chapter"], [], "", "", "", [], "it shall issue a permit or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2117 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department or agents", "authorize vehicle operation without registration card or marker", ["in an emergency"], [], "not more than ten days", "", "Commonwealth", [], "authorize a vehicle to be operated"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2118 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "permit or certificate of fitness", "issued for 12 consecutive months", [], ["adjusted as necessary by Department"], "", "", "", [], "shall be issued for a period"⟩,
        ⟨.power, "Department", "adjust permit and certificate validity periods as necessary", [], [], "", "", "", [], "at the discretion of the Department"⟩,
        ⟨.effect, "permit or certificate of fitness", "expires if not renewed annually, effective 30 days post-notice", [], ["renewed within 30 days after notice"], "", "", "", [], "shall expire if not renewed annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "third persons", "notify subject and send copy of records", [], ["records supplied to officials for official use", "records supplied to insurer without adverse action"], "records held by Department are supplied", "", "", [], "third persons shall notify the subject"⟩,
        ⟨.definition, "records supplied to third persons", "Department operating abstracts identifying subject made available to non-subject", [], [], "", "", "", [], "records supplied to third persons\" means all abstracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_212_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commissioner", "authorize acceptance of payment devices in lieu of money", [], [], "", "", "", [], "Commissioner may authorize the acceptance"⟩,
        ⟨.permission, "Department", "add service charge up to four percent of payment", [], [], "", "<= 4%", "", [], "Department may add to such payment"⟩,
        ⟨.power, "Commissioner", "authorize transaction receipt as compliance evidence with documents", ["transaction completed before document expiration date"], [], "", "", "", [], "Commissioner may authorize a Department transaction"⟩,
        ⟨.effect, "transaction receipt", "serves as evidence of compliance with payment requirements", ["online renewal within 90 days of expiration"], [], "", "", "", [], "transaction receipt for expired vehicle registrations"⟩,
        ⟨.duty, "transaction receipt", "include validity extension length and verification instructions", [], [], "", "", "", [], "Any such transaction receipt shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_212_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "include payment info in records and authorize automatic payments", ["upon application of any person"], [], "", "", "", [], "Commissioner may (i) include in that"⟩,
        ⟨.power, "Commissioner", "procure third-party vendor services for secure storage", [], [], "", "", "", [], "Commissioner may procure the services"⟩,
        ⟨.duty, "Commissioner", "provide advance notice with reason, amount, and cancel option", [], [], "prior to automatic payment transaction completion", "", "", [], "Commissioner shall provide notice to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant for original certificate of fitness", "deposit filing fee upon filing application", [], [], "", "$50", "", [], "deposit with the Department, as"⟩,
        ⟨.duty, "Department", "collect fee for issuance of duplicate certificate of fitness", [], [], "", "$3", "", [], "collect a fee of $3 for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2121 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person operating property-carrying vehicle for compensation", "pay annual fee for each operated vehicle", [], ["operation exempted", "vehicle <= 10,000 lbs GVWR", "marker fee paid", "UCR fee paid"], "", "$10", "highways of the Commonwealth", [⟨States.VA.Code.T58_1.«s58.1-2700», "", none⟩], "pay an annual fee of $10"⟩,
        ⟨.prohibition, "Department", "charge or accept more than one vehicle fee per year", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2700», "", none⟩], "No more than one vehicle fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2121_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "vehicle owner", "declare to Department that vehicle operation is for hire", [], [], "before motor vehicle used to transport property", "", "highways of the Commonwealth", [], "shall declare to the Department that"⟩,
        ⟨.effect, "qualifying passenger vehicle", "presumed used for nonbusiness purposes under § 58.1-3523", [], ["clear and convincing evidence to contrary"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3523», "", none⟩], "presumed to be used for nonbusiness"⟩,
        ⟨.effect, "declaration", "creates no presumption of business use or activity", [], [], "", "", "", [], "shall not create any presumption of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "applicant for original certificate of fitness", "file surety bond or irrevocable letter of credit", [], [], "", "$50,000", "", [], "obtain and file with the Department"⟩,
        ⟨.power, "Department", "suspend certificate of fitness without hearing during bond lapse", [], [], "", "", "", [], "suspend the certificate of fitness during"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.right, "injured person", "recover judgment amount from certificate holder's bond or credit", ["loss from fraud, statutory violation, or breach"], [], "", "", "", [], "shall have a claim against the"⟩], true⟩,
    ⟨⟨x25, "C", some 5⟩, [⟨.duty, "certificate holder's surety", "notify Department of claim, payment, or bond cancellation", [], [], "", "", "", [], "surety shall notify the Department when"⟩], true⟩,
    ⟨⟨x25, "D", some 6⟩, [⟨.effect, "surety", "released from liability accruing after 60 days from request", [], [], "", "", "", [], "released and discharged from all liability"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s46_2_2124 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "motor carrier", "notify Department within 30 days of cessation or abandonment", [], [], "ceases operation or abandons permit rights", "", "", [], "notify the Department within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2125 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Department", "require reports, answers, and contracts from motor carriers", [], [], "", "", "", [], "authorized to require annual, periodical, or special"⟩,
        ⟨.duty, "motor carriers", "submit reports under oath", [], [], "Department so requires", "", "", [], "reports shall be under oath whenever"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.power, "Department", "prescribe forms and retention periods for carrier records", [], [], "", "", "", [], "prescribe (i) the forms of any"⟩,
        ⟨.right, "Department and employees", "access and inspect carrier lands, buildings, equipment, and records", [], [], "", "", "", [], "access to all lands, buildings, or"⟩,
        ⟨.effect, "receivers, operating trustees, and affiliates", "subject to carrier record and inspection requirements", [], [], "", "", "", [], "apply to receivers of carriers and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2126 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "certificate or permit holder", "not relieved of liability for negligence", [], [], "", "", "", [], "relieve any holder of a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2127 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "motor carrier", "penalties or certificate revocation or suspension", ["bill consistently exceeds written estimate by over 10%"], [], "", "> 10%", "", [], "subject to penalties and/or revocation or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2128 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.power, "authorized police officer", "hold motor vehicle to petition for writ of fieri facias", [], [], "", "", "", [], "hold a motor vehicle owned by"⟩,
        ⟨.exemption, "Commonwealth", "post bond to hold and levy upon held vehicle", [], [], "", "", "", [], "not be required to post bond"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "investigator, special agent, or officer", "deny offending person right to operate motor vehicle on highways", [], [], "upon notification of judgment and failure to satisfy", "", "highways of the Commonwealth", [], "thereafter deny the offending person the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2129 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "operate vehicle lacking proper registration, marker, or bearing revoked marker", [], [], "", "", "highways in the Commonwealth", [], "unlawful for any person to operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.penalty, "any person", "Class 4 misdemeanor", ["fails to declare vehicle or obtain registration card"], [], "", "", "", [⟨x24, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩], "guilty of a Class 4 misdemeanor."⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.penalty, "any person", "Class 4 misdemeanor", ["operates vehicle lacking proper registration or required marker"], [], "", "", "highways in the Commonwealth", [], "display is guilty of a Class"⟩], true⟩,
    ⟨⟨x32, "A/3", some 5⟩, [⟨.penalty, "any person", "Class 3 misdemeanor", ["knowingly displays unissued marker or assists another therein"], [], "", "", "", [], "guilty of a Class 3 misdemeanor."⟩], true⟩,
    ⟨⟨x32, "A/4", some 6⟩, [⟨.penalty, "any person", "Class 3 misdemeanor", ["operates vehicle after registration or marker revoked or suspended"], [], "", "", "highways in the Commonwealth", [], "revoked, canceled or suspended is guilty"⟩], true⟩,
    ⟨⟨x32, "B", some 7⟩, [⟨.duty, "charging officer", "serve citation on vehicle operator directed to responsible person", [], [], "", "", "", [], "serve a citation on the operator"⟩,
        ⟨.effect, "citation service on operator", "constitutes valid personal service of process on responsible person", [], [], "", "", "", [], "constitute service of process upon the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_2131 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.penalty, "person knowingly and willfully violating", "be fined for violating chapter, rule, certificate, or permit", [], ["penalty otherwise provided"], "", "max $2,500 1st, max $5,000 subsequent", "", [], "shall, upon conviction thereof, be fined"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day of such violation shall"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.penalty, "person fraudulently evading regulation", "be guilty of misdemeanor and fined", [], [], "", "max $500 1st, max $2,000 subsequent", "", [], "guilty of a misdemeanor and, upon conviction"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.penalty, "motor carrier, officer, agent, or employee", "be guilty of misdemeanor and fined for record violations", [], [], "", "$100 to $5,000", "", [], "guilty of a misdemeanor and upon conviction"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2132 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "Department", "impose penalty by order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make penalty order effective", [], ["offered opportunity for administrative hearing"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend, revoke, or cancel credential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter order for owed fee or tax", ["defendant owes fee or tax"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each separate violation", "subject to the civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Department", "impose civil penalty", ["person misrepresented material fact to obtain credentials"], [], "", "max $1,000", "", [], "Department may impose a civil penalty"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Department", "impose civil penalty", ["person failed to make required report"], [], "", "max $1,000", "", [], "Failed to make any report required"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Department", "impose civil penalty", ["person failed to pay fee or tax"], [], "", "max $1,000", "", [], "Failed to pay any fee or tax"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "Department", "impose civil penalty", ["person failed to comply with chapter, order, or certificate"], [], "", "max $1,000", "", [], "Failed to comply with any provision"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2133 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["material misstatement or omission in application"], [], "", "", "", [], "certificate of fitness issued under this"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["noncompliance after written warning or willful noncompliance"], [], "", "", "", [], "Failure to comply subsequent to receipt"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["use of deceptive business acts or practices"], [], "", "", "", [], "Use of deceptive business acts or"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["knowingly advertising untrue, misleading, or deceptive statement"], [], "", "", "", [], "Knowingly advertising by any means any"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["found to have committed business or consumer fraud"], [], "", "", "", [], "Having been found, through a judicial"⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["convicted of criminal act involving the business"], [], "", "", "", [], "Having been convicted of any criminal"⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["improper use or leasing of certificate or credentials"], [], "", "", "", [], "Improper leasing, renting, lending, or otherwise"⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["convicted of a felony"], [], "", "", "", [], "Having been convicted of a felony"⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["convicted of misdemeanor involving lying, cheating, stealing, turpitude"], [], "", "", "", [], "Having been convicted of any misdemeanor"⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to submit tax, fees, fines, penalties"], [], "", "", "", [], "Failure to submit to the Department"⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to furnish required or requested information"], [], "", "", "", [], "Failure to furnish the Department information"⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["knowingly and willfully filing false report or record"], [], "", "", "", [], "Knowingly and willfully filing any false"⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to meet or maintain certifications or requirements"], [], "", "", "", [], "Failure to meet or maintain application"⟩], true⟩,
    ⟨⟨x35, "14", some 13⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["willfully altering appearance or wording of license credential"], [], "", "", "", [], "Willfully altering or changing the appearance"⟩], true⟩,
    ⟨⟨x35, "15", some 14⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to provide services per certificate terms"], [], "", "", "", [], "Failure to provide services in accordance"⟩], true⟩,
    ⟨⟨x35, "16", some 15⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to maintain required liability/cargo insurance or bond"], [], "", "", "", [], "Failure to maintain and keep on"⟩], true⟩,
    ⟨⟨x35, "17", some 16⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to comply with Workers' Compensation Act"], [], "", "", "", [], "Failure to comply with the Workers'"⟩], true⟩,
    ⟨⟨x35, "18", some 17⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to properly register motor vehicle"], [], "", "", "", [], "Failure to properly register a motor"⟩], true⟩,
    ⟨⟨x35, "19", some 18⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["failure to comply with federal motor carrier rule"], [], "", "", "", [], "Failure to comply with any federal"⟩], true⟩,
    ⟨⟨x35, "20", some 19⟩, [⟨.power, "Department", "deny, suspend, or revoke certificate of fitness", ["inactivity evidenced by no registered vehicle over 3 months"], [], "", "", "", [], "Inactivity of a motor carrier as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s46_2_2134 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "Department", "deny, suspend, or revoke permit", ["fails to submit taxes fees fines penalties"], [], "", "", "", [], "Failure to submit to the Department"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "Department", "deny, suspend, or revoke permit", ["fails to maintain required insurance or bond"], [], "", "", "", [], "Failure to maintain and keep on"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "Department", "deny, suspend, or revoke permit", ["inactive over three months"], [], "", "", "", [], "Inactivity of a motor carrier"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2135 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "alter or amend permit or certificate of fitness", ["holder requests or violates chapter rules conditions"], [], "", "", "", [], "alter or amend a permit or certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2136 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "Department", "suspend, revoke, or refuse renewal of permit or certificate", [], ["furnished complaint grounds and offered hearing opportunity"], "", "", "", [⟨x38, "D", some 3⟩], "no permit or certificate of fitness"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "order", "not effective until 30 days after notice of hearing opportunity", [], [], "", "", "", [], "shall not become effective until the"⟩,
        ⟨.effect, "order", "effective and no hearing held", ["no hearing requested within 30 days"], [], "after 30-day period", "", "", [], "order shall become effective and no"⟩,
        ⟨.effect, "order", "operation automatically stayed until after hearing", ["timely request for hearing made"], [], "", "", "", [], "automatically stay operation of the order"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.procedure, "Department", "mail notice of order and hearing opportunity by registered/certified mail", [], [], "", "", "", [], "Notice of an order suspending, revoking"⟩,
        ⟨.effect, "notice", "considered served when mailed", [], [], "", "", "", [], "considered served when mailed"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.power, "Department", "issue order suspending permit or certificate", ["preliminary investigation finds safety danger violation"], [], "", "", "", [⟨x38, "C", some 2⟩], "issue an order suspending the permit"⟩,
        ⟨.procedure, "Department", "mail notice of suspension pursuant to subsection C", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Notice of the suspension shall be"⟩,
        ⟨.right, "permittee or certificate holder", "hearing within 30 days of receipt of hearing request", [], [], "within 30 days", "", "", [], "afforded the opportunity for a hearing"⟩,
        ⟨.effect, "suspension", "remains in effect pending outcome of hearing", [], [], "", "", "", [], "suspension shall remain in effect pending"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2137 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department", "reinstate suspended permit or certificate", ["grounds satisfied and fees paid"], [], "", "", "", [], "Department shall reinstate any permit or"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "reinstatement fee", "set at $50 per suspension", [], [], "", "$50", "", [], "reinstatement fee for suspensions issued pursuant"⟩,
        ⟨.effect, "reinstatement fee", "only one fee applies for multiple credentials for same violation", [], [], "", "$50", "", [], "only one reinstatement fee shall be"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "motor carrier", "pay fee of $500 for insurance or bond lapse", [], [], "", "$500", "", [], "fee of $500 shall be"⟩,
        ⟨.duty, "motor carrier", "pay fee of $500 when applying after insurance revocation", [], [], "", "$500", "", [], "also be subject to a fee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2138 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "Department", "accept application for permit or certificate", [], ["period of revocation has passed"], "", "", "", [], "shall not accept an application for"⟩,
        ⟨.procedure, "Department", "process application under same provisions as original application", [], [], "", "", "", [], "process such applications under the same"⟩,
        ⟨.duty, "Department", "issue permit or certificate", ["qualifications met grounds satisfied and fees paid"], [], "", "", "", [], "Department shall issue such permit or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2139 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "permittee or certificate holder", "fail or refuse to surrender license plates and registration cards", ["permit or certificate expired revoked or suspended"], [], "", "", "", [⟨x41, "A", some 0⟩], "fail or refuse to surrender, on demand"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.prohibition, "vehicle owner", "fail or refuse to surrender license plates and registration cards", ["not holding valid permit or certificate"], [], "", "", "", [⟨x41, "B", some 1⟩], "fail or refuse to surrender to the Department"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.power, "law-enforcement officer", "remove license plate or plates and registration card", ["vehicle violates subsection A or B"], [], "", "", "", [⟨x41, "A", some 0⟩, ⟨x41, "B", some 1⟩], "may remove the license plate or plates"⟩,
        ⟨.duty, "law-enforcement officer", "forward removed license plate and registration card to Department", [], [], "officer removes license plate or registration card", "", "", [], "shall forward such license plate and registration card"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.duty, "driver", "drive vehicle off public highways and halt movement", [], [], "informed vehicle operates in violation of section", "", "", [], "driver shall drive the vehicle to a nearby location"⟩,
        ⟨.prohibition, "driver", "remove or allow vehicle to be moved | until: motor carrier complies with chapter", [], [], "", "", "", [], "not remove it or allow it to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_214 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Commissioner", "make reasonable charge for furnishing information under title", [], ["requested for official use without reciprocal charge"], "", "", "", [], "Commissioner may make a reasonable charge"⟩,
        ⟨.procedure, "Commissioner", "pay fees into state treasury as Department expense fund", [], [], "", "", "", [], "fees received by the Commissioner under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_214_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner", "charge additional $2 for furnishing information under title", [], ["requested by officials for official use"], "beginning July 1, 2002", "$2", "", [⟨x42, "", none⟩], "Commissioner shall charge $2 for furnishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_214_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "waive duplicate driver's license fee", ["person on active duty outside US"], [], "", "", "", [], "Department may waive the fee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_214_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.power, "Commissioner", "offer discount for multiyear registrations", [], ["registered under International Registration Plan"], "", "$1 per year", "", [⟨States.VA.Code.T46_2.«s46.2-646», "C", some 4⟩], "Commissioner may offer, at his discretion"⟩,
        ⟨.procedure, "registrant", "multiply annual fees by number of years or fraction", ["multiyear registration option offered and chosen"], [], "", "", "", [], "all annual and 12-month fees"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Commissioner", "offer $1 discount for Internet registration renewal", [], ["registered under International Registration Plan"], "", "$1", "", [⟨States.VA.Code.T46_2.«s46.2-646», "", none⟩, ⟨x45, "A", some 0⟩], "Commissioner shall offer a discount for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_214_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "Department", "offer discount for specified online transactions", ["conducted using the Internet"], [], "", "$1", "", [⟨States.VA.Code.T46_2.«s46.2-330», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-343», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-345», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-607», "", none⟩], "offer a $1 discount for the following"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2140 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "registration cards and license plates", "remain property of the Department", [], [], "", "", "", [], "shall remain the property of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2141 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "this article", "applies to all motor carriers defined under chapter", [], ["otherwise stated"], "", "", "", [], "shall apply to all motor carriers as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2142 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "motor carrier", "keep in force insurance or bonds in required amount", [], [], "", "", "", [], "shall keep in force at all times insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2143 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "Department", "issue certificate, permit, registration, or plate | until: motor carrier certifies vehicle coverage by insurance or bond", [], [], "", "amounts set in § 46.2-2143.1", "", [⟨x51, "", none⟩], "No certificate of fitness, permit, registration card"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "Department", "issue certificate, permit, registration, or plate | until: motor carrier certifies certificate of insurance covers liability", [], [], "", "amounts set in § 46.2-2143.1", "", [⟨x51, "", none⟩], "A certificate of insurance in lieu"⟩,
        ⟨.permission, "issuer", "issue bonds by Commonwealth, United States, or Virginia municipality", [], [], "", "", "", [], "bonds may be issued by the Commonwealth"⟩,
        ⟨.duty, "motor carrier", "deposit bonds with State Treasurer", [], [], "", "", "", [], "Such bonds shall be deposited with the"⟩,
        ⟨.prohibition, "person", "reduce surety except per Department order", [], [], "", "", "", [], "surety shall not be reduced except"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.prohibition, "Department", "issue certificate, permit, registration, or plate | until: carrier certifies unconditional letter of credit approved by Department", [], [], "", "amounts set in § 46.2-2143.1", "", [⟨x51, "", none⟩], "An unconditional letter of credit, issued"⟩,
        ⟨.duty, "bank or carrier", "maintain letter of credit in effect while operating vehicles", [], [], "", "", "Virginia", [], "letter of credit shall be in effect"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.prohibition, "Department", "issue certificate, permit, registration, or plate | until: consolidating lessor provides statement of obtained lessee insurance coverage", [], [], "", "amounts set in § 46.2-2143.1", "", [⟨x51, "", none⟩], "a statement that the registrant has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2143_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "motor carriers", "keep insurance or bond in force", [], ["exempt under § 46.2-2101(6)"], "at all times", "", "", [⟨x7, "", none⟩], ""⟩,
        ⟨.duty, "motor carriers exempt under § 46.2-2101(6)", "keep primary insurance or bond in force", [], [], "available to transport or actively transporting property", "", "", [⟨x7, "", none⟩], ""⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.effect, "motor carrier vehicle over 10,000 pounds", "minimum intrastate public liability financial responsibility is $750,000", ["operating in intrastate commerce", "GVWR in excess of 10,000 pounds"], [], "", "$750,000", "", [], "minimum requirement is $750,000"⟩,
        ⟨.effect, "motor carrier vehicle 7,501 to 10,000 pounds", "minimum intrastate public liability financial responsibility is $300,000", ["operating in intrastate commerce", "GVWR over 7,500 up to 10,000 pounds"], [], "", "$300,000", "", [], "minimum requirement is $300,000"⟩,
        ⟨.effect, "passenger car, motorcycle, autocycle, or vehicle 7,500 pounds or less", "minimum requirement for clause (i) of subsection A is § 46.2-472", ["operating in intrastate commerce"], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "set forth in § 46.2-472"⟩,
        ⟨.effect, "passenger car, motorcycle, autocycle, or vehicle 7,500 pounds or less", "minimum requirement for clause (ii) of subsection A is specified amounts", ["operating in intrastate commerce"], [], "", "$100,000/person, $300,000/incident, $50,000 property damage", "", [⟨x51, "A", some 0⟩], "for clause (ii) of subsection A"⟩,
        ⟨.effect, "motor carriers operating in interstate commerce", "minimum insurance equals federal requirement", ["operating in interstate commerce"], [], "", "", "", [], "equal the minimum required by federal law"⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.effect, "household goods carriers needing certificate of fitness", "minimum public financial responsibility requirement is $750,000", [], [], "", "$750,000", "", [⟨x51, "B", some 3⟩], "requirements for household goods carriers"⟩], true⟩,
    ⟨⟨x51, "D", some 7⟩, [⟨.effect, "motor carriers operating in intrastate commerce", "minimum cargo insurance requirement is $50,000", ["operating in intrastate commerce"], [], "", "$50,000", "", [], "cargo insurance required for motor carriers"⟩,
        ⟨.exemption, "certain motor carriers", "filing cargo insurance or bond not required", ["not transporting household goods, or solely operating light vehicles"], [], "", "", "", [], "shall not be required to file"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s46_2_2143_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "this section", "apply only to specified exempt motor carriers and their policies", [], [], "", "", "", [⟨x7, "", none⟩], "provisions of this section shall apply"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.effect, "insurance coverage for motor carriers", "be primary coverage", [], [], "", "", "", [⟨x51, "", none⟩], "coverage for motor carriers shall be"⟩], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.permission, "motor carrier", "satisfy insurance requirements via insurance maintained by motor carrier", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "B", some 1⟩], "Insurance maintained by the motor carrier"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.permission, "motor carrier", "satisfy insurance requirements via insurance maintained by another person", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "B", some 1⟩], "maintained by another person on behalf"⟩], true⟩,
    ⟨⟨x52, "B/3", some 4⟩, [⟨.permission, "motor carrier", "satisfy insurance requirements via combination of subdivisions 1 and 2", [], [], "", "", "", [⟨x52, "B/1", some 2⟩, ⟨x52, "B/2", some 3⟩], "Any combination of subdivisions 1 and"⟩], true⟩,
    ⟨⟨x52, "C", some 5⟩, [⟨.permission, "motor carrier", "meet obligation through policy obtained by another person", ["carrier verifies policy is maintained by other", "policy obtained under B 2 or 3"], [], "", "", "", [⟨x51, "B", some 3⟩, ⟨x52, "B/2", some 3⟩, ⟨x52, "B/3", some 4⟩], "motor carrier may meet its obligation"⟩], true⟩,
    ⟨⟨x52, "D", some 6⟩, [⟨.duty, "insurers providing coverage", "defend any liability claim arising from specified accident", [], [], "", "", "", [⟨x51, "A", some 0⟩, ⟨x51, "B", some 3⟩], "shall have the exclusive duty to"⟩,
        ⟨.exemption, "insurers of personal automobile insurance", "defend or indemnify activities for motor carrier", [], ["policy expressly provides otherwise", "policy contains amendment providing coverage"], "", "", "", [⟨x51, "A", some 0⟩], "neither a person acting for or"⟩], true⟩,
    ⟨⟨x52, "E", some 7⟩, [⟨.prohibition, "motor carrier insurance coverage", "depend on personal automobile policy first denying claim", [], [], "", "", "", [], "shall not be dependent on a"⟩,
        ⟨.prohibition, "personal automobile insurance policy", "be required to first deny a claim", [], [], "", "", "", [], "nor shall a personal automobile insurance"⟩], true⟩,
    ⟨⟨x52, "F", some 8⟩, [⟨.effect, "personal automobile insurance policy", "not be required to provide primary or excess coverage", [], [], "", "", "", [], "Nothing in this section shall be"⟩,
        ⟨.prohibition, "personal automobile insurance policy", "provide coverage for activities in connection with motor carrier", [], ["policy expressly provides otherwise", "policy contains endorsement providing that coverage"], "", "", "", [⟨x51, "A", some 0⟩], "of neither a person acting for"⟩], true⟩,
    ⟨⟨x52, "G", some 9⟩, [⟨.duty, "motor carrier", "provide required coverage beginning with first dollar of claim", ["other person's insurance has lapsed or ceased"], [], "", "", "", [⟨x51, "B", some 3⟩], "motor carrier shall provide the coverage"⟩], true⟩,
    ⟨⟨x52, "H", some 10⟩, [⟨.effect, "this section", "not limit motor carrier liability above required insurance coverage", [], [], "", "", "", [], "This section shall not limit the"⟩], true⟩,
    ⟨⟨x52, "I", some 11⟩, [⟨.permission, "injured person or attorney", "request insurance and carrier information in writing from carrier", ["suffers loss in accident", "reasonably believes vehicle operated for carrier", "provides specified accident information"], [], "", "", "", [], "may request in writing from the"⟩,
        ⟨.duty, "motor carrier", "respond electronically or in writing with specified information", [], [], "within 30 days of request", "", "", [], "motor carrier shall respond electronically or"⟩], true⟩,
    ⟨⟨x52, "J", some 15⟩, [⟨.permission, "motor carrier", "place required insurance with admitted insurer or surplus lines insurer", [], [], "", "", "", [⟨x51, "B", some 3⟩, ⟨States.VA.Code.T38_2.«s38.2-4805.2», "", none⟩], "may be placed with an insurer"⟩], true⟩,
    ⟨⟨x52, "K", some 16⟩, [⟨.effect, "insurance policy", "satisfy financial responsibility requirement under § 46.2-706", [], [], "during period vehicle operated for carrier", "", "", [⟨x51, "B", some 3⟩, ⟨States.VA.Code.T46_2.«s46.2-706», "", none⟩], "shall satisfy the financial responsibility requirement"⟩], true⟩,
    ⟨⟨x52, "L", some 17⟩, [⟨.effect, "personal automobile insurance policy", "provide primary coverage", ["personal automobile policy does not exclude coverage"], [], "", "", "", [], "then such policy shall provide primary"⟩,
        ⟨.duty, "motor carrier", "maintain excess coverage up to at least required limits", ["vehicle insured under personal policy not excluding"], [], "", "", "", [⟨x51, "", none⟩], "policy maintained by the motor carrier"⟩], true⟩,
    ⟨⟨x52, "M", some 18⟩, [⟨.duty, "motor carrier and its insurer", "cooperate with other insurers to facilitate information exchange", [], [], "in claims coverage investigation", "", "", [], "motor carrier and its insurer shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46_2_2144 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "motor carrier", "keep on file with Department proof of insurance or bond", [], [], "", "", "", [⟨x6, "", none⟩], "Each motor carrier shall keep on"⟩,
        ⟨.duty, "Department", "retain policy or bond record six months after authorization canceled", [], [], "", "", "", [], "Record of the policy or bond"⟩,
        ⟨.duty, "State Treasurer", "hold deposited bonds until six months after cancellation", [], ["otherwise ordered by the Department"], "", "", "", [], "bonds shall remain deposited until six"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "Department", "suspend permit or certificate of fitness without hearing", ["holder fails to comply with section"], [], "", "", "", [], "Department may, without holding a hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2145 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "insurer or surety", "pay final judgment for specified damages and injuries", [], [], "", "", "", [⟨x53, "", none⟩], "obligate the insurer or surety to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2146 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "specified self-insured certificate or permit holders", "subject to subdivisions 4, 6, 11, and 12 of § 38.2-510(A)", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-510», "A", some 0⟩], "shall apply to each holder of a certificate"⟩,
        ⟨.penalty, "certificate or permit holder", "certificate or permit subject to revocation or suspension for noncompliance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-510», "", none⟩], "cause for revocation or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2147 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "household goods carriers", "exempt from article", ["transporting solely household goods under certificate of fitness"], [], "", "", "", [], "are exempt from the provisions of this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2148 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "property carrier", "transport property on highway intrastate without Department permit", [], ["otherwise exempted"], "", "", "Commonwealth", [], "No property carrier, unless otherwise exempted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2149 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "household goods carriers", "exempt from article except § 46.2-2168", ["transporting household goods under thirty-one road miles"], [], "", "", "", [⟨x82, "", none⟩], "are exempt from this article except the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_215 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "court", "admit copy, transcript, or photograph in lieu of original", ["record in Department office is admissible"], [], "", "", "", [], "may be admitted as evidence in lieu"⟩,
        ⟨.effect, "machine imprint", "serves as equivalent of attestation or certification", ["records are transmitted by electronic means"], [], "", "", "", [], "shall be the equivalent of attestation"⟩,
        ⟨.permission, "court", "admit certified record without proof of seal or signature", [], [], "", "", "", [], "may be admitted as evidence without any proof"⟩,
        ⟨.duty, "court", "require record attested by Commissioner or designee submitted", ["issue as to authenticity is raised", "transmitted by electronic means"], [], "", "", "", [], "the court shall require that a record"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2150 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "household goods carrier", "engage in intrastate operations on highway without Department certificate", [], ["otherwise exempted"], "", "", "Commonwealth", [], "No household goods carrier, unless otherwise exempted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2151 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "Department", "consider § 46.2-2108.6, applicant character and fitness, and tax compliance", [], [], "", "", "", [⟨x13, "", none⟩], "Department may, among other things, consider"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2152 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "every household goods carrier", "subject to control, supervision and regulation by Department", [], [], "", "", "", [], "subject to control, supervision and regulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2153 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "provisions of chapter", "controlling as to household goods carriers over conflicting laws", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2154 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "household goods carrier", "abandon or discontinue service established under chapter without Department permission", [], [], "", "", "", [], "no household goods carrier shall abandon"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2155 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department", "regulate and control household goods carriers, approve rates, correct abuses", [], ["exempted herein"], "", "", "Commonwealth", [], "The Department shall regulate and control all"⟩,
        ⟨.power, "Department", "prescribe rules, regulations, bills of lading, forms, and reports", [], [], "", "", "", [], "Department may prescribe reasonable rules, regulations"⟩,
        ⟨.power, "Department", "require special reports and statements under oath concerning business", [], [], "", "", "", [], "right at all times to require from"⟩,
        ⟨.duty, "Department", "make and enforce rules to prevent unjust or unreasonable discriminations", [], [], "", "", "", [], "It shall make and enforce such requirements"⟩,
        ⟨.power, "Department", "prescribe and enforce leasing requirements to prevent evasion of powers", [], [], "", "", "", [], "Department may prescribe and enforce such reasonable"⟩,
        ⟨.duty, "Department", "work with State Police and local law enforcement for enforcement", [], [], "", "", "", [⟨x65, "", none⟩], "The Department shall work in conjunction with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2156 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.prohibition, "any person", "solicit, book, or register intrastate shipment of household goods", [], ["certificated carrier, parent, subsidiary, or employee", "only in name of certificated carrier"], "", "", "", [], "No person except a certificated household"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [], false⟩,
    ⟨⟨x66, "C", some 2⟩, [], false⟩,
    ⟨⟨x66, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2157 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.permission, "household goods carrier", "make estimate after visual inspection or based on shipper information", ["requested by shipper"], [], "", "", "", [], "estimate may be made only after"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.duty, "carrier", "imprint \"ESTIMATED COST OF SERVICES\" in bold across top", ["written estimate is furnished"], [], "", "", "", [], "there shall be imprinted, in bold"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.duty, "carrier providing estimate", "show name, address, and phone number legibly on form", [], [], "", "", "", [], "must be shown in a legible"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.duty, "carrier", "imprint required notice in regular type under header", [], [], "", "", "", [], "Imprinted thereunder in regular type shall"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x67, "B", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_2158 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "carrier", "issue a bill of lading", [], [], "", "", "", [], "bill of lading shall be issued."⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.duty, "carrier", "include carrier name, address, and telephone number in bill of lading", [], [], "", "", "", [], "Name, address and telephone number of"⟩], true⟩,
    ⟨⟨x68, "B/2", some 3⟩, [⟨.duty, "carrier", "include pick-up and delivery dates or time periods in bill", [], [], "", "", "", [], "Agreed pick-up period of time, the"⟩], true⟩,
    ⟨⟨x68, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x68, "B/4", some 5⟩, [⟨.duty, "carrier", "include vehicle number onto which shipment is loaded", [], [], "", "", "", [], "number of the vehicle onto which"⟩], true⟩,
    ⟨⟨x68, "B/5", some 6⟩, [⟨.duty, "carrier", "include amount of charges and method of payment", [], [], "", "", "", [], "Amount of charges and method of"⟩], true⟩,
    ⟨⟨x68, "B/6", some 7⟩, [⟨.duty, "carrier", "include total amount required to relinquish C.O.D. shipment", [], [], "", "", "", [], "Total amount required to be paid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_2159 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "household goods carrier", "furnish freight bill containing specified details to consignee at destination", [], ["combination freight bill/bill of lading is used"], "", "", "C.O.D. shipments", [], "There shall be furnished by every"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.exemption, "carrier", "subsection A does not apply", ["carrier uses uniform bill of lading and freight bill"], [], "", "", "", [⟨x69, "A", some 0⟩], "subsection A of this section shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_216 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commissioner", "establish standards for disposal of non-permanent papers or records", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "may establish standards for the disposal"⟩,
        ⟨.prohibition, "Department", "dispose of vehicle information for any manufactured home", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩], "shall not dispose of any vehicle information"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_216_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "Commissioner", "require filings or submissions to be made electronically", [], ["credential under Chapter 3", "titling/registration of 12 or fewer vehicles"], "after providing 12-months' written notification", "", "", [], "require that all or certain applicants"⟩,
        ⟨.duty, "Commissioner", "develop method to ensure accurate receipt, storage, and availability", [], [], "", "", "", [], "Commissioner shall develop a method to"⟩,
        ⟨.permission, "Commissioner", "accept electronic filing or submission in lieu of paper", [], [], "", "", "", [], "Commissioner may accept, in lieu of"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.permission, "Commissioner", "provide written certificate or other document by electronic means", [], [], "", "", "", [], "Commissioner may provide the written certificate"⟩,
        ⟨.exemption, "Department", "produce a written certificate or document", [], ["requested by owner, registrant, licensee, lien holder"], "", "", "", [], "Department will not be required to"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.power, "Commissioner", "establish contracts with public-private partnerships for electronic services", ["feasible and cost efficient"], [], "", "", "", [], "authorized to establish, where feasible and"⟩,
        ⟨.duty, "Commissioner", "include electronic lien, dealer, and print-on-demand programs", [], [], "", "", "", [⟨x71, "C", some 2⟩], "electronic services shall include"⟩], true⟩,
    ⟨⟨x71, "C/1", some 6⟩, [⟨.permission, "Commissioner", "provide customer personal, driver, or vehicle information to entities", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-208», "A", some 0⟩], "Commissioner may provide a customer's personal"⟩,
        ⟨.power, "Commissioner", "require entities to submit electronic filings using contracted third-party vendors", [], [], "", "", "", [⟨x71, "A", some 0⟩], "Commissioner may require such entities engaged"⟩,
        ⟨.duty, "entities conducting customer transactions", "comply with statutory and regulatory restrictions on customer information", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-208», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "subject to the restrictions upon use"⟩], true⟩,
    ⟨⟨x71, "C/2", some 10⟩, [⟨.power, "Department", "impose reasonable fee in accordance with fair market prices", [], [], "", "", "", [], "Department may impose a reasonable fee"⟩,
        ⟨.purpose, "Department", "use fees to defray costs of the transaction", [], [], "", "", "", [], "fees shall be used to defray"⟩,
        ⟨.duty, "Department", "pay collected fees into state treasury as special fund", [], [], "", "", "", [], "shall be paid into the state"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 10]⟩

noncomputable def c_s46_2_216_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Department", "provide self-service options for Internet transactions at its offices", [], [], "", "", "", [], "Department may provide, at its offices"⟩,
        ⟨.duty, "Department", "consider volume of business and cost-effectiveness for self-service options", [], [], "", "", "", [], "Department shall consider the volume of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_216_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department", "partner with Library of Virginia promoting library terminals for transactions", [], [], "", "", "", [], "Department shall enter into a partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2160 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "carrier transporting household goods", "carry bill of lading with property on same vehicle", [], [], "", "", "", [], "there shall be carried with such"⟩,
        ⟨.duty, "carrier", "preserve original or copy of bill of lading", [], [], "at least three years", "", "", [], "shall be preserved in the office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2161 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "carrier", "deliver or relinquish possession of transported property", [], ["tariff rates and charges paid", "satisfactory arrangements made between parties"], "", "", "", [], "The carrier will not deliver or"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.permission, "carrier", "require prepayment of charges for specific service", [], [], "on or before commencing performance", "", "", [], "Carrier may require prepayment of charges"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [⟨.permission, "carrier", "bind or fix estimated charges", [], [], "", "", "", [], "Estimated charges may be bound or fixed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_2162 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.prohibition, "carrier", "include liability-releasing language on delivery acknowledgement", [], ["statement of receipt in apparent good condition"], "", "", "", [], "No delivery acknowledgement on any shipping"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.prohibition, "household goods carriers", "assume liability exceeding legal liability under bill or tariff", [], [], "", "", "", [], "shall not assume any liability in excess"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.prohibition, "household goods carriers", "advertise or represent that all loads are insured", [], ["tariffs filed assuming complete liability", "evidence of full insurance filed"], "", "", "", [], "shall not advertise or represent to the"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "shipper or representative", "acknowledge receipt in apparent good condition except as noted", [], [], "at time of delivery", "", "", [], "Shipper or his representative will acknowledge"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2163 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "household goods carrier", "determine vehicle tare weight via certified weighmaster or scale", ["practicable"], [], "prior to loading each shipment", "", "", [], "Each household goods carrier shall determine"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "household goods carrier", "maintain all required transportation equipment in vehicle during weighing", [], [], "prior to loading", "", "", [], "The vehicle shall contain all pads"⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [], true⟩,
    ⟨⟨x77, "B/1", some 4⟩, [⟨.duty, "household goods carrier", "weigh loaded vehicle at nearest certified scale", ["practicable"], [], "after vehicle has been loaded", "", "", [], "After the vehicle has been loaded"⟩], true⟩,
    ⟨⟨x77, "B/2", some 5⟩, [⟨.duty, "household goods carrier", "maintain all required transportation equipment in loaded vehicle during weighing", [], [], "after loading", "", "", [], "The vehicle shall contain all pads"⟩], true⟩,
    ⟨⟨x77, "C", some 6⟩, [⟨.duty, "household goods carrier", "determine net weight and enter on bill of lading", [], [], "", "", "", [], "The net weight of the shipment"⟩], true⟩,
    ⟨⟨x77, "D", some 7⟩, [⟨.duty, "household goods carrier", "obtain gross weight at nearest certified scale along route", ["no certified scale at origin"], [], "", "", "", [], "Where no certified scale is available"⟩,
        ⟨.effect, "household goods carrier", "use prior gross weight as tare weight for subsequent loads", [], [], "", "", "partial loads", [], ""⟩], true⟩,
    ⟨⟨x77, "E", some 8⟩, [⟨.right, "person paying freight charges or representative", "accompany carrier and observe weighing without charge", [], [], "", "", "", [], "shall be permitted without charge to"⟩,
        ⟨.duty, "carrier", "use certified scale permitting shipper observation without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "F", some 9⟩, [⟨.exemption, "carrier", "§", ["bound or fixed estimates provided"], [], "", "", "", [⟨x75, "", none⟩], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_2164 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "carrier", "use constructive weight of seven pounds per cubic foot", ["no certified scale at origin, enroute, or destination"], [], "", "7 pounds per cubic foot", "", [], "a constructive weight based upon seven"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2165 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "carrier", "obtain signed weight ticket for each required weighing", [], [], "", "", "", [], "carrier shall obtain a weight ticket"⟩,
        ⟨.duty, "driver", "enter bill of lading number or shipper's name", [], [], "", "", "", [], "driver shall enter thereon the number"⟩,
        ⟨.prohibition, "person", "make other alterations on weight ticket", [], [], "", "", "", [], "No other alterations shall be made"⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "carrier", "attach copies to bill of lading and retain", [], [], "as soon as weight tickets obtained", "", "", [], "true copies thereof shall be attached"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "carrier", "give true copy of weight ticket to shipper", ["shipper requests"], [], "", "", "", [], "true copy of each weight ticket"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.permission, "carrier", "weigh part load not exceeding 1,000 pounds prior to loading", [], [], "", "", "", [], "part load for any one shipper"⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.permission, "carrier", "weigh wheeled article over 500 pounds prior to loading", [], [], "", "", "", [], "automobile or other article weighing in excess"⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.permission, "carrier", "weigh containerized shipment prior to loading", [], [], "", "", "", [], "shipment that the carrier containerizes"⟩,
        ⟨.effect, "net weight of shipment", "gross weight less tare weight of container", [], [], "", "", "", [], "net weight of the shipment shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_2166 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "carrier", "accept shipment order subject to minimum weight provisions", [], ["advised shipper of minimum weight provisions"], "", "", "", [], "No carrier shall accept an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2167 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "household goods carrier", "reweigh shipment subject to scale availability at destination", ["requested by shipper prior to delivery"], [], "", "", "", [], "household goods carrier, upon request of"⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "household goods carrier", "inform requester of charges, scale location, and observation rights", [], [], "reasonable time prior to gross reweighing", "", "", [], "household goods carrier shall inform the"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "household goods carrier", "record reweigh weights on bill of lading", [], [], "", "", "", [⟨x79, "2", some 1⟩], "cause to be recorded on the"⟩,
        ⟨.duty, "household goods carrier", "give shipper copies of reweigh weight tickets", [], [], "", "", "", [⟨x79, "2", some 1⟩], "shall give the shipper, or his"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "applicable charges", "determined using lower of two net scale weights", [], [], "", "", "", [], "lower of the two net scale"⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.permission, "household goods carrier", "publish tariff charge for reweighing shipments", [], [], "", "", "", [], "carrier may publish in its tariff"⟩,
        ⟨.effect, "reweigh charge", "applicable when reweigh conditions are met", [], [], "", "", "", [], "charge shall be applicable when the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_2168 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.duty, "household goods carrier", "acknowledge receipt of claim in writing", [], [], "within 30 calendar days after receipt", "", "", [], "Acknowledge receipt of such claim in"⟩,
        ⟨.duty, "household goods carrier", "record date of receipt on claim", [], [], "at time claim is received", "", "", [], "cause the date of receipt to"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.duty, "household goods carrier", "pay, decline, or make firm compromise settlement offer", [], [], "within 120 days after receipt", "", "", [], "Pay, decline or make a firm"⟩], true⟩,
    ⟨⟨x82, "B", some 3⟩, [⟨.duty, "carrier", "advise claimant of status and delay reasons", ["claim not disposed within 120 days"], [], "at 120 days and each 30 days", "", "", [], "advise the claimant in writing of"⟩], true⟩,
    ⟨⟨x82, "C", some 4⟩, [⟨.prohibition, "household goods carrier", "provide claim filing period shorter than 30 days", [], [], "", "", "", [], "No household goods carrier shall provide"⟩,
        ⟨.prohibition, "household goods carrier", "provide suit institution period shorter than two years", [], [], "", "", "", [], "for the institution of suits than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_2169 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "household goods carrier by motor vehicle", "file tariffs with Department and make publicly available", [], [], "at least 30 days before effective date", "", "", [], "file with the Department at least"⟩,
        ⟨.duty, "household goods carrier by motor vehicle", "state rates and charges in US lawful money", [], [], "", "", "", [], "stated in terms of lawful money"⟩,
        ⟨.duty, "household goods carrier by motor vehicle", "publish, file, post tariffs as prescribed", [], [], "", "", "", [], "tariffs required by this section shall"⟩,
        ⟨.power, "Department", "reject non-consonant tariff", [], [], "", "", "", [], "Department is authorized to reject any"⟩,
        ⟨.effect, "rejected tariff", "void and its use unlawful", [], [], "", "", "", [], "rejected by the Department shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_217 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commissioner, assistants, and appointed police officers", "exercise powers of sheriffs to enforce specified Commonwealth laws", [], [], "", "", "", [], "vested with the powers of sheriffs"⟩,
        ⟨.power, "full-time sworn enforcement division members", "enforce the criminal laws of the Commonwealth", [], [], "", "", "", [], "authorized to enforce the criminal laws"⟩,
        ⟨.power, "Commissioner", "appoint or designate staff as size and weight compliance agents", [], [], "", "", "", [], "appoint or designate any of his staff"⟩,
        ⟨.power, "size and weight compliance agents", "enforce dyed diesel, weight, size, license, registration, tax, seizure laws", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2265», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2267», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-613.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-613.4», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-613.5», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-703», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1134», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1136», "", none⟩], "have the authority to"⟩,
        ⟨.definition, "permanent weighing station", "includes location equipped with fixed, permanent scales for weighing motor vehicles", [], [], "", "", "", [], "permanent weighing station shall include any location"⟩,
        ⟨.duty, "law-enforcement officers and officials with police powers", "assist in enforcement of motor vehicle laws within authority scope", [], [], "", "", "", [], "duty of assisting in the enforcement"⟩,
        ⟨.power, "appointed law-enforcement officers", "administer oaths and take acknowledgments and affidavits incidental to duties", [], [], "", "", "", [], "may administer oaths and take acknowledgments"⟩,
        ⟨.prohibition, "appointed law-enforcement officers", "receive compensation for administering oaths or taking acknowledgments", [], [], "", "", "", [], "receive no compensation for administering oaths"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "household goods carrier", "charge or collect compensation greater than published tariff", [], [], "", "", "", [], "No household goods carrier shall charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2171 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "household goods carrier", "change effective tariff rate, charge, rule, or practice", [], ["after thirty days' notice of proposed change"], "", "", "", [], "No change shall be made"⟩,
        ⟨.procedure, "notice of proposed change", "plainly state proposed change and effective time", [], [], "", "", "", [], "Such notice shall plainly state"⟩,
        ⟨.power, "Department", "allow change upon less notice or modify filing requirements", [], [], "", "", "", [], "Department may, in its discretion"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2172 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.permission, "household goods carrier", "authorize agent or join carriers in publishing joint tariff", [], [], "", "", "", [], "may authorize an agent or may"⟩,
        ⟨.duty, "household goods carrier", "file power of attorney or notice of concurrence with Department", [], [], "prior to publication", "", "", [], "shall file with the Department prior"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "household goods carrier", "revoke power of attorney or concurrence", [], ["upon sixty days' notice", "upon special permission of the Department"], "", "", "", [], "may not be revoked except upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_2173 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "household goods carrier", "include table of contents arranged alphabetically in tariff", [], ["small volume plainly discloses contents"], "", "", "", [], "Table of contents, arranged in alphabetical"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "household goods carrier", "list all participating carriers or reference governing publication", [], [], "", "", "", [], "A complete list of all carriers"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "household goods carrier", "include complete index of commodities with page or item references", [], ["tariff has under five pages", "rates arranged alphabetically by commodities"], "", "", "", [], "A complete index of all commodities"⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "household goods carrier", "include explanations of all notes, abbreviations, symbols, reference marks", [], [], "", "", "", [], "Explanations of all notes, abbreviations"⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "household goods carrier", "state governing rules explicitly setting forth covered privileges and services", [], [], "", "", "", [], "Rules that govern in clear and"⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "household goods carrier", "state exceptions to application and non-application of rates", [], [], "", "", "", [], "Any exceptions to the application of"⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "household goods carrier", "explicitly state all line haul transportation rates in dollars and cents", [], [], "", "", "", [], "transportation rates shall be explicitly stated"⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "household goods carrier", "establish and separately state charge for each accessorial or terminal service", [], [], "", "", "", [], "establish the charge to be made"⟩], true⟩,
    ⟨⟨x88, "8/a", some 8⟩, [⟨.duty, "household goods carrier", "state packing and unpacking charges per container or per hundredweight", [], [], "", "", "", [], "charges for packing and unpacking shall"⟩], true⟩,
    ⟨⟨x88, "8/b", some 9⟩, [⟨.permission, "household goods carrier", "establish hourly labor charge for requested miscellaneous labor services", ["rate is not separately stated"], [], "", "", "", [], "hourly labor charge may be established"⟩], true⟩,
    ⟨⟨x88, "9", some 10⟩, [⟨.duty, "household goods carrier", "show mileages or indicate definite method to determine mileages", ["tariff based on origin to destination distances"], [], "", "", "", [], "show the mileages or indicate a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_218 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "court in the Commonwealth", "assess arrest or witness fee for Department law-enforcement officer", ["fine is assessed for law violation"], [], "", "", "", [], "No court in the Commonwealth shall"⟩,
        ⟨.prohibition, "Department law-enforcement officer", "receive any arrest or witness fee assessed as case cost", [], [], "", "", "", [], "nor shall any Department law-enforcement officer"⟩,
        ⟨.penalty, "Department law-enforcement officer", "guilty of Class 4 misdemeanor and subject to removal", ["accepts or receives prohibited fee"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.permission, "Department law-enforcement officers", "accept or receive rewards", [], [], "", "", "", [], "not prohibited, however, from accepting"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_219 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Commissioner, deputies, assistants, administrators, and enforcement officers", "enter into solvent surety bond conditioned on faithful performance", [], [], "", "$100,000", "", [], "enter into bond with some solvent"⟩,
        ⟨.procedure, "Department", "file bonds in Department office and pay premiums from motor vehicle funds", [], [], "", "", "", [], "bonds shall be filed in the office"⟩,
        ⟨.right, "persons injured by officer misconduct on duty", "maintain an action on the officer's bond", [], [], "", "", "", [], "maintain an action on the bond"⟩,
        ⟨.permission, "assistant or law-enforcement officer", "furnish liability insurance policy in lieu of posting bond", [], [], "", "$100,000", "", [], "furnish an adequate liability insurance policy"⟩,
        ⟨.appropriation, "Department", "pay liability insurance premiums from motor vehicle law enforcement funds", [], [], "", "", "", [], "premiums on any such insurance policy"⟩,
        ⟨.duty, "Commissioner", "approve all such bonds and insurance policies", [], [], "", "", "", [], "policies shall be approved by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Commissioner", "employ special counsel approved by Attorney General to defend officer", ["officer arrested, indicted, or prosecuted for official act"], [], "", "", "", [], "may employ special counsel approved"⟩,
        ⟨.appropriation, "Department", "pay special counsel compensation from Department administration funds", [], [], "", "", "", [], "paid out of the funds appropriated"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_221 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "state agency", "report blind or vision impaired persons to Department", [], [], "in January of each year", "", "", [], "shall report in January of each"⟩,
        ⟨.duty, "Department", "use reported information only to determine licensure qualifications", [], [], "", "", "", [], "used by the Department only for"⟩,
        ⟨.permission, "state agency", "provide information to law-enforcement agencies", ["person reported continues to operate motor vehicle"], [], "", "", "", [], "may provide this information to appropriate"⟩,
        ⟨.duty, "Department", "report names and addresses refused licenses for visual examination failure", [], [], "at least annually", "", "", [], "shall report to the Virginia Department"⟩,
        ⟨.effect, "report or information", "not deemed violation of client-agency relationship", ["made as required or permitted by section"], [], "", "", "", [], "not be deemed to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_221_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "male applicant under 26", "be registered under Military Selective Service Act", [], [], "at the time of application", "", "", [], "shall, at the time of his"⟩,
        ⟨.duty, "male applicant under 26", "indicate prior registration or authorize Department forwarding information", [], [], "", "", "", [], "application for a learner's permit, driver's"⟩,
        ⟨.duty, "Department", "forward personal information to Selective Service System electronically", [], [], "", "", "", [], "forwarded by the Department to the"⟩,
        ⟨.duty, "Department", "include notice that submission grants consent to registration", [], [], "", "", "", [], "Department shall include on its application"⟩,
        ⟨.prohibition, "Selective Service System", "register person with Selective Service | until: that person is 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 3⟩, [⟨.duty, "applicant's parent or guardian", "sign application", ["male applicant is under 18"], ["married or emancipated", "has no parent or guardian"], "", "", "", [], "application shall be signed by his"⟩,
        ⟨.prohibition, "Department", "issue or renew permit, license, or card", ["male under 18 has no parent/guardian"], ["application signed by juvenile court judge"], "", "", "", [], "no learner's permit, driver's license"⟩,
        ⟨.permission, "minor applicant", "sign application himself and present evidence", ["married or otherwise emancipated"], [], "", "", "", [], "minor may present proper evidence of"⟩,
        ⟨.effect, "signing under subsection B", "deemed authorization to register applicant with Selective Service System", [], [], "", "", "", [⟨x93, "A", some 0⟩], "deemed to authorize the Department to"⟩], true⟩,
    ⟨⟨x93, "C", some 4⟩, [⟨.duty, "Department", "deny application", ["applicant required by subsection A fails to register"], [], "", "", "", [⟨x93, "A", some 0⟩], "his application shall be denied"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s46_2_221_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.effect, "qualifying driver's license", "held not to have expired during qualifying service plus 180 days", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-330», "", none⟩, ⟨x118, "", none⟩], "shall be held not to have expired"⟩,
        ⟨.definition, "\"service in the armed services of the United States\"", "includes active duty with regular Armed Forces or reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 5⟩, [⟨.power, "Commissioner", "extend validity period of driver's license for good cause", ["license holder meets all five statutory conditions"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-330», "", none⟩, ⟨x118, "", none⟩], "Commissioner may, for good cause shown"⟩], true⟩,
    ⟨⟨x94, "C", some 11⟩, [⟨.duty, "Department", "furnish proof of entitlement to benefits of this section", [], [], "", "", "", [], "Department shall furnish to any person"⟩], true⟩],
    [some 0, some 5, some 11]⟩

noncomputable def c_s46_2_221_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "qualifying business owner or credentialed person", "60-day grace period to reopen or perform credentialed activities", ["person meets requirements of subdivisions 1 and 2"], [], "", "", "", [], "shall have a 60-day grace period"⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.other, "qualifying person", "held valid Department-issued credential when beginning service outside US", [], [], "", "", "", [], "Have held a valid license, permit"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "qualifying person", "not operate business or perform credentialed activities during military service", [], [], "", "", "", [], "Not operate the business or perform"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_221_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "qualifying owners or lessees", "have a 90-day grace period to comply with vehicle registration requirements", [], [], "beginning when no longer serving outside US", "", "", [⟨x96, "1", some 4⟩, ⟨x96, "2", some 5⟩, ⟨x96, "3", some 6⟩, ⟨x96, "4", some 7⟩, ⟨x96, "5", some 8⟩], "shall have a 90-day grace period"⟩], true⟩,
    ⟨⟨x96, "1", some 4⟩, [⟨.effect, "vehicle", "must be owned or leased by qualifying person for grace period", [], [], "", "", "", [], "Be owned or leased by a person"⟩], true⟩,
    ⟨⟨x96, "2", some 5⟩, [⟨.effect, "vehicle", "must have had valid registration when foreign service began", [], [], "", "", "", [], "Have had valid registration issued by the Department"⟩], true⟩,
    ⟨⟨x96, "3", some 6⟩, [⟨.effect, "vehicle", "must comply with financial responsibility requirements", [], [], "", "", "", [], "Comply with the financial responsibility requirements"⟩], true⟩,
    ⟨⟨x96, "4", some 7⟩, [⟨.effect, "vehicle", "must display latest issued license plates and decals", [], [], "", "", "", [], "Display the latest license plates and decals"⟩], true⟩,
    ⟨⟨x96, "5", some 8⟩, [⟨.effect, "vehicle", "must be operated only by qualifying persons possessing required documents", [], [], "", "", "", [⟨x96, "5/a", some 9⟩, ⟨x96, "5/b", some 10⟩], "Be operated only by persons qualifying"⟩], true⟩,
    ⟨⟨x96, "5/a", some 9⟩, [⟨.effect, "qualifying operator", "must possess orders or military documentation showing entitlement", [], [], "", "", "", [], "Orders or other military documentation demonstrating"⟩], true⟩,
    ⟨⟨x96, "5/b", some 10⟩, [⟨.effect, "qualifying operator", "must possess latest registration card issued by Department", [], [], "", "", "", [], "The latest registration card issued by"⟩], true⟩],
    [none, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_221_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Department", "offer veteran information on available veterans services", ["applicant indicates veteran status on driver/vehicle transaction form"], [], "", "", "", [], "the Department shall offer such person information"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "Department of Veterans Services", "furnish Department with all materials required under section", [], [], "", "", "", [], "shall furnish the Department with all materials"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.exemption, "Department", "need not verify a person's veteran status", [], [], "", "", "", [], "Nothing in this section shall require the Department"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_222 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Commissioner", "employ required personnel", [], [], "", "", "", [], "To employ required personnel."⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Commissioner", "enter into necessary or incidental contracts and agreements", [], [], "", "", "", [], "To enter into all contracts and agreements"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Commissioner", "accept grants from US government, agencies, instrumentalities, and other sources", [], [], "", "", "", [], "To accept grants from the United States"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Commissioner", "do all acts necessary or convenient to carry out article", [], [], "", "", "", [], "To do all acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_223 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "Commissioner", "evaluate safety measures used by all transport operators in all modes", [], [], "", "", "", [], "To evaluate safety measures currently in use"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "Commissioner", "engage in training and educational activities for safe transport", [], [], "", "", "", [], "To engage in training and educational activities"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "Commissioner", "cooperate with relevant federal entities on transportation safety", [], [], "", "", "", [⟨x99, "3", some 2⟩], "To cooperate with all relevant entities"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "Commissioner", "initiate, conduct, and issue special studies on transportation safety", [], [], "", "", "", [], "To initiate, conduct, and issue special"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.power, "Commissioner", "evaluate transportation safety efforts and make recommendations to officials", [], [], "", "", "", [], "To evaluate transportation safety efforts, practices"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.power, "Commissioner", "assist state and local entities in ensuring safe transportation", [], [], "", "", "", [], "To assist entities of state government"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "Commissioner", "collect, analyze, and review state transportation and accident data", [], [], "", "", "", [], "To collect, tabulate, correlate, analyze"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.power, "Commissioner", "develop, implement, and review a comprehensive highway safety program", [], [], "", "", "", [], "To develop, implement, and review"⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.power, "Commissioner", "assist political subdivisions in developing local highway safety programs", [], [], "", "", "", [], "To assist towns, counties and other"⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.duty, "Commissioner", "review state highway safety contributions and report annually to officials", [], [], "", "", "", [], "To review the activities, role, and"⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.power, "Commissioner", "recommend corrective measures and programs for highway safety", [], [], "", "", "", [], "To recommend to the Secretary of"⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.power, "Commissioner", "design, implement, administer, and review special highway safety programs", [], [], "", "", "", [], "To design, implement, administer, and review"⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.power, "Commissioner", "integrate highway safety activities into general transportation safety framework", [], [], "", "", "", [], "To integrate highway safety activities into"⟩], true⟩,
    ⟨⟨x99, "14", some 13⟩, [⟨.power, "Commissioner", "administer the Traffic Safety Fund and accept moneys for it", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-749.2:10», "", none⟩], "To administer the Traffic Safety Fund"⟩], true⟩,
    ⟨⟨x99, "15", some 14⟩, [⟨.power, "Commissioner", "extend validity of licenses, registrations, and residency compliance deadlines", [], [], "declared state of emergency up to 90 days after", "", "", [⟨States.VA.Code.T44.«s44-146.16», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-308», "", none⟩], "Notwithstanding any other provision of this title"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_223_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "Department", "collect DUI data annually based on calendar year", [], [], "", "", "", [], "Department shall collect data related"⟩,
        ⟨.power, "Department", "request DUI data from specified public agencies", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "Department may request data and shall"⟩,
        ⟨.duty, "specified public agencies", "provide requested DUI data to Department", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall be provided such data upon"⟩,
        ⟨.duty, "Executive Secretary of the Supreme Court", "provide transfer of data upon Department request", ["statewide Circuit Court Case Management System is used"], [], "", "", "", [], "Executive Secretary of the Supreme Court"⟩], true⟩,
    ⟨⟨x100, "B", some 4⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 5⟩, [⟨.duty, "Department", "collect crash, injury, and fatality DUI data annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/2", some 6⟩, [⟨.duty, "Department", "collect decedent crash victim toxicology data annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/3", some 7⟩, [⟨.duty, "Department", "collect sworn officer position and employment numbers annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/4", some 8⟩, [⟨.duty, "Department", "collect DUI arrest statistics annually", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.29», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.31», "", none⟩], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/5", some 9⟩, [⟨.duty, "Department", "collect court DUI charge and conviction numbers annually", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.29», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.31», "", none⟩], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/6", some 10⟩, [⟨.duty, "Department", "collect adult DUI incarceration sentence data annually", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-268.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-270.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.29», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.31», "", none⟩], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/7", some 11⟩, [⟨.duty, "Department", "collect VASAP referral and supervision numbers annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/8", some 12⟩, [⟨.duty, "Department", "collect ignition interlock and remote monitoring counts annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/9", some 13⟩, [⟨.duty, "Department", "collect breath alcohol test numbers and averages annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/10", some 14⟩, [⟨.duty, "Department", "collect DUI blood sample counts and drug identifications", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/11", some 15⟩, [⟨.duty, "Department", "collect license restriction, suspension, and revocation counts", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/12", some 16⟩, [⟨.duty, "Department", "collect law-enforcement DUI enforcement measure counts annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/13", some 17⟩, [⟨.duty, "Department", "collect NHTSA grant award totals annually", [], [], "", "", "", [], "Department shall annually collect the following"⟩], true⟩,
    ⟨⟨x100, "B/14", some 18⟩, [⟨.power, "Department", "collect other relevant and reliable data annually", [], [], "", "", "", [], "Any other data deemed relevant"⟩], true⟩,
    ⟨⟨x100, "C", some 19⟩, [⟨.duty, "Department", "submit annual report on collected DUI data", [], [], "on or before October 1", "", "", [⟨x100, "B", some 4⟩], "Department shall submit an annual report"⟩,
        ⟨.duty, "Department", "make annual report available to public on website", [], [], "", "", "", [⟨x100, "B", some 4⟩], "report shall also be made available"⟩,
        ⟨.duty, "Department", "report data at aggregate statewide and specified levels", [], [], "", "", "", [⟨x100, "B", some 4⟩], "data set forth in subsection B"⟩,
        ⟨.duty, "Department", "distinguish between alcohol, drug, or combined impairment", ["to the extent possible"], [], "", "", "", [⟨x100, "B", some 4⟩], "data shall distinguish between alcohol"⟩,
        ⟨.permission, "Department", "include enforcement and data collection recommendations in report", [], [], "", "", "", [⟨x100, "B", some 4⟩], "report may also include recommendations"⟩], true⟩,
    ⟨⟨x100, "D", some 20⟩, [⟨.exemption, "specified public entities", "not required to provide data", ["data not regularly maintained or disclosure prohibited"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "Nothing in this section shall require"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_225 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "\"Data field\"", "piece of information on a credential or profile", [], [], "", "", "", [], "\"Data field\" means a piece"⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "\"Display requirement\"", "provision requiring display or possession of physical credential", [], [], "", "", "", [], "\"Display requirement\" means a provision"⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "\"Electronic credential\"", "electronic method to display or transmit identifying information", [], [], "", "", "", [], "\"Electronic credential\" means an electronic"⟩], true⟩,
    ⟨⟨x101, "_4", some 3⟩, [⟨.definition, "\"Electronic credential system\"", "computer system used to display or transmit electronic credentials", [], [], "", "", "", [], "\"Electronic credential system\" means a"⟩], true⟩,
    ⟨⟨x101, "_5", some 4⟩, [⟨.definition, "\"Physical credential\"", "government-issued physical document identifying holder or granting permission", [], [], "", "", "", [], "\"Physical credential\" means a document"⟩], true⟩,
    ⟨⟨x101, "_6", some 5⟩, [⟨.definition, "\"Profile\"", "Department electronic credential displaying different data fields than physical", [], [], "", "", "", [], "\"Profile\" means an electronic credential"⟩], true⟩,
    ⟨⟨x101, "_7", some 6⟩, [⟨.definition, "\"Third-party electronic credential system\"", "electronic credential system not maintained by the Department", [], [], "", "", "", [], "\"Third-party electronic credential system\" means"⟩], true⟩,
    ⟨⟨x101, "_8", some 7⟩, [⟨.definition, "\"Verification system\"", "Department system made available to verify electronic credentials", [], [], "", "", "", [], "\"Verification system\" means a computer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_226 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "Department", "issue electronic credentials to valid physical credential holders", [], [], "", "", "", [], "Department may issue electronic credentials"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "Department", "issue electronic credentials in addition to underlying physical credentials", ["Department issues electronic credentials"], [], "", "", "", [⟨x102, "B", some 1⟩], "shall be issued in addition to"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.power, "Department", "issue electronic credentials to third-party electronic credential systems", ["Department enters into agreement with owner"], [], "", "", "", [], "may issue electronic credentials to third-party"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.power, "Department", "enter agreements granting access to electronic credentials of other agencies", [], [], "", "", "", [⟨x102, "B", some 1⟩], "may enter into agreements with an agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_227 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "Department", "assess fee for issuing or granting access to credentials", [], [], "", "up to $10 per year", "", [⟨x102, "C", some 2⟩], "Department shall assess a fee of"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "Department", "assess fee pursuant to § 46.2-214 for verification searches", [], [], "", "", "", [⟨x42, "", none⟩], "Department shall assess a fee pursuant"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "Department", "pay fees into state treasury as special fund", [], [], "", "", "", [⟨x42, "", none⟩], "shall be paid into the state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_228 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "Department and other agencies", "create and issue profiles when data fields satisfy presentation purpose", [], [], "", "", "", [⟨x102, "C", some 2⟩], "may create and issue profiles"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "Department", "design credentials and systems without relinquishing device or searching system", [], [], "", "", "", [], "Electronic credentials and electronic credential systems"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "Department", "design systems to protect credential holder privacy and mandate protections", [], [], "", "", "", [], "shall be designed to protect the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_229 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "The Department or its agent", "create and operate a verification system", [], [], "", "", "", [], "may create and operate a verification system"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.power, "The Department", "enter agreements with agencies to verify credentials through verification system", [], [], "", "", "", [], "enter into agreements with other government"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.power, "The Department or its agent", "enter agreements with persons to access and search verification system", [], [], "", "", "", [], "enter into an agreement with a person"⟩,
        ⟨.duty, "The Department", "require person agree to statutory compliance and credential privacy measures", [], [], "", "", "", [⟨x105, "C", some 2⟩], "Any such agreement shall require"⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.permission, "person entered into agreement", "search verification system to verify presented credential or profile", ["electronic credential holder consents to search"], [], "", "", "", [⟨x105, "C", some 2⟩], "may search the verification system"⟩], true⟩,
    ⟨⟨x105, "E", some 4⟩, [⟨.power, "The Department", "release verification of consented data fields through verification system", [], [], "following authorized search", "", "", [⟨x105, "C", some 2⟩], "may release through the verification system"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_230 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "possession or display of electronic credential", "not relieve person from physical credential possession or display requirements", [], [], "", "", "", [], "shall not relieve a person from"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "person presented with credential", "accept an electronic credential at discretion", [], [], "", "", "", [⟨x106, "B", some 1⟩], "Acceptance of an electronic credential shall"⟩,
        ⟨.effect, "display requirement", "be satisfied by displaying or possessing valid electronic credential", [], [], "", "", "", [], "may be satisfied by displaying or possessing"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.effect, "profile display", "satisfy display requirement", ["profile provides sufficient data fields for display purpose"], [], "", "", "", [], "its display shall satisfy a display requirement"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.effect, "display requirement", "deemed satisfied only if electronic credential is electronically verified", ["agency requires verification prior to acceptance"], [], "", "", "", [], "display requirement shall be deemed satisfied"⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.effect, "provisions of section", "apply to out-of-jurisdiction electronic credentials or profiles", ["physical credential from jurisdiction satisfies requirement"], [], "", "", "", [], "The provisions of this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_2900 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Certified escort vehicle driver", "person 18 or older holding driver's license and valid certificate", [], [], "", "", "", [⟨x107, "_2", some 3⟩], "\"Certified escort vehicle driver\" means a"⟩], true⟩,
    ⟨⟨x107, "_2", some 3⟩, [⟨.definition, "Escort vehicle driver certificate", "credential authorizing holder to escort permitted vehicle or vehicles", [], [], "", "", "", [], "\"Escort vehicle driver certificate\" means a"⟩], true⟩,
    ⟨⟨x107, "_3", some 4⟩, [⟨.definition, "Permitted vehicle or vehicles", "vehicle operated under permit requiring certified escort driver accompaniment", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1139», "", none⟩, ⟨x107, "_1", some 0⟩], "\"Permitted vehicle or vehicles\" means any"⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s46_2_2901 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "escort permitted vehicle requiring certified escort driver", [], ["holds driver's license and valid escort certificate"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1139», "", none⟩], "No person shall escort any vehicle"⟩,
        ⟨.effect, "escort vehicle driver certificate", "deemed invalid", ["holder's driver's license expired, suspended, revoked, canceled"], [], "", "", "", [], "certificate shall be deemed invalid if"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2902 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person or company providing certified escort vehicle services", "maintain liability insurance for defined classes", [], [], "", "at least $750,000", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩], "shall keep in force at all"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2903 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "person", "eligible for Virginia escort vehicle driver certificate", ["intends to provide escort services", "holds valid Virginia license and domiciliary, or qualifying nonresident", "passed training course and knowledge test, or meets nonresident provisions"], ["driver license is expired, suspended, revoked, or canceled", "license restoration is contingent on proof of financial responsibility"], "", "", "", [⟨x114, "", none⟩, ⟨x115, "", none⟩], "A Virginia escort vehicle driver certificate shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2904 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "applicant for escort vehicle driver certificate", "complete an approved eight-hour training course", [], [], "", "", "", [], "Every applicant for a Virginia escort vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2905 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department", "examine every escort vehicle driver certificate applicant", [], [], "before issuing a certificate", "", "", [], "The Department shall examine every applicant"⟩,
        ⟨.duty, "applicant", "take and pass escort vehicle driver knowledge test", [], [], "", "", "", [], "Every applicant shall be required to take"⟩,
        ⟨.duty, "applicant", "present evidence of completing approved training course", [], [], "prior to taking the knowledge test", "", "", [⟨x111, "", none⟩], "Prior to taking the knowledge test"⟩,
        ⟨.prohibition, "applicant", "retake knowledge test", ["applicant fails knowledge test three times"], [], "for at least 30 days", "", "", [⟨x113, "", none⟩], "shall not be eligible for retesting"⟩,
        ⟨.duty, "Department", "charge reexamination fee for second and subsequent test", [], [], "", "$2", "", [⟨States.VA.Code.T46_2.«s46.2-332», "", none⟩], "A reexamination fee of $2 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2906 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.procedure, "applicant", "apply on prescribed form and sign in ink", [], [], "", "", "", [], "Every application for an escort vehicle driver"⟩], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], "Be at least 18 years of"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.duty, "applicant", "hold valid driver's license from Virginia or another state", [], [], "", "", "", [], "Hold a valid Virginia driver's license"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.duty, "applicant", "authorize Department to review driving record", [], [], "", "", "", [], "Authorize the Department to review his"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.duty, "applicant", "present proof of completing eight-hour training course", [], [], "", "", "", [⟨x111, "", none⟩], "Present satisfactory proof of successful completion"⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.duty, "applicant", "pass escort vehicle driver knowledge test", ["score of 80 percent or higher"], [], "", "", "", [⟨x112, "", none⟩], "Pass the escort vehicle driver certification"⟩], true⟩,
    ⟨⟨x113, "A/6", some 6⟩, [⟨.duty, "applicant", "pay fee for certificate issuance", [], [], "", "", "", [], "Pay the appropriate fee for certificate"⟩], true⟩,
    ⟨⟨x113, "B", some 7⟩, [⟨.procedure, "applicant", "state required biographical data and answer incidental questions", [], [], "", "", "", [], "Every application shall state the applicant's"⟩], true⟩,
    ⟨⟨x113, "C", some 8⟩, [⟨.duty, "Commissioner", "require application certification statement under penalty of perjury", [], [], "", "", "", [], "The Commissioner shall require that each"⟩,
        ⟨.prohibition, "Department", "issue certificate to applicant", ["applicant fails or refuses to sign certification"], [], "", "", "", [], "Department shall not issue the applicant"⟩,
        ⟨.penalty, "applicant", "be punished as provided in § 46.2-348", ["knowingly makes false certification or supplies fictitious evidence"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-348», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_2907 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "nonresident driver with valid home-state license and certificate", "escort permitted vehicle without Virginia license or certificate", ["age 18 or older", "home state program substantially similar with reciprocity"], [], "", "", "highways of the Commonwealth", [], "shall be permitted without a Virginia license"⟩,
        ⟨.exemption, "nonresident driver with home-state reciprocal certificate", "escort vehicle driver eligibility, training, and testing requirements", [], [], "", "", "", [], "Such nonresident shall be exempt from"⟩,
        ⟨.duty, "nonresident driver with home-state reciprocal certificate", "meet Virginia eligibility, training, and testing requirements", ["desires to hold Virginia escort vehicle driver certificate"], [], "", "", "", [], "he must then meet all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2908 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "nonresident with home-state driver's license", "be certified through Virginia certification program", ["meets all eligibility, training, and testing requirements"], [], "", "", "", [], "may be certified through Virginia's Escort"⟩,
        ⟨.permission, "nonresident with nonreciprocal home-state certificate", "be certified through Virginia certification program", ["meets all eligibility, training, and testing requirements"], [], "", "", "", [], "may be certified through Virginia's Escort"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2909 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "applicant", "pay fee for certificate issuance or renewal", [], [], "", "$5 per year of validity", "", [], "fee for issuance of an original"⟩,
        ⟨.effect, "certificate", "valid for five years expiring last day of month", [], [], "", "", "", [], "certificate shall be valid for five"⟩,
        ⟨.power, "Commissioner", "extend validity period of expiring certificate", ["Department unable to process renewal", "or authorized under Governor directive"], [], "", "", "", [], "Commissioner may extend the validity period"⟩,
        ⟨.prohibition, "Commissioner", "extend validity period more than 90 days per occurrence", [], [], "", "", "", [], "in no case shall the validity"⟩,
        ⟨.duty, "renewal applicant", "pass escort vehicle driver certification knowledge test", [], [], "prior to recertification", "", "", [], "successfully pass the escort vehicle driver"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_2910 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "certified escort vehicle driver", "possess certificate and proof of insurance", [], [], "while escorting a permitted vehicle", "", "", [], "shall have in his possession his"⟩,
        ⟨.duty, "certified escort vehicle driver", "present certificate, driver's license, and proof of insurance", [], [], "requested by designated officer or agent", "", "", [], "must be presented when requested by"⟩,
        ⟨.penalty, "certified escort vehicle driver", "permit movement interrupted until proper credentials obtained", ["failure to possess required credentials"], [], "", "", "", [], "movement of the permitted vehicle to"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "escort vehicle driver", "comply with traffic laws and chapter requirements", [], [], "escorting a permitted vehicle or vehicles", "", "roads within the Commonwealth", [], "shall comply with all applicable traffic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_300 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "drive motor vehicle on Commonwealth highway without valid driver's license", [], ["expressly exempted in referenced sections"], "", "", "Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-303», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-308», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-325», "", none⟩], "No person, except those expressly exempted"⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], "A violation of this section is"⟩,
        ⟨.penalty, "repeat violator", "Class 1 misdemeanor", [], [], "", "", "", [], "second or subsequent violation of this section"⟩,
        ⟨.power, "court", "suspend driving privilege for up to 90 days", [], [], "upon conviction under section", "max 90 days", "", [], "court may suspend the person's privilege"⟩,
        ⟨.power, "court", "dismiss summons or warrant", ["proof of compliance provided on or before court date"], ["person operating commercial motor vehicle"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "court may, in its discretion, dismiss"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_301 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "court", "impound or immobilize vehicle for additional period up to 90 days", ["offender convicted of driving with suspended/revoked license"], [], "", "up to 90 days", "", [⟨States.VA.Code.T46_2.«s46.2-301.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-391.2», "", none⟩], "may, in the discretion of the court"⟩,
        ⟨.power, "court", "order impoundment or immobilization of offender's solely owned vehicle", ["offender drove vehicle owned by another person"], [], "", "", "", [], "may order the impoundment or immobilization"⟩,
        ⟨.duty, "offender", "pay all impoundment or immobilization costs prior to release", [], [], "prior to release of his motor vehicle", "", "", [], "All costs of impoundment or immobilization"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.prohibition, "person", "drive motor vehicle or self-propelled machinery on highway", [], ["suspension/revocation terminated or reinstated or restricted license issued"], "", "", "any highway in the Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-304», "", none⟩, ⟨x119, "E", some 9⟩], "no resident or nonresident"⟩,
        ⟨.definition, "motor vehicle or any self-propelled machinery or equipment", "does not include mopeds", [], [], "", "", "", [], "shall not include mopeds"⟩], true⟩,
    ⟨⟨x119, "C", some 7⟩, [⟨.penalty, "violator of subsection B", "Class 1 misdemeanor", [], [], "", "", "", [⟨x119, "B", some 3⟩], "violation of subsection B is a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x119, "D", some 8⟩, [⟨.duty, "court", "suspend driver's license or privilege for same previous period", ["violation of subsection B"], [], "", "", "", [⟨x119, "B", some 3⟩], "the court shall suspend the person's"⟩,
        ⟨.duty, "court", "suspend license or privilege for additional period up to 90 days", ["previous suspension was not for definite period"], [], "", "up to 90 days", "", [⟨x119, "B", some 3⟩], "shall suspend the person's license, permit"⟩,
        ⟨.prohibition, "court", "extend suspension beyond 10 years from conviction date", [], ["required by Article 6.1"], "", "10 years", "", [⟨x119, "B", some 3⟩], "no such suspension shall extend beyond 10 years"⟩], true⟩,
    ⟨⟨x119, "E", some 9⟩, [⟨.right, "person", "petition court for restricted license authorization", ["otherwise eligible and suspension period from conviction has expired"], [], "", "", "", [⟨x119, "D", some 8⟩], "may petition each court that suspended"⟩,
        ⟨.power, "court", "authorize DMV to issue restricted license", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩], "A court may, for good cause shown"⟩,
        ⟨.prohibition, "Department of Motor Vehicles", "issue restricted license without authorization from each suspending court", [], [], "", "", "", [⟨x119, "D", some 8⟩], "No restricted license shall be issued unless"⟩,
        ⟨.effect, "restricted license", "in effect until expiration of subsection D suspensions", [], ["automatically terminates upon expiration, cancellation, suspension, or revocation"], "", "", "", [⟨x119, "D", some 8⟩], "Any restricted license issued pursuant to"⟩,
        ⟨.prohibition, "restricted license holder", "operate commercial motor vehicle", [], [], "", "", "", [], "No restricted license issued pursuant to this"⟩,
        ⟨.duty, "court", "forward copy of authorization to Commissioner", [], [], "", "", "", [⟨x119, "E", some 9⟩], "The court shall forward to the Commissioner"⟩,
        ⟨.duty, "court", "provide copy of authorization to person", [], [], "", "", "", [⟨x119, "E", some 9⟩], "The court shall also provide a copy"⟩,
        ⟨.prohibition, "person", "operate motor vehicle before receipt of restricted license", [], [], "until receipt from Commissioner", "", "", [], "may not operate a motor vehicle until"⟩,
        ⟨.duty, "person", "carry copy of restricted license while operating motor vehicle", [], [], "at all times while operating", "", "", [], "A copy of the restricted license issued"⟩], true⟩,
    ⟨⟨x119, "F", some 10⟩, [⟨.effect, "person operating in violation of restricted license", "guilty of violating § 18.2-272 rather than this section", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-271.1», "E", some 11⟩, ⟨States.VA.Code.T18_2.«s18.2-272», "", none⟩], "not guilty of a violation of this"⟩], true⟩,
    ⟨⟨x119, "G", some 11⟩, [⟨.power, "court", "dismiss summons or warrant upon proof of compliance", ["no prior violations/convictions within 10 years"], ["person holds CDL/CLP or operated CMV"], "on or before the court date", "10 years", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "The court may, in its discretion and"⟩,
        ⟨.power, "court", "dismiss or amend summons or warrant upon proof of substantial compliance", ["prior violation or violations exist"], [], "", "", "", [], "may dismiss or amend the summons or"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s46_2_2099_49, c_s46_2_2099_5, c_s46_2_2099_50, c_s46_2_2099_52, c_s46_2_2099_53, c_s46_2_210, c_s46_2_2100, c_s46_2_2101, c_s46_2_2102, c_s46_2_2108_1, c_s46_2_2108_2, c_s46_2_2108_4, c_s46_2_2108_5, c_s46_2_2108_6, c_s46_2_2109, c_s46_2_211, c_s46_2_2115, c_s46_2_2117, c_s46_2_2118, c_s46_2_212, c_s46_2_212_1, c_s46_2_212_2, c_s46_2_2120, c_s46_2_2121, c_s46_2_2121_1, c_s46_2_2122, c_s46_2_2124, c_s46_2_2125, c_s46_2_2126, c_s46_2_2127, c_s46_2_2128, c_s46_2_2129, c_s46_2_2130, c_s46_2_2131, c_s46_2_2132, c_s46_2_2133, c_s46_2_2134, c_s46_2_2135, c_s46_2_2136, c_s46_2_2137, c_s46_2_2138, c_s46_2_2139, c_s46_2_214, c_s46_2_214_1, c_s46_2_214_2, c_s46_2_214_3, c_s46_2_214_4, c_s46_2_2140, c_s46_2_2141, c_s46_2_2142, c_s46_2_2143, c_s46_2_2143_1, c_s46_2_2143_2, c_s46_2_2144, c_s46_2_2145, c_s46_2_2146, c_s46_2_2147, c_s46_2_2148, c_s46_2_2149, c_s46_2_215, c_s46_2_2150, c_s46_2_2151, c_s46_2_2152, c_s46_2_2153, c_s46_2_2154, c_s46_2_2155, c_s46_2_2156, c_s46_2_2157, c_s46_2_2158, c_s46_2_2159, c_s46_2_216, c_s46_2_216_1, c_s46_2_216_4, c_s46_2_216_5, c_s46_2_2160, c_s46_2_2161, c_s46_2_2162, c_s46_2_2163, c_s46_2_2164, c_s46_2_2165, c_s46_2_2166, c_s46_2_2167, c_s46_2_2168, c_s46_2_2169, c_s46_2_217, c_s46_2_2170, c_s46_2_2171, c_s46_2_2172, c_s46_2_2173, c_s46_2_218, c_s46_2_219, c_s46_2_220, c_s46_2_221, c_s46_2_221_1, c_s46_2_221_2, c_s46_2_221_3, c_s46_2_221_4, c_s46_2_221_5, c_s46_2_222, c_s46_2_223, c_s46_2_223_1, c_s46_2_225, c_s46_2_226, c_s46_2_227, c_s46_2_228, c_s46_2_229, c_s46_2_230, c_s46_2_2900, c_s46_2_2901, c_s46_2_2902, c_s46_2_2903, c_s46_2_2904, c_s46_2_2905, c_s46_2_2906, c_s46_2_2907, c_s46_2_2908, c_s46_2_2909, c_s46_2_2910, c_s46_2_300, c_s46_2_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_2099_49, c_s46_2_2099_5, c_s46_2_2099_50, c_s46_2_2099_52, c_s46_2_2099_53, c_s46_2_210, c_s46_2_2100, c_s46_2_2101, c_s46_2_2102, c_s46_2_2108_1, c_s46_2_2108_2, c_s46_2_2108_4, c_s46_2_2108_5, c_s46_2_2108_6, c_s46_2_2109, c_s46_2_211, c_s46_2_2115, c_s46_2_2117, c_s46_2_2118, c_s46_2_212, c_s46_2_212_1, c_s46_2_212_2, c_s46_2_2120, c_s46_2_2121, c_s46_2_2121_1, c_s46_2_2122, c_s46_2_2124, c_s46_2_2125, c_s46_2_2126, c_s46_2_2127, c_s46_2_2128, c_s46_2_2129, c_s46_2_2130, c_s46_2_2131, c_s46_2_2132, c_s46_2_2133, c_s46_2_2134, c_s46_2_2135, c_s46_2_2136, c_s46_2_2137, c_s46_2_2138, c_s46_2_2139, c_s46_2_214, c_s46_2_214_1, c_s46_2_214_2, c_s46_2_214_3, c_s46_2_214_4, c_s46_2_2140, c_s46_2_2141, c_s46_2_2142, c_s46_2_2143, c_s46_2_2143_1, c_s46_2_2143_2, c_s46_2_2144, c_s46_2_2145, c_s46_2_2146, c_s46_2_2147, c_s46_2_2148, c_s46_2_2149, c_s46_2_215, c_s46_2_2150, c_s46_2_2151, c_s46_2_2152, c_s46_2_2153, c_s46_2_2154, c_s46_2_2155, c_s46_2_2156, c_s46_2_2157, c_s46_2_2158, c_s46_2_2159, c_s46_2_216, c_s46_2_216_1, c_s46_2_216_4, c_s46_2_216_5, c_s46_2_2160, c_s46_2_2161, c_s46_2_2162, c_s46_2_2163, c_s46_2_2164, c_s46_2_2165, c_s46_2_2166, c_s46_2_2167, c_s46_2_2168, c_s46_2_2169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_217, c_s46_2_2170, c_s46_2_2171, c_s46_2_2172, c_s46_2_2173, c_s46_2_218, c_s46_2_219, c_s46_2_220, c_s46_2_221, c_s46_2_221_1, c_s46_2_221_2, c_s46_2_221_3, c_s46_2_221_4, c_s46_2_221_5, c_s46_2_222, c_s46_2_223, c_s46_2_223_1, c_s46_2_225, c_s46_2_226, c_s46_2_227, c_s46_2_228, c_s46_2_229, c_s46_2_230, c_s46_2_2900, c_s46_2_2901, c_s46_2_2902, c_s46_2_2903, c_s46_2_2904, c_s46_2_2905, c_s46_2_2906, c_s46_2_2907, c_s46_2_2908, c_s46_2_2909, c_s46_2_2910, c_s46_2_300, c_s46_2_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N6
