import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S7
import States.CA.Code.Tccp.S9
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S13
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcom.S1
import States.CA.Code.Tins.S10
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S6
import States.CA.Code.Tlab.S2
import States.CA.Code.Tpcc.S1
import States.CA.Code.Tprob.S1

namespace States.CA.Rules.Code.Tciv.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s2343»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s2344»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s2345»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s2349»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s2350»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s2351»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s2355»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s2356»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s2357»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s2362»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s2363»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s2367»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s2368»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s2369»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s2400»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s2500»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s2501»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s2505»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s2505.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s2506»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s2527»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s2528»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s2772»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s2774»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s2775»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s2776»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s2777»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s2778»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s2779»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s2782»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s2782.05»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s2782.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s2782.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s2782.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s2782.6»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s2782.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s2782.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s2782.95»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s2782.96»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s2783»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s2784»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s2784.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s2787»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s2788»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s2792»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s2793»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s2794»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s2795»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s2799»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s2800»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s2801»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s2802»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s2806»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s2807»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s2808»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s2809»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s2810»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s2811»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s2814»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s2815»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s2819»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s2820»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s2821»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s2822»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s2823»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s2824»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s2825»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s2832»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s2837»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s2838»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s2845»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s2846»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s2847»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s2848»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s2849»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s2850»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s2854»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s2855»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s2856»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s2860»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s2872»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s2873»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s2874»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s2875»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s2876»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s2877»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s2881»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s2882»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s2883»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s2884»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s2885»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s2888»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s2889»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s2890»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s2891»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s2892»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s2897»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s2898»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s2899»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s2903»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s2904»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s2905»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s2906»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s2909»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s2910»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s2911»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s2912»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s2913»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s2914»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s2920»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s2920.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s2921»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s2922»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s2923»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s2923.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s2923.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s2923.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s2923.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s2923.55»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s2923.6»

noncomputable def c_s2343 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["credit personally given to him with consent"], [], "", "", "", [], "responsible to third persons as a principal"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["enters unauthorized written contract without good faith belief"], [], "", "", "", [], "responsible to third persons as a principal"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "person assuming to act as agent", "responsible to third persons as principal", ["acts are wrongful in their nature"], [], "", "", "", [], "responsible to third persons as a principal"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2344 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "agent", "surrender property to entitled person on demand", ["receives property for principal", "indemnified for advance made"], [], "", "", "", [], "must, on demand, surrender it"⟩], true⟩],
    [none]⟩

noncomputable def c_s2345 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article provisions", "subject to provisions of Part I, Division First", [], [], "", "", "", [], "The provisions of this Article are subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s2349 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "agent", "delegate powers to another person", ["act to be done is purely mechanical"], ["specially forbidden by principal"], "", "", "", [], "When the act to be done"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "agent", "delegate powers to another person", ["agent cannot and sub-agent can lawfully perform"], ["specially forbidden by principal"], "", "", "", [], "When it is such as the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "agent", "delegate powers to another person", ["usage of the place to delegate such powers"], ["specially forbidden by principal"], "", "", "", [], "When it is the usage of"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "agent", "delegate powers to another person", ["specially authorized by the principal"], ["specially forbidden by principal"], "", "", "", [], "When such delegation is specially authorized"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2350 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "agent and unauthorized sub-agent", "agent is principal and sub-agent is his agent", ["agent employs sub-agent without authority"], [], "", "", "", [], "the former is a principal and the latter"⟩,
        ⟨.effect, "principal of agent", "has no connection with unauthorized sub-agent", ["agent employs sub-agent without authority"], [], "", "", "", [], "principal of the former has no connection"⟩], true⟩],
    [none]⟩

noncomputable def c_s2351 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "sub-agent", "represents principal; original agent not responsible to third persons", [], [], "", "", "", [], "represents the principal in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s2355 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "agency", "terminated as to every person having notice upon expiration of its term", [], [], "", "", "", [], "The expiration of its term"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "agency", "terminated as to every person having notice upon extinction of its subject", [], [], "", "", "", [], "The extinction of its subject"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "agency", "terminated as to every person having notice upon death of the agent", [], [], "", "", "", [], "The death of the agent"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "agency", "terminated as to every person having notice upon agent renunciation", [], [], "", "", "", [], "The agent’s renunciation of the"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "agency", "terminated as to every person having notice upon incapacity of the agent", [], [], "", "", "", [], "The incapacity of the agent to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2356 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "power of an agent", "terminated by principal's revocation", [], ["power is coupled with an interest"], "", "", "", [], "terminated by any of the following"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "power of an agent", "terminated by principal's death", [], ["power is coupled with an interest"], "", "", "", [], "The death of the principal"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "power of an agent", "terminated by principal's incapacity to contract", [], ["power is coupled with an interest"], "", "", "", [], "incapacity of the principal to contract"⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.effect, "bona fide transaction with agent", "binds principal and successors", ["person acts without knowledge of termination"], [], "", "", "", [⟨x7, "a", some 0⟩], "binding upon the principal, his or her"⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "this section", "does not affect provisions of Section 1216", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1216», "", none⟩], "Nothing in this section shall affect"⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.effect, "conflicting voting proxy statutes", "prevail over this section", [], [], "", "", "", [], "the latter provisions shall prevail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2357 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "person", "deemed without actual knowledge of principal's death or incapacity", ["principal is absentee", "missing status continues"], [], "", "", "", [⟨x7, "b", some 4⟩, ⟨States.CA.Code.Tprob.«s1403», "", none⟩], "deemed to be without actual knowledge"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "person", "deemed without actual knowledge of revocation by principal", [], [], "during period described in subdivision a", "", "", [⟨x8, "a", some 0⟩, ⟨x7, "b", some 4⟩, ⟨States.CA.Code.Tprob.«s1403», "", none⟩], "Revocation by the principal during the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2362 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "auctioneer", "sell by public auction to the highest bidder", [], ["special authorization or usage to contrary"], "", "", "", [], "To sell by public auction to"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "auctioneer", "sell for cash only, except articles usually sold on credit", [], ["special authorization or usage to contrary"], "", "", "", [], "To sell for cash only, except"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "auctioneer", "warrant according to Section 2323", [], ["special authorization or usage to contrary"], "", "", "", [⟨States.CA.Code.Tciv.«s2323», "", none⟩], "To warrant, in like manner with"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "auctioneer", "prescribe reasonable rules and terms of sale", [], ["special authorization or usage to contrary"], "", "", "", [], "To prescribe reasonable rules and terms"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "auctioneer", "deliver the thing sold upon payment of the price", [], ["special authorization or usage to contrary"], "", "", "", [], "To deliver the thing sold, upon"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "auctioneer", "collect the price", [], ["special authorization or usage to contrary"], "", "", "", [], "To collect the price; and"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.power, "auctioneer", "do whatever else is necessary or proper and usual in business", [], ["special authorization or usage to contrary"], "", "", "", [], "To do whatever else is necessary"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2363 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "auctioneer", "bind bidder and seller by contract memorandum", [], [], "", "", "", [], "bind both by a memorandum of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2367 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "factor", "an agent as defined by Section 2026", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2026», "", none⟩], "A factor is an agent, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2368 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "factor", "insure uninsured consigned property", [], ["specially restricted"], "", "", "", [], "To insure property consigned to him"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "factor", "sell entrusted property on credit", [], ["specially restricted", "contrary to usage"], "", "", "", [], "sell, on credit, anything intrusted to him"⟩,
        ⟨.prohibition, "factor", "pledge, mortgage, or barter entrusted property", [], [], "", "", "", [], "not to pledge, mortgage, or barter"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "factor", "delegate authority to partner or servant", [], ["specially restricted"], "", "", "", [], "delegate his authority to his partner"⟩,
        ⟨.prohibition, "factor", "delegate authority to person in independent employment", [], [], "", "", "", [], "not to any person in an independent"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2369 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "factor", "ostensible authority to deal with principal's property as own", [], ["person has notice of actual ownership"], "", "", "", [], "has ostensible authority to deal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "powers of attorney", "governed by Power of Attorney Law to extent provided in that law", [], [], "", "", "", [], "Powers of attorney are governed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Royalty recipient", "party entitled to sound recording royalties under contract for furnishing services", [], [], "", "", "", [], "“Royalty recipient” means a party to"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "royalty reporting party", "party obligated to pay royalties to royalty recipient under subdivision (a) contract", [], [], "", "", "", [⟨x15, "a", some 0⟩], "A “royalty reporting party” is the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "royalty recipient", "audit royalty reporting party books and records", [], [], "", "", "", [⟨x15, "", none⟩], "A royalty recipient may audit the books"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "royalty recipient", "conduct an audit not more than once per year", [], [], "", "", "", [], "conduct an audit not more than once"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "royalty recipient", "request audit within three years after earnings period", [], [], "", "", "", [], "shall request an audit within three years"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "royalty recipient", "audit a particular royalty earnings period more than once", [], [], "", "", "", [], "may not audit a particular royalty"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "royalty recipient", "retain qualified royalty auditor to conduct audit", [], [], "", "", "", [], "shall retain a qualified royalty auditor"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.permission, "royalty recipient", "enter into contingency fee agreement with auditor", [], [], "", "", "", [⟨x16, "b", some 4⟩], "may enter into a contingency fee"⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.permission, "qualified royalty auditor", "conduct individual audits of reporting party simultaneously", [], [], "", "", "", [], "may conduct individual audits of the"⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.prohibition, "qualified royalty auditor", "disclose confidential information obtained solely during audit", [], ["required by law", "express consent of party", "disclosing to recipient directly pertaining contract"], "", "", "", [⟨x15, "", none⟩], "shall not disclose any confidential information"⟩], true⟩,
    ⟨⟨x16, "f", some 8⟩, [⟨.effect, "subdivisions (a) through (e)", "supplement rights provided by contract under Section 2500", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 4⟩, ⟨x16, "c", some 5⟩, ⟨x16, "d", some 6⟩, ⟨x16, "e", some 7⟩, ⟨x15, "", none⟩], "are in addition to any other rights"⟩], true⟩,
    ⟨⟨x16, "g", some 9⟩, [⟨.effect, "subdivisions (a) through (e)", "not extend unaddressed limitations periods for royalty accounting", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 4⟩, ⟨x16, "c", some 5⟩, ⟨x16, "d", some 6⟩, ⟨x16, "e", some 7⟩], "not specifically addressed in this section"⟩], true⟩,
    ⟨⟨x16, "h", some 10⟩, [⟨.effect, "subdivisions (a) through (e)", "not limit collective bargaining agreement or law rights", [], [], "", "", "", [⟨x16, "a", some 0⟩, ⟨x16, "b", some 4⟩, ⟨x16, "c", some 5⟩, ⟨x16, "d", some 6⟩, ⟨x16, "e", some 7⟩], "deemed to limit any rights provided"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "Assistive technology device", "same meaning as in Section 7002 Title 9 CCR", [], [], "", "", "", [], "“Assistive technology device” has the same meaning"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "Shared mobility device", "electrically motorized board scooter or personal transportation device made available", [], [], "", "", "", [], "“Shared mobility device” means an electrically motorized"⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "Shared mobility service provider", "person or entity that offers or makes available shared mobility device", [], [], "", "", "", [], "“Shared mobility service provider” or “provider” means"⟩], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.duty, "shared mobility service provider", "obtain permit or agreement requiring commercial general liability insurance", [], [], "before distribution of device", "min $1,000,000 per occurrence; min $5,000,000 aggregate", "", [], "shall enter into an agreement with, or"⟩], true⟩,
    ⟨⟨x17, "b/2/A/i/I", some 9⟩, [⟨.duty, "city or county", "require provider to offer, provide, or confirm pedestrian accident insurance", [], [], "effective July 1, 2023", "$10,000 bodily injury; $1,000 property damage", "", [⟨x17, "b/1", some 5⟩], "shall require, in addition to the coverage"⟩], true⟩,
    ⟨⟨x17, "b/2/A/i/II", some 10⟩, [⟨.effect, "b/2/A/i", "shall not limit or supersede provider commercial general liability insurance requirement", [], [], "", "", "", [⟨x17, "b/1", some 5⟩], "shall not be interpreted to limit"⟩], true⟩,
    ⟨⟨x17, "b/2/A/i/III", some 11⟩, [⟨.effect, "b/2/A/i", "shall not prohibit an aggregated cap on required insurance", [], [], "", "", "", [⟨x17, "b/2/A/i/I", some 9⟩], "shall not be interpreted to prohibit"⟩], true⟩,
    ⟨⟨x17, "b/2/A/i/IV", some 12⟩, [⟨.effect, "b/2/A/i insurance", "shall not be considered a group insurance policy", [], [], "", "", "", [⟨x17, "b/2/A/i", some 8⟩], "shall not be considered a group insurance"⟩], true⟩,
    ⟨⟨x17, "b/2/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x17, "b/2/A/ii/I", some 14⟩, [⟨.exemption, "provider or user", "exempt from pedestrian insurance coverage for purely human-powered bicycles", [], [], "", "", "", [⟨x17, "b/2/A/i", some 8⟩], "A bicycle propelled exclusively by human power"⟩], true⟩,
    ⟨⟨x17, "b/2/A/ii/II", some 15⟩, [⟨.exemption, "provider or user", "exempt from pedestrian insurance coverage for class 1 electric bicycles", [], [], "", "", "", [⟨x17, "b/2/A/i", some 8⟩], "A class 1 electric bicycle as defined"⟩], true⟩,
    ⟨⟨x17, "b/2/A/ii/III", some 16⟩, [⟨.exemption, "provider or user", "exempt from pedestrian insurance coverage for class 2 electric bicycles", [], [], "", "", "", [⟨x17, "b/2/A/i", some 8⟩], "A class 2 electric bicycle as defined"⟩], true⟩,
    ⟨⟨x17, "b/2/A/iii", some 17⟩, [⟨.purpose, "Legislature", "bicycles may be safer than motorized devices when in use", [], [], "", "", "", [], "The Legislature finds and declares that bicycles"⟩], true⟩,
    ⟨⟨x17, "b/2/B", some 18⟩, [⟨.permission, "shared mobility service provider", "partner with insurer to provide user insurance purchase option", [], [], "", "", "", [⟨x17, "b/2/A", some 7⟩], "may partner with an insurer to provide"⟩], true⟩,
    ⟨⟨x17, "b/2/C/i", some 20⟩, [⟨.permission, "shared mobility service provider", "contract with user having own insurance to exclude from provider coverage", [], [], "", "", "", [⟨x17, "b/2/A", some 7⟩], "may enter into separate individual agreements with"⟩], true⟩,
    ⟨⟨x17, "b/2/C/ii", some 21⟩, [⟨.purpose, "Legislature", "provider insurance serves as backstop covering pedestrian injuries and property damage", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x17, "b/2/D", some 22⟩, [⟨.duty, "shared mobility service provider", "keep user list and annually transmit percentage with own insurance", [], [], "", "", "", [⟨x17, "b/2/A", some 7⟩, ⟨x18, "b", some 9⟩], "shall keep an up-to-date list of"⟩], true⟩,
    ⟨⟨x17, "b/3", some 23⟩, [⟨.permission, "provider", "require user indemnity contract for user proportionate share of liability", [], ["provider negligence or willful misconduct"], "effective July 1, 2023", "", "", [], "nothing in this section shall prohibit a"⟩], true⟩,
    ⟨⟨x17, "c/1", some 25⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 26⟩, [⟨.duty, "city or county", "adopt rules by ordinance before provider offers shared mobility device", ["authorizes provider on or after January 1, 2021"], [], "", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 27⟩, [⟨.duty, "city or county", "adopt rules by agreement before provider offers shared mobility device", ["authorizes provider on or after January 1, 2021"], [], "", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/1/C", some 28⟩, [⟨.duty, "city or county", "adopt rules by permit terms before provider offers shared mobility device", ["authorizes provider on or after January 1, 2021"], [], "", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/2", some 29⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 30⟩, [⟨.duty, "city or county", "adopt rules by ordinance by January 1, 2022", ["authorized provider before January 1, 2021"], [], "by January 1, 2022", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 31⟩, [⟨.duty, "city or county", "adopt rules by agreement by January 1, 2022", ["authorized provider before January 1, 2021"], [], "by January 1, 2022", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 32⟩, [⟨.duty, "city or county", "adopt rules by permit terms by January 1, 2022", ["authorized provider before January 1, 2021"], [], "by January 1, 2022", "", "", [], "shall adopt rules for the operation, parking"⟩], true⟩,
    ⟨⟨x17, "c/3", some 33⟩, [⟨.duty, "provider", "comply with all applicable rules, agreements, and permit terms", [], [], "", "", "", [⟨x17, "c", some 24⟩], "shall comply with all applicable rules, agreements"⟩], true⟩,
    ⟨⟨x17, "d", some 34⟩, [⟨.permission, "city or county", "adopt any ordinance or regulation not inconsistent with title", [], [], "", "", "", [], "adopting any ordinance or regulation"⟩], true⟩,
    ⟨⟨x17, "e", some 35⟩, [⟨.duty, "shared mobility service provider", "disclose insurance coverage limitations to customer before initial use", [], [], "before allowing first use", "", "", [], "disclose to its customers that"⟩], true⟩,
    ⟨⟨x17, "e/1", some 36⟩, [⟨.procedure, "shared mobility service provider", "provide disclosure via digital application or electronic platform and website", [], [], "", "", "", [], "via the provider’s digital application"⟩], true⟩,
    ⟨⟨x17, "e/2", some 37⟩, [⟨.procedure, "shared mobility service provider", "include specified statutory language in capital letters", [], [], "", "", "", [], "include the following language in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s2505_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Department of Insurance", "assess shared mobility device coverage requirements and recommend updates", [], [], "no later than December 31, 2026", "", "", [⟨x17, "b", some 4⟩], "assesses whether coverage requirements for shared"⟩,
        ⟨.power, "Department of Insurance", "specify by bulletin time periods and data elements", [], [], "", "", "", [⟨x17, "b", some 4⟩], "may specify by bulletin the time periods"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Department of Insurance", "analyze provider-offered insurance process and make recommendations", [], [], "no later than December 31, 2026", "", "", [], "analyzes the process by which providers give"⟩], true⟩,
    ⟨⟨x18, "a/3/A", some 4⟩, [⟨.duty, "Department of Insurance", "assess need for insurance coverage for pedestrian injuries or property damage", [], [], "no later than December 31, 2026", "", "", [⟨x18, "a/3/A/i", some 5⟩, ⟨x18, "a/3/A/ii", some 6⟩, ⟨x18, "a/3/A/iii", some 7⟩], "assesses whether there is a need for"⟩], true⟩,
    ⟨⟨x18, "a/3/A/i", some 5⟩, [⟨.definition, "bicycle", "bicycle exclusively human-powered excluding electric bicycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/3/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x18, "a/3/B", some 8⟩, [⟨.purpose, "Legislature", "assessment provide data on prevalence of device-related harms", [], [], "", "", "", [⟨x18, "a/3/A", some 4⟩], "intent of the Legislature that the assessment"⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.prohibition, "Department of Insurance", "include personally identifying information in collected data", [], [], "", "", "", [], "shall not include information that identifies"⟩], true⟩,
    ⟨⟨x18, "c/1", some 11⟩, [⟨.procedure, "Department of Insurance", "submit report in compliance with Section 9795", [], [], "", "", "", [], "shall be submitted in compliance with"⟩], true⟩,
    ⟨⟨x18, "c/2", some 12⟩, [⟨.effect, "this section", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "this section is repealed on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "shared mobility service provider", "affix compliant tactile sign to each shared mobility device", [], [], "", "", "", [], "shall affix to each shared mobility"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "/us/ca/code/tciv/s2506", "section operative January 1, 2024", [], [], "on January 1, 2024", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2527 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "prescription drug claims processor", "contract with pharmacy or process claims", [], ["processor complies with subdivisions (c) and (d)"], "on or after January 1, 1984", "", "", [⟨x20, "b", some 1⟩, ⟨x20, "c", some 2⟩, ⟨x20, "d", some 3⟩], "no prescription drug claims processor"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "prescription drug claims processor", "nongovernmental entity assisting in prepaid or insured drug claims", [], [], "", "", "", [⟨States.CA.Code.Tins.«s23», "", none⟩], "A “prescription drug claims processor,”"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "prescription drug claims processor", "conduct or obtain California pharmacy dispensing fee study every 24 months", [], [], "every 24 months", "", "", [], "conducted or obtained the results"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "prescription drug claims processor", "transmit study reports by certified mail to clients every 24 months", [], [], "every 24 months", "", "", [⟨x20, "c", some 2⟩], "transmitted by certified mail"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2528 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "court", "impose civil remedy for violation", [], [], "", "$1,000 to $10,000", "", [⟨x20, "", none⟩], "may result only in imposition"⟩,
        ⟨.right, "owner of licensed California pharmacy", "bring action seeking civil remedy", ["pharmacy has contractual relationship or renders services", "written notice given and processor fails to remedy"], [], "", "", "", [⟨x20, "", none⟩], "standing to bring an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s2772 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "indemnity", "contract saving another from legal consequences of conduct", [], [], "", "", "", [], "Indemnity is a contract by which"⟩], true⟩],
    [none]⟩

noncomputable def c_s2774 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "agreement to indemnify", "valid for act already done", [], ["act was a felony"], "", "", "", [], "An agreement to indemnify a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2775 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "agreement to indemnify against acts", "applies to person's acts, consequences, and acts of person's agents", [], [], "", "", "", [], "applies not only to his acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2776 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "agreement to indemnify several persons", "applies to each person individually", [], ["contrary intention appears"], "", "", "", [], "applies to each, unless a contrary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2777 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "indemnifier", "liable jointly and separately to every person injured by indemnified act", [], [], "", "", "", [], "liable jointly with the person indemnified"⟩], true⟩],
    [none]⟩

noncomputable def c_s2778 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "person indemnified", "recover upon becoming liable", [], ["contrary intention appears"], "", "", "", [], "entitled to recover upon becoming liable"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "person indemnified", "not entitled to recover without payment", [], ["contrary intention appears"], "", "", "", [], "not entitled to recover without payment"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "indemnity against claims, demands, or liability", "embraces good faith reasonable defense costs", [], ["contrary intention appears"], "", "", "", [], "embraces the costs of defense"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "person indemnifying", "defend actions on request of indemnified person", [], ["contrary intention appears"], "", "", "", [], "bound, on request of the person"⟩,
        ⟨.right, "person indemnified", "conduct own defense if chosen", [], ["contrary intention appears"], "", "", "", [], "has the right to conduct such"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "recovery suffered in good faith", "conclusive against indemnitor neglecting defense after request", [], ["contrary intention appears"], "", "", "", [], "conclusive in his favor against the"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.effect, "judgment against indemnified person", "presumptive evidence only if indemnitor lacked notice or control", [], ["contrary intention appears"], "", "", "", [], "only presumptive evidence against the former"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "stipulation of conclusive judgment", "inapplicable if indemnitor negligently failed to establish good defense", [], ["contrary intention appears"], "", "", "", [], "inapplicable if he had a good"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2779 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "person engaging to answer in damages", "reimbursement in the same manner as a surety", ["engages at request of another"], [], "", "", "", [], "entitled to be reimbursed in the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s2782 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "construction contract clause", "void and unenforceable", [], ["provided in Sections 2782.1, 2782.2, 2782.5, 2782.6", "insurance contract or workers' compensation"], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "are against public policy and are void"⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "public agency construction contract clause", "void and unenforceable", [], ["provided in Sections 2782.1, 2782.2, 2782.5"], "entered into before January 1, 2013", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩], "are void and unenforceable."⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "public agency construction contract clause", "void and unenforceable", [], ["provided in Sections 2782.1, 2782.2, 2782.5"], "entered into on or after January 1, 2013", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩], "are void and unenforceable."⟩], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.effect, "private construction contract clause", "unenforceable to extent of active negligence of owner", [], ["provided in subdivision (d) and specified sections"], "entered into on or after January 1, 2013", "", "", [⟨x29, "c/3", some 7⟩, ⟨x29, "d", some 8⟩, ⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩], "unenforceable to the extent of the active negligence"⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.definition, "owner of privately owned real property to be improved", "includes owner of any interest therein other than security interest", [], [], "", "", "c", [], "includes the owner of any interest therein"⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.exemption, "homeowner performing home improvement project", "subdivision (c) does not apply", [], [], "", "", "c", [], "This subdivision shall not apply to a homeowner"⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.effect, "residential construction defect indemnity clause", "unenforceable to extent of builder negligence or outside scope", [], ["contractual provisions not expressly prohibited"], "entered into after January 1, 2009", "", "", [⟨States.CA.Code.Tciv.«s910», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s911», "", none⟩], "are unenforceable to the extent the claims"⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.duty, "subcontractor", "owe no defense or indemnity until written tender provided", [], [], "", "", "", [], "subcontractor shall owe no defense or indemnity obligation"⟩], true⟩,
    ⟨⟨x29, "e/1", some 10⟩, [⟨.procedure, "subcontractor", "defend claim with counsel of choice and provide notice", ["subcontractor elects to defend under this paragraph"], [], "within reasonable time, no later than 90 days", "", "", [⟨x29, "d", some 8⟩], "provide written notice of the election"⟩], true⟩,
    ⟨⟨x29, "e/2", some 11⟩, [⟨.duty, "subcontractor", "pay allocated share of defense fees within 30 days", ["subcontractor elects to pay allocated share"], [], "within 30 days of receipt of invoice", "", "", [⟨x29, "d", some 8⟩], "Pay, within 30 days of receipt"⟩,
        ⟨.duty, "builder or general contractor", "allocate share to itself and each subcontractor", [], [], "", "", "", [⟨x29, "d", some 8⟩], "builder or general contractor shall allocate a share"⟩,
        ⟨.prohibition, "builder or general contractor", "must not collect uncollected amounts from any other subcontractor", [], [], "", "", "", [], "not collected from any particular subcontractor may not"⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.right, "builder or general contractor", "pursue claim for compensatory and consequential damages and attorney fees", ["subcontractor fails obligations under e 1"], [], "", "", "", [⟨x29, "e/1", some 10⟩], "builder or general contractor shall have the right"⟩,
        ⟨.right, "builder or general contractor", "pursue claim for damages, interest, and reasonable attorney fees", ["subcontractor fails obligations under e 2"], [], "", "", "", [⟨x29, "e/2", some 11⟩], "right to pursue a claim against the subcontractor for any resulting"⟩,
        ⟨.duty, "builder or general contractor", "bear burden of proof of failure and resulting damages", [], [], "", "", "", [⟨x29, "e/1", some 10⟩, ⟨x29, "e/2", some 11⟩], "shall bear the burden of proof to establish"⟩,
        ⟨.right, "subcontractor", "pursue claim for damages, interest, and attorney fees", ["builder does not reallocate defense fees within 30 days"], [], "within 30 days following final resolution", "", "", [], "subcontractor shall have the right to pursue a claim"⟩,
        ⟨.duty, "subcontractor", "bear burden of proof of failure to reallocate and damages", [], [], "", "", "", [], "subcontractor shall bear the burden of proof to"⟩,
        ⟨.permission, "parties", "mutually agree to reasonable contractual provisions for damages", [], [], "", "", "", [], "Nothing in this section shall prohibit the parties"⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.right, "builder, general contractor, or subcontractor", "seek equitable indemnity for any claim governed by this section", [], [], "", "", "", [], "shall have the right to seek equitable indemnity"⟩], true⟩,
    ⟨⟨x29, "h", some 16⟩, [⟨.permission, "builder, general contractor, or subcontractor", "seek equitable indemnity against supplier, design professional, or product manufacturer", [], [], "", "", "", [], "Nothing in this section limits, restricts, or prohibits"⟩], true⟩,
    ⟨⟨x29, "i", some 17⟩, [⟨.definition, "construction defect", "violation of standards set forth in Sections 896 and 897", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s896», "", none⟩, ⟨States.CA.Code.Tciv.«s897», "", none⟩], "“construction defect” means a violation of"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s2782_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "indemnity provision", "is void and unenforceable to the specified extent", [], ["/us/ca/code/tciv/s2782.05/b"], "entered into on or after January 1, 2013", "", "", [⟨x30, "b", some 1⟩], "are void and unenforceable to the extent"⟩,
        ⟨.prohibition, "parties", "must not waive or modify this section by agreement, act, or omission", [], [], "", "", "", [], "This section shall not be waived"⟩,
        ⟨.permission, "parties", "may agree to contractual provisions not expressly prohibited herein", [], [], "", "", "", [], "not expressly prohibited herein are reserved"⟩,
        ⟨.effect, "this section", "does not affect specified insurance carrier obligations or rights", [], [], "", "", "", [], "shall not affect the obligations of an insurance"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.exemption, "contracts for residential construction", "are exempt from this section", ["subject to specified title"], [], "", "", "", [⟨States.CA.Code.Tciv.«s895», "", none⟩], "Contracts for residential construction that are subject"⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.exemption, "direct contracts with a public agency", "are exempt from this section", ["governed by Section 2782(b)"], [], "", "", "", [⟨x29, "b", some 1⟩], "Direct contracts with a public agency that"⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.exemption, "direct contracts with private property owners", "are exempt from this section", ["governed by Section 2782(c)"], [], "", "", "", [⟨x29, "c", some 4⟩], "Direct contracts with the owner of privately"⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.exemption, "wrap-up insurance policy or program", "is exempt from this section", [], [], "", "", "", [], "Any wrap-up insurance policy or program"⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.exemption, "cause of action for breach of contract or warranty", "is exempt from this section", ["exists independently of indemnity obligation"], [], "", "", "", [], "exists independently of an indemnity obligation"⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.exemption, "contract provision requiring promisor to maintain insurance", "is exempt from this section", [], [], "", "", "", [], "requires the promisor to purchase or maintain"⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.exemption, "indemnity provisions in loan and financing documents", "are exempt from this section", [], ["construction contract with contractor and lender as parties"], "", "", "", [], "other than construction contracts to which"⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.exemption, "general indemnity agreements required by sureties", "are exempt from this section", [], [], "", "", "", [], "required by sureties as a condition of"⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.exemption, "workers' compensation benefits and protections", "are exempt from this section", [], [], "", "", "", [], "benefits and protections provided by the workers’"⟩], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [⟨.exemption, "governmental immunity benefits or protections", "are exempt from this section", [], [], "", "", "", [], "benefits or protections provided by the governmental"⟩], true⟩,
    ⟨⟨x30, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x30, "b/11/A", some 13⟩, [⟨.exemption, "provision requiring owners and contractors protective liability insurance", "is exempt from this section", [], [], "", "", "", [], "Owners and contractors protective liability insurance"⟩], true⟩,
    ⟨⟨x30, "b/11/B", some 14⟩, [⟨.exemption, "provision requiring railroad protective liability insurance", "is exempt from this section", [], [], "", "", "", [], "Railroad protective liability insurance"⟩], true⟩,
    ⟨⟨x30, "b/11/C", some 15⟩, [⟨.exemption, "provision requiring contractors all-risk insurance", "is exempt from this section", [], [], "", "", "", [], "Contractors all-risk insurance"⟩], true⟩,
    ⟨⟨x30, "b/11/D", some 16⟩, [⟨.exemption, "provision requiring builders all-risk or named perils property insurance", "is exempt from this section", [], [], "", "", "", [], "Builders all-risk or named perils property"⟩], true⟩,
    ⟨⟨x30, "b/12", some 17⟩, [⟨.exemption, "contracts with design professionals", "are exempt from this section", [], [], "", "", "", [], "Contracts with design professionals"⟩], true⟩,
    ⟨⟨x30, "b/13", some 18⟩, [⟨.exemption, "agreement between promisor and admitted surety insurer", "is exempt from this section", [], [], "", "", "", [], "regarding the promisor’s obligations as a principal"⟩], true⟩,
    ⟨⟨x30, "c", some 19⟩, [⟨.effect, "California law", "applies to every contract to which this section applies", [], [], "", "", "", [], "law of California shall apply to every"⟩], true⟩,
    ⟨⟨x30, "d", some 20⟩, [⟨.effect, "waiver of provisions of this section", "is contrary to public policy and void and unenforceable", [], [], "", "", "", [], "contrary to public policy and is void"⟩], true⟩,
    ⟨⟨x30, "e", some 21⟩, [⟨.permission, "subcontractor and general contractor or construction manager", "may mutually agree to timing or immediacy of defense", [], ["waives or modifies subdivision (a)"], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "e/1", some 22⟩, ⟨x30, "e/2", some 23⟩], "does not prohibit a subcontractor and a"⟩,
        ⟨.effect, "subcontractor", "owes no defense or indemnity obligation", [], ["written tender with claimant information and allocated share statement provided"], "", "", "", [], "subcontractor shall owe no defense or indemnity"⟩,
        ⟨.effect, "written tender", "has same force and effect as notice of legal proceeding", [], [], "", "", "", [], "same force and effect as a notice"⟩,
        ⟨.duty, "subcontractor", "must elect to perform paragraph (1) or (2)", ["claim tendered in specified manner"], [], "", "", "", [⟨x30, "e/1", some 22⟩, ⟨x30, "e/2", some 23⟩], "subcontractor shall elect to perform either of"⟩], true⟩,
    ⟨⟨x30, "e/1", some 22⟩, [⟨.permission, "subcontractor", "may defend claim with counsel of its choice and control defense", [], [], "", "", "", [⟨x30, "a", some 0⟩], "Defend the claim with counsel of its"⟩,
        ⟨.duty, "subcontractor", "must provide written notice of election within 30 days of tender", ["elects to defend under this paragraph"], [], "within 30 days following receipt of tender", "", "", [], "within a reasonable time period following receipt"⟩,
        ⟨.effect, "vicarious liability imposed on general contractor or construction manager", "is directly enforceable against subcontractor electing to defend", [], [], "", "", "", [], "shall be directly enforceable against the subcontractor"⟩,
        ⟨.duty, "subcontractor", "must provide information asserting another party is responsible to tenderer", [], [], "", "", "", [], "relating to a subcontractor’s assertion that another"⟩], true⟩,
    ⟨⟨x30, "e/2", some 23⟩, [⟨.duty, "subcontractor", "may pay reasonable allocated share of defense fees and costs", [], [], "within 30 days of receipt of invoice", "no more than reasonable allocated share", "", [⟨x30, "a", some 0⟩], "Pay, within 30 days of receipt"⟩,
        ⟨.duty, "general contractor or construction manager", "must allocate share to itself and each subcontractor as specified", [], [], "", "", "", [], "shall allocate a share to itself to"⟩,
        ⟨.prohibition, "general contractor or construction manager", "must not collect uncollected amounts from any other subcontractor", [], [], "", "", "", [], "may not be collected from any other"⟩], true⟩,
    ⟨⟨x30, "f", some 24⟩, [⟨.right, "general contractor or construction manager", "pursue claim for compensatory, consequential damages, attorney's fees", ["subcontractor fails under subdivision (e)(1)"], [], "", "", "", [], "right to pursue a claim against the subcontractor"⟩,
        ⟨.right, "general contractor or construction manager", "pursue claim for compensatory, consequential damages, interest, fees", ["subcontractor fails under subdivision (e)(2)"], [], "", "", "", [], "right to pursue a claim against the subcontractor for any resulting"⟩,
        ⟨.procedure, "general contractor or construction manager", "bear burden of proof of failure to perform and damages", [], [], "", "", "", [], "bear the burden of proof to establish"⟩,
        ⟨.right, "subcontractor", "pursue claim for compensatory damages with interest", ["contractor fails to reallocate defense fees within 30 days"], [], "within 30 days following final resolution", "", "", [], "right to pursue a claim against the general contractor"⟩,
        ⟨.procedure, "subcontractor", "bear burden of proof of failure to reallocate fees", [], [], "", "", "", [], "subcontractor shall bear the burden of proof"⟩,
        ⟨.permission, "parties", "mutually agree to reasonable contractual provisions for damages", [], [], "", "", "", [], "parties from mutually agreeing to reasonable contractual"⟩], true⟩,
    ⟨⟨x30, "g", some 27⟩, [⟨.definition, "construction manager", "person contracted to direct work of contractors without performing work", [], [], "", "", "", [], "“construction manager” means a person or"⟩], true⟩,
    ⟨⟨x30, "h", some 28⟩, [⟨.definition, "general contractor", "person with construction contract who subcontracts portion of work", [], [], "", "", "", [], "“general contractor,” in relation to a given"⟩], true⟩,
    ⟨⟨x30, "i", some 29⟩, [⟨.definition, "subcontractor", "person contracting to perform portion of work under contractor", [], [], "", "", "", [], "“subcontractor” means a person who has"⟩], true⟩,
    ⟨⟨x30, "j", some 30⟩, [⟨.right, "general contractor, construction manager, or subcontractor", "seek equitable indemnity for any claim governed by this section", [], [], "", "", "", [], "right to seek equitable indemnity for any"⟩], true⟩,
    ⟨⟨x30, "k", some 31⟩, [⟨.right, "general contractor, construction manager, or subcontractor", "seek equitable indemnity against supplier, design professional, or others", [], [], "", "", "", [], "seek equitable indemnity against any supplier"⟩], true⟩,
    ⟨⟨x30, "l", some 32⟩, [⟨.exemption, "existing insurance contract or agreement", "section does not affect validity of existing insurance contract", [], [], "", "", "", [], "not affect the validity of any existing"⟩], true⟩,
    ⟨⟨x30, "m", some 33⟩, [⟨.exemption, "contractor or construction manager", "section does not affect obligation to indemnify public agency or owner", [], [], "", "", "", [⟨x29, "b", some 1⟩, ⟨x29, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x30, "n", some 34⟩, [⟨.exemption, "contractor or construction manager", "section does not affect obligation to provide or maintain insurance", [], [], "", "", "", [⟨x29, "b", some 1⟩, ⟨x29, "c", some 4⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2782_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "contractor", "indemnify accommodation party permitting access to property for performance for others", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x39, "", none⟩], "Nothing contained in Section 2782 shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2782_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "indemnification agreement", "permitted if promisor owns inspected plants or facilities", [], [], "", "", "", [⟨x29, "a", some 0⟩], "promisor is the owner of the plants"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "indemnification agreement", "permitted if promisor audited annually by independent accountant", [], [], "", "", "", [⟨x29, "a", some 0⟩], "promisor is audited annually by an independent"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "indemnification agreement", "permitted if promisor net worth exceeds $10,000,000", [], [], "", "$10,000,000", "", [⟨x29, "a", some 0⟩], "net worth of the promisor exceeds"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "indemnification agreement", "permitted if promisor is self-insured regarding liability", [], [], "", "", "", [⟨x29, "a", some 0⟩], "promisor is self-insured with respect to"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.effect, "indemnification agreement", "inapplicable to first $250,000 of liability", [], [], "", "$250,000", "", [⟨x29, "a", some 0⟩], "not be applicable to the first two"⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.prohibition, "parties to contract", "contract for indemnification of willful misconduct liability", [], [], "", "", "", [⟨x32, "a", some 0⟩], "does not authorize contracts for indemnification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2782_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "parties to construction contract", "negotiate and expressly agree to allocate or limit specified liability", [], [], "", "", "", [⟨x29, "", none⟩], "Nothing contained in Section 2782 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2782_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "parties", "agree to indemnify professional engineer or geologist", ["a/1", "a/2"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x29, "", none⟩], "Nothing in subdivision (a) of Section"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.effect, "indemnification", "valid only for subterranean contamination damages above threshold", [], [], "", "$250,000", "", [], "is valid only for damages arising"⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.prohibition, "parties", "contract to indemnify promisee for gross negligence or willful misconduct", [], [], "", "", "", [⟨x34, "a/2", some 2⟩], "does not authorize contracts for indemnification"⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.definition, "Hazardous materials", "any regulated hazardous or toxic substance, material, or waste", [], [], "", "", "", [⟨x34, "d/1", some 6⟩, ⟨x34, "d/2", some 7⟩, ⟨x34, "d/3", some 8⟩, ⟨x34, "d/4", some 9⟩, ⟨x34, "d/5", some 10⟩, ⟨x34, "d/6", some 11⟩, ⟨x34, "d/7", some 12⟩, ⟨x34, "d/8", some 13⟩, ⟨x34, "d/9", some 14⟩, ⟨x34, "d/10", some 15⟩, ⟨x34, "d/11", some 16⟩], "means any hazardous or toxic substance"⟩], true⟩,
    ⟨⟨x34, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x34, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x34, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x34, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x34, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x34, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x34, "d/7", some 12⟩, [], true⟩,
    ⟨⟨x34, "d/8", some 13⟩, [], true⟩,
    ⟨⟨x34, "d/9", some 14⟩, [], true⟩,
    ⟨⟨x34, "d/10", some 15⟩, [], true⟩,
    ⟨⟨x34, "d/11", some 16⟩, [], true⟩,
    ⟨⟨x34, "e", some 17⟩, [⟨.effect, "indemnity agreement", "not affect liability of promisor or promisee to third parties", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x34, "f", some 18⟩, [⟨.exemption, "public entities", "this section does not apply", [], [], "", "", "", [], "does not apply to public entities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2782_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "indemnity agreement", "is unenforceable", [], ["claims relate to design professional negligence"], "entered on or after January 1, 2018", "", "", [], "that purport to indemnify, including the duty"⟩,
        ⟨.prohibition, "indemnitee", "not charge defense costs exceeding design professional's proportionate fault", [], [], "", "", "", [], "In no event shall the cost"⟩,
        ⟨.duty, "design professional", "meet and confer with other parties regarding unpaid defense costs", ["defendant unable to pay due to bankruptcy"], [], "", "", "", [], "design professional shall meet and confer"⟩,
        ⟨.prohibition, "parties", "not waive or modify this section by agreement, act, or omission", [], [], "", "", "", [], "This section shall not be waived"⟩,
        ⟨.permission, "parties", "reserve contractual terms not expressly prohibited herein to their agreement", [], [], "", "", "", [], "not expressly prohibited herein are reserved"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "contracts and solicitation documents", "deemed to incorporate by reference the provisions of this section", [], [], "", "", "", [], "are deemed to incorporate by reference"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.definition, "design professional", "licensed architect and business entity offering architectural services", [], [], "", "", "", [], "An individual licensed as an architect"⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.definition, "design professional", "licensed landscape architect and business entity offering landscape services", [], [], "", "", "", [], "An individual licensed as a landscape"⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.definition, "design professional", "registered professional engineer and entity offering professional engineering", [], [], "", "", "", [], "An individual registered as a professional"⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [⟨.definition, "design professional", "licensed professional land surveyor and entity offering land surveying", [], [], "", "", "", [], "An individual licensed as a professional"⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.effect, "section", "applies only to contracts entered into on or after January 1, 2018", [], [], "", "", "", [], "apply only to a professional service contract"⟩], true⟩,
    ⟨⟨x35, "e", some 8⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 9⟩, [⟨.exemption, "defense provisions", "not apply to contract where project-specific policy covers participants", [], [], "", "", "", [], "The provisions of this section pertaining"⟩], true⟩,
    ⟨⟨x35, "e/2", some 10⟩, [⟨.exemption, "defense provisions", "not apply to design professional party to written design-build agreement", [], [], "", "", "", [], "A design professional who is a party"⟩], true⟩,
    ⟨⟨x35, "f", some 11⟩, [⟨.effect, "section", "does not abrogate Public Contract Code Section 1104", [], [], "", "", "", [⟨States.CA.Code.Tpcc.«s1104», "", none⟩], "Nothing in this section shall abrogate"⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.definition, "indemnitee", "does not include any agency of the state", [], [], "", "", "", [], "Indemnitee, for purposes of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2782_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "agreement", "is unenforceable", ["wrap-up policy applies", "requires participant to indemnify another", "for claim covered by program"], [], "entered after January 1, 2009", "", "", [⟨States.CA.Code.Tins.«s11751.82», "b", some 1⟩], "are unenforceable"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "party", "pursue an equitable indemnity claim against another party", [], ["there is coverage under wrap-up policy"], "", "", "", [], "any party may pursue an equitable"⟩,
        ⟨.permission, "builder or general contractor", "require reasonably allocated contribution to self-insured retention or deductible", ["disclosed in contract", "contribution is reasonably limited"], [], "", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.prohibition, "builder or general contractor", "collect contribution", [], ["retention or deductible is incurred", "written notice given to participant"], "", "", "", [], "The contribution shall only be collected"⟩,
        ⟨.prohibition, "builder or general contractor", "collect total contributions exceeding self-insured retention or deductible due", [], [], "", "", "", [], "In no event shall the total"⟩,
        ⟨.permission, "builder or general contractor", "recover legal fees and costs to collect unpaid contribution", ["contribution satisfies subdivision requirements", "contribution is unpaid when due"], [], "", "", "", [], "does not prohibit any legally permissible"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "parties", "waive or modify this section by agreement, act, or omission", [], [], "", "", "", [], "This section shall not be waived"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2782_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "owner, builder, or general contractor", "disclose total amount or calculation method of premium credit", [], [], "", "", "", [], "shall disclose the total amount or"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "contract documents", "disclose policy limits if and to extent known", [], [], "", "", "", [⟨x37, "b", some 1⟩], "The contract documents shall disclose"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "contract documents", "disclose scope of policy coverage if and to extent known", [], [], "", "", "", [⟨x37, "b", some 1⟩], "The scope of policy coverage."⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "contract documents", "disclose policy term if and to extent known", [], [], "", "", "", [⟨x37, "b", some 1⟩], "The policy term."⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "contract documents", "disclose basis deductible or occurrence is triggered by carrier", [], [], "", "", "", [⟨x37, "b", some 1⟩], "basis upon which the deductible"⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "contract documents", "disclose number of units indicated on insurance application", ["policy covers multiple works"], [], "", "", "", [⟨x37, "b", some 1⟩], "number of units, if any, indicated"⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "contract documents", "disclose good faith estimate of remaining available limits", [], [], "", "", "", [⟨x37, "b", some 1⟩], "good faith estimate of the amount"⟩], true⟩,
    ⟨⟨x37, "b/7", some 8⟩, [⟨.effect, "disclosures under paragraphs (5) and (6)", "are presumptively made in good faith under specified conditions", [], [], "", "", "", [⟨x37, "b/5", some 6⟩, ⟨x37, "b/6", some 7⟩], "presumptively made in good faith if"⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [⟨.duty, "party possessing policy, binder, or declaration", "provide copy showing terms and items upon written request", [], [], "", "", "", [], "a copy of the insurance policy"⟩,
        ⟨.prohibition, "party receiving copy of policy, binder, or declaration", "disclose it to third parties other than broker or attorney", [], ["required to do so by law"], "", "", "", [], "shall not disclose it to third"⟩,
        ⟨.prohibition, "participant’s insurance broker or attorney", "disclose policy, binder, or declaration to any third party", [], ["required to do so by law"], "", "", "", [], "may not disclose the policy, binder"⟩], true⟩,
    ⟨⟨x37, "d", some 10⟩, [⟨.effect, "participant", "is not legally bound by bid", ["premium credit not timely disclosed"], ["participant may increase bid", "no bid offset was required"], "", "", "", [], "participant shall not be legally bound"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2782_96 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "owner, builder, or general contractor", "clearly delineate credit or compensation for premium in bid documents", ["wrap-up policy obtained for nonresidential project"], [], "", "", "California", [⟨x38, "", none⟩, ⟨States.CA.Code.Tlab.«s1720», "", none⟩, ⟨States.CA.Code.Tciv.«s895», "", none⟩], "clearly delineated in the bid documents"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "named insured", "disclose limits, exclusions, and duration in contract documents", ["wrap-up policy obtained for nonresidential project"], [], "", "", "", [⟨x38, "", none⟩], "shall disclose to the subcontractor"⟩,
        ⟨.duty, "named insured", "provide copies of insurance policies upon written request", [], [], "once available", "", "", [⟨x38, "", none⟩], "shall provide copies of insurance policies"⟩,
        ⟨.permission, "named insured", "satisfy disclosure by providing copy of binder or declaration", [], [], "until policies are available", "", "", [⟨x38, "", none⟩], "may also satisfy the disclosure requirements"⟩,
        ⟨.prohibition, "recipient", "disclose policy, binder, or declaration to third parties", [], ["required by law", "disclosed to broker or attorney"], "", "", "", [], "shall not disclose it to third parties"⟩,
        ⟨.prohibition, "insurance broker or attorney", "disclose policy, binder, or declaration to any third party", [], ["required to do so by law"], "", "", "", [], "may not disclose the policy, binder"⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "owner, builder, or general contractor", "disclosure requirements in (a) and (b) do not apply", ["policy provides additional coverage without requiring credit or compensation"], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 1⟩], "do not apply to an insurance policy"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2783 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "construction contract", "agreement respecting construction, repair, improvement, or related acts", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "“construction contract” is defined as any agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2784 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "design defect", "condition from design rendering object inherently unfit or dangerous", [], [], "", "", "/us/ca/code/tciv/s2782, /us/ca/code/tciv/s2782.5", [⟨x29, "", none⟩, ⟨x33, "", none⟩], "“design defect” is defined as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2784_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "indemnity provision", "is void and unenforceable", ["indemnifies promisee for bodily injury", "caused by promisee's sole negligence"], ["agent under promisor's direct supervision"], "", "", "", [⟨x41, "", none⟩], "Damages arising out of bodily injury"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "indemnity provision", "is void and unenforceable", ["indemnifies promisee for property damage", "caused by promisee's sole negligence"], ["agent under promisor's direct supervision"], "", "", "", [⟨x41, "", none⟩], "Damage to property."⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "indemnity provision", "is void and unenforceable", ["indemnifies for other damage under a or b", "caused by promisee's sole negligence"], ["agent under promisor's direct supervision"], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "b", some 1⟩, ⟨x41, "", none⟩], "Any other damage or expense arising under"⟩,
        ⟨.exemption, "insurance contract or surplus line insurance", "is unaffected by this section", [], [], "", "", "", [⟨States.CA.Code.Tins.«s23», "", none⟩, ⟨States.CA.Code.Tins.«s24», "", none⟩, ⟨States.CA.Code.Tins.«s1760», "", none⟩], "This section shall not affect the validity"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2787 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "distinction between sureties and guarantors", "abolished", [], [], "", "", "", [], "distinction between sureties and guarantors is"⟩,
        ⟨.definition, "surety or guarantor", "one who promises to answer for another's debt or hypothecates property", [], [], "", "", "", [], "surety or guarantor is one who"⟩,
        ⟨.effect, "guaranties of collection and continuing guaranties", "subject to all provisions of law relating to suretyships", [], ["necessary to give effect to special provisions"], "", "", "", [], "Guaranties of collection and continuing guaranties"⟩,
        ⟨.effect, "letter of credit", "is not a form of suretyship obligation", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/10", some 15⟩], "letter of credit is not a form"⟩,
        ⟨.definition, "letter of credit", "letter of credit as defined in Commercial Code section 5102(a)(10)", [], [], "", "", "", [⟨States.CA.Code.Tcom.«s5102», "a/10", some 15⟩], "term “letter of credit” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s2788 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person", "become surety without knowledge or consent of principal", [], [], "", "", "", [], "become surety even without the knowledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s2792 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "suretyship obligation", "no consideration distinct from original obligation need exist", ["entered into concurrently with original obligation"], [], "", "", "", [], "no other consideration need exist"⟩,
        ⟨.duty, "suretyship obligation", "must have consideration distinct from that of the original obligation", [], ["entered into concurrently with original obligation"], "", "", "", [], "In all other cases there must"⟩], true⟩],
    [none]⟩

noncomputable def c_s2793 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "surety", "execute suretyship obligation in signed writing", [], ["prescribed by Section 2794"], "", "", "", [⟨x46, "", none⟩], "must be in writing, and signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2794 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["promisor received property under undertaking", "or promisor received discharge"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["creditor parts with value or enters obligation"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["made upon consideration of cancelling obligation", "or releasing property or person from execution"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["upon consideration beneficial to promisor"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["factor undertakes to sell and act surety"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.effect, "promise to answer for obligation", "is deemed original obligation not needing writing", ["holder transfers instrument and promises respecting it"], [], "", "", "", [], "is deemed an original obligation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2795 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "offer to become a surety", "accepted by acting upon it or acceptance upon other consideration", [], ["notice of acceptance expressly required"], "", "", "", [], "offer to become a surety may be accepted"⟩,
        ⟨.effect, "absolute suretyship obligation", "binding upon surety without notice of acceptance", [], [], "", "", "", [], "absolute suretyship obligation is binding"⟩], true⟩],
    [none]⟩

noncomputable def c_s2799 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "unsettled terms of contract", "implied not to expose surety to greater risks than common terms", [], [], "", "", "", [], "implied that its terms shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "guaranty of goodness or collectibility", "imports debtor solvency and demand collectibility by proceedings", [], [], "", "", "", [], "imports that the debtor is solvent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2801 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "guaranty", "is not discharged by omission to proceed", ["no debt could be collected thereby"], [], "", "", "", [⟨x49, "", none⟩], "is not discharged by an omission"⟩], true⟩],
    [none]⟩

noncomputable def c_s2802 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "principal removal from State leaving no property", "equivalent to insolvency of principal regarding guarantor rights and obligations", [], [], "", "", "", [⟨x49, "", none⟩], "removal of the principal from the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s2806 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "suretyship obligation", "deemed unconditional", [], ["terms import condition precedent to liability"], "", "", "", [], "deemed unconditional unless its terms import"⟩], true⟩],
    [none]⟩

noncomputable def c_s2807 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "surety assuming liability", "liable immediately upon principal's default without demand or notice", [], [], "", "", "", [], "liable to the creditor immediately upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2808 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "surety on conditional obligation", "liability is commensurate with principal", [], [], "", "", "", [], "liability is commensurate with that of"⟩,
        ⟨.right, "surety on conditional obligation", "is not entitled to notice of default", [], ["unable with diligence to acquire notice", "and creditor has actual notice"], "", "", "", [], "not entitled to notice of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2809 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "surety obligation", "must not be larger or more burdensome than principal obligation", [], [], "", "", "", [], "The obligation of a surety must be neither"⟩,
        ⟨.effect, "surety obligation", "reducible in proportion to principal obligation", ["obligation in its terms exceeds principal obligation"], [], "", "", "", [], "it is reducible in proportion"⟩], true⟩],
    [none]⟩

noncomputable def c_s2810 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "surety", "liable despite principal's personal disability", [], [], "", "", "", [], "surety is liable, notwithstanding any mere"⟩,
        ⟨.exemption, "surety", "not liable if principal has no liability", [], ["surety assumed liability knowing of defense"], "", "", "", [], "not liable if for any other"⟩,
        ⟨.effect, "creditor's recovery of consideration", "affects surety liability under general sales law", ["principal not liable due to personal disability"], [], "", "", "", [], "shall have the effect upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2811 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "party required to give bond", "agree with surety for deposit of assets", ["deposit is otherwise proper"], [], "", "", "", [], "may agree with his surety for"⟩,
        ⟨.effect, "agreement", "does not release or change principal or surety liability", [], [], "", "", "", [], "shall not in any manner release"⟩], true⟩],
    [none]⟩

noncomputable def c_s2814 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "continuing guaranty", "guaranty relating to future successive transactions continuing or renewing liability", [], [], "", "", "", [], "is called a continuing guaranty"⟩], true⟩],
    [none]⟩

noncomputable def c_s2815 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "guarantor", "revoke continuing guaranty as to future transactions", [], ["continuing consideration not renounced exists"], "", "", "", [], "may be revoked at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2819 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "surety", "exonerated", ["creditor alters original obligation or impairs remedies without consent"], ["indemnified by principal"], "", "", "", [⟨x63, "b", some 1⟩], "A surety is exonerated"⟩], true⟩],
    [none]⟩

noncomputable def c_s2820 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "void or voidable creditor promise", "does not prevent altering obligation or suspending or impairing remedy", [], [], "", "", "", [⟨x60, "", none⟩], "shall not prevent it from altering"⟩], true⟩],
    [none]⟩

noncomputable def c_s2821 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "liability of surety", "is not restored by rescission of agreement", ["surety was exonerated by agreement"], [], "", "", "", [], "does not restore the liability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2822 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "partial satisfaction acceptance", "reduces surety obligation in same measure as principal obligation", [], [], "", "", "", [], "reduces the obligation of a surety thereof"⟩,
        ⟨.right, "principal", "designate portion of obligation to be satisfied", ["surety liable upon only portion of obligation"], [], "", "", "", [], "principal may designate the portion of the obligation"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "agreement to accept lesser sum without surety consent", "does not exonerate surety for lesser agreed sum", [], [], "", "", "", [⟨x60, "", none⟩], "shall not exonerate the surety"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2823 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "surety", "not exonerated by mere delay of creditor", [], [], "", "", "", [], "does not exonerate a surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s2824 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "surety indemnified by principal", "liable to creditor to extent of indemnity", [], [], "", "", "", [], "is liable to the creditor to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2825 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "surety", "not exonerated by legal discharge of principal without creditor intervention", [], [], "", "", "", [], "not exonerated by the discharge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2832 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "apparent principal", "may show that he is in fact a surety", [], ["against persons acting on faith of apparent principalship"], "", "", "", [], "may show that he is in"⟩,
        ⟨.exemption, "apparent principal", "need not show that creditor accepted him as surety", [], [], "", "", "", [], "not necessary for him to show"⟩], true⟩],
    [none]⟩

noncomputable def c_s2837 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "court", "interpret suretyship contracts under standard contract rules", [], [], "", "", "", [], "same rules are to be observed"⟩,
        ⟨.effect, "surety receiving consideration", "holds same position as gratuitous surety", [], ["provided in Section 2794"], "", "", "", [⟨x46, "", none⟩], "same as that of one who"⟩], true⟩],
    [none]⟩

noncomputable def c_s2838 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "surety", "still occupies relation of surety", [], [], "after recovery of judgment by creditor", "", "", [], "still occupies the relation of surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s2845 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "surety", "require creditor to proceed against principal or remedies", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s996.440», "", none⟩], "may require the creditor, subject to"⟩,
        ⟨.effect, "surety", "exonerated to extent prejudiced by creditor's neglect", ["creditor neglects to proceed as required"], [], "", "", "", [], "surety is exonerated to the extent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2846 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "surety", "compel principal to perform obligation when due", [], [], "obligation is due", "", "", [], "may compel his principal to perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s2847 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "principal", "reimburse surety for disbursed amounts, costs, and expenses", ["surety satisfies principal obligation"], [], "", "", "", [], "principal is bound to reimburse what"⟩,
        ⟨.prohibition, "surety", "claim reimbursement from other benefited persons", [], ["as prescribed by section 2848"], "", "", "", [⟨x73, "", none⟩], "surety has no claim for reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2848 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "surety", "enforce creditor remedies against principal to reimburse what was expended", [], [], "satisfying obligation of the principal", "", "", [], "entitled to enforce every remedy"⟩,
        ⟨.right, "surety", "require co-sureties to contribute to reimbursement", [], [], "satisfying obligation of the principal", "", "", [], "require all his co-sureties to contribute"⟩], true⟩],
    [none]⟩

noncomputable def c_s2849 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "surety", "benefit of every security held by creditor or co-surety", [], [], "", "", "", [], "A surety is entitled to the benefit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2850 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "surety", "have principal's property first applied to discharge obligation", ["property of surety is hypothecated with principal's"], [], "", "", "", [], "surety is entitled to have the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s2854 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "creditor", "benefit of security received by surety from debtor", [], [], "", "", "", [], "entitled to the benefit of everything which a surety"⟩,
        ⟨.power, "creditor", "compel application of security to satisfy obligation", [], [], "upon maturity of the obligation", "", "", [], "compel the application of such security"⟩], true⟩],
    [none]⟩

noncomputable def c_s2855 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "court or creditor", "deem or use arbitration award against principal alone as award against surety", [], [], "", "", "", [], "shall not be, be deemed to"⟩,
        ⟨.purpose, "California Legislature", "apply existing law to arbitration awards", [], [], "", "", "", [], "intent of this legislation is to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s2856 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "guarantor or other surety", "waive subrogation, reimbursement, indemnification, contribution, and statutory rights", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x77, "", none⟩], "may waive any or all of"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "guarantor or other surety", "waive rights or defenses arising from creditor's election of remedies", [], [], "", "", "", [], "may waive any or all of"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.permission, "guarantor or other surety", "waive rights or defenses based on secured obligation", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s580a», "", none⟩, ⟨States.CA.Code.Tccp.«s580b», "", none⟩, ⟨States.CA.Code.Tccp.«s580d», "", none⟩, ⟨States.CA.Code.Tccp.«s726», "", none⟩], "may waive any or all of"⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.effect, "contractual provision expressing intent to waive subdivision (a) rights", "effectively waives rights regardless of specific language or statutory citations", [], [], "", "", "", [⟨x78, "a", some 0⟩], "shall be effective to waive"⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.effect, "specified contractual language", "effectively waives rights and defenses under paragraphs (a)(2) and (a)(3)", [], [], "", "", "", [⟨x78, "a/2", some 2⟩, ⟨x78, "a/3", some 3⟩, ⟨x78, "c/1", some 6⟩, ⟨x78, "c/2/A", some 8⟩, ⟨x78, "c/2/B", some 9⟩], "shall effectively waive all rights"⟩], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/2/A", some 8⟩, [], true⟩,
    ⟨⟨x78, "c/2/B", some 9⟩, [], true⟩,
    ⟨⟨x78, "d", some 10⟩, [⟨.effect, "specified contractual language", "effectively waives rights arising from creditor's election of remedies", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s580d», "", none⟩], "shall be effective to waive all"⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [⟨.exemption, "guaranty for purchase-money loan on borrower-occupied four-family dwelling", "exempt from subdivisions (b), (c), and (d)", [], [], "", "", "", [⟨x78, "b", some 4⟩, ⟨x78, "c", some 5⟩, ⟨x78, "d", some 10⟩], "Subdivisions (b), (c), and (d) shall not apply"⟩], true⟩,
    ⟨⟨x78, "f", some 12⟩, [⟨.effect, "waiver executed before January 1, 1997", "validity determined under law existing on execution date", [], [], "executed before January 1, 1997", "", "", [], "validity of a waiver executed before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2860 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "insurer", "provide independent counsel to represent insured", ["conflict creates duty to provide independent counsel"], ["insured expressly waives right in writing"], "", "", "", [], "insurer shall provide independent counsel to"⟩,
        ⟨.permission, "insurance contract", "contain provision setting method of selecting counsel", [], [], "", "", "", [], "An insurance contract may contain a provision"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "conflict of interest", "does not exist for denied coverage allegations", [], [], "", "", "", [], "conflict of interest does not exist as"⟩,
        ⟨.effect, "conflict of interest", "may exist when insurer reserves rights on controlled issue", [], [], "", "", "", [], "conflict of interest may exist"⟩,
        ⟨.effect, "conflict of interest", "deemed not to exist solely for punitive damages or excess limits", [], [], "", "", "", [], "No conflict of interest shall be deemed"⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.permission, "insurer", "require selected independent counsel possess minimum qualifications", [], [], "insured has selected independent counsel", "", "", [], "insurer may exercise its right to require"⟩,
        ⟨.effect, "insurer", "fee obligation limited to ordinary course defense rates", [], [], "", "", "", [], "obligation to pay fees to the independent"⟩,
        ⟨.effect, "subdivision", "does not invalidate other fee policy provisions", [], [], "", "", "", [], "This subdivision does not invalidate other different"⟩,
        ⟨.procedure, "dispute concerning attorney's fees", "resolve by final and binding arbitration", ["not resolved by policy methods"], [], "", "", "", [], "Any dispute concerning attorney’s fees not"⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "independent counsel and insured", "disclose nonprivileged action information and timely consult insurer", [], [], "independent counsel selected by insured", "", "", [], "duty of that counsel and the insured"⟩,
        ⟨.procedure, "claim of privilege asserted", "subject to in camera review in superior court", [], [], "", "", "", [], "subject to in camera review in the"⟩,
        ⟨.effect, "disclosed information", "does not waive privilege as to other parties", [], [], "", "", "", [], "is not a waiver of the privilege"⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.permission, "insured", "waive right to select independent counsel by signed statement", [], [], "", "", "", [], "insured may waive its right to select"⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.right, "insurer counsel and independent counsel", "participate in all aspects of the litigation", [], [], "insured selects independent counsel", "", "", [], "shall be allowed to participate in all"⟩,
        ⟨.duty, "counsel", "cooperate fully in exchange of information", [], [], "", "", "", [], "Counsel shall cooperate fully in the exchange"⟩,
        ⟨.effect, "section", "does not relieve insured of duty to cooperate", [], [], "", "", "", [], "Nothing in this section shall relieve the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2872 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "lien", "charge upon specific property making it security for act", [], [], "", "", "", [], "A lien is a charge imposed in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2873 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "liens", "either general or special", [], [], "", "", "", [], "Liens are either general or special"⟩], true⟩],
    [none]⟩

noncomputable def c_s2874 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "general lien", "lien enforceable for all obligations or class thereof", [], [], "", "", "", [], "general lien is one which the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2875 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "special lien", "lien enforceable only as security for particular act and incidental obligations", [], [], "", "", "", [], "A special lien is one which"⟩], true⟩],
    [none]⟩

noncomputable def c_s2876 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "holder of special lien", "enforce payment of prior lien satisfied for protection", ["compelled to satisfy prior lien"], [], "", "", "", [], "may enforce payment of the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s2877 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "contracts of mortgage, pledge, bottomry, or respondentia", "subject to all provisions of this chapter", [], [], "", "", "", [], "are subject to all of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2881 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "lien", "created by contract of the parties", [], [], "", "", "", [], "By contract of the parties"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "lien", "created by operation of law", [], [], "", "", "", [], "By operation of law"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2882 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "lien by operation of law", "does not arise until time secured act ought performed", [], [], "", "", "", [], "No lien arises by mere operation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2883 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "person", "may agree to create lien upon future property", [], [], "", "", "", [], "agreement may be made to create"⟩,
        ⟨.effect, "agreed lien", "attaches upon acquisition of interest in thing", [], [], "when party acquires interest", "", "", [], "attaches from the time when the"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "estate beneficiary agreement", "creates no real property lien until distribution", [], ["real property is distributed to beneficiary"], "", "", "", [⟨x88, "a", some 0⟩], "shall create no lien upon the"⟩,
        ⟨.effect, "expectancy of lien", "is extinguished", [], [], "upon recording confirmed sale order and deed", "", "", [⟨x88, "a", some 0⟩], "expectancy of a lien in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2884 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "contracting parties", "create lien by contract to secure future obligations", [], [], "", "", "", [], "A lien may be created by contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s2885 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state agency", "mail written notice of tax lien to tax debtor", [], ["prior correspondence returned undelivered without forwarding address"], "upon recording state tax lien", "", "", [], "shall mail written notice of the"⟩,
        ⟨.effect, "state tax lien", "notice, force, effect, and priority unaffected by lack of notice", ["state agency fails to notify debtor"], [], "", "", "", [], "Failure to notify the tax debtor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2888 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "lien or contract for lien", "transfers no title to the subject property", [], [], "", "", "", [], "transfers no title to the property subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s2889 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "contract for forfeiture or restraining redemption", "void", [], [], "", "", "", [], "are void"⟩], true⟩],
    [none]⟩

noncomputable def c_s2890 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "creation of a lien", "does not imply obligation to perform act", [], [], "", "", "", [], "does not of itself imply that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2891 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "person in whose favor lien exists", "lien does not extend to other obligations than originally secured", [], [], "", "", "", [], "does not of itself entitle the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2892 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "lienholder", "claim compensation from owner for trouble or expense", [], ["to extent allowed under 1892 and 1893"], "", "", "", [⟨States.CA.Code.Tciv.«s1892», "", none⟩, ⟨States.CA.Code.Tciv.«s1893», "", none⟩], "is not entitled to compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2897 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "different liens on same property", "have priority according to time of creation", [], ["bottomry and respondentia cases"], "", "", "", [], "have priority according to the time of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2898 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "purchase money mortgage or deed of trust", "has priority over other liens created against purchaser", [], [], "", "", "", [], "has priority over all other liens"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "person", "determine priority on estate for years as real property", [], [], "", "", "", [], "shall be determined in the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2899 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "prior lienholder", "must resort first to exclusive lien property", ["can do so without loss", "on demand of interested party"], [], "", "", "", [], "must resort to the property in"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "prior lienholder", "must resort to things with fewest subordinate liens", ["can do so without loss", "on demand of interested party"], [], "", "", "", [], "fewest subordinate liens"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "prior lienholder", "must resort inversely to number of subordinate liens", ["can do so without loss", "on demand of interested party"], [], "", "", "", [], "inversely to the number of subordinate"⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "prior lienholder", "must resort by transfer status and order", ["can do so without loss", "on demand of interested party", "multiple things in same class"], [], "", "", "", [], "resort must be had"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "person having interest in liened property", "redeem property from lien and become subrogated", [], ["bound to make redemption for their benefit"], "after claim due and before redemption foreclosed", "", "", [], "has a right to redeem it from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "inferior lienholder", "redeem property from superior lien like owner", [], [], "", "", "", [], "redeem the property in the same"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.right, "inferior lienholder", "be subrogated to superior lien benefits", ["necessary for protection of interests upon satisfaction"], [], "", "", "", [], "subrogated to all the benefits"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "person redeeming", "redeem by performing or offering and paying damages", [], [], "", "", "", [], "Redemption from a lien is made"⟩], true⟩],
    [none]⟩

noncomputable def c_s2906 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "option granted to secured party", "option takes priority upon recording and is valid", ["right to exercise option not dependent on default", "option property is not four or fewer units"], [], "", "", "", [⟨x92, "", none⟩], "takes priority as of its recording"⟩], true⟩],
    [none]⟩

noncomputable def c_s2909 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "lien", "deemed accessory to secured act and extinguishable similarly", [], [], "", "", "", [], "deemed accessory to the act for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2910 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "lien", "extinguished by sale or wrongful conversion", [], [], "", "", "", [], "extinguishes the lien thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s2911 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "lien", "extinguished by lapse of time to bring action on principal obligation", [], [], "", "", "", [], "An action can be brought"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "lien", "extinguished by lapse of time for official sale", [], [], "", "", "", [], "A treasurer, street superintendent or"⟩,
        ⟨.effect, "public improvement assessment lien", "presumed extinguished at expiration of four years or January 1, 1947", [], [], "whichever is later", "", "", [], "presumed to have been extinguished"⟩,
        ⟨.effect, "assessment bond lien", "presumed extinguished four years after due date or January 1, 1947", [], [], "whichever is later", "", "", [], "in the event bonds were"⟩,
        ⟨.effect, "presumption of extinguishment", "conclusive in favor of bona fide purchaser for value", [], [], "", "", "", [], "conclusive in favor of a bona fide"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2912 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "lien", "partial performance of secured act does not extinguish lien", [], [], "", "", "", [], "does not extinguish the lien"⟩], true⟩],
    [none]⟩

noncomputable def c_s2913 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "lien dependent upon possession", "extinguished upon voluntary restoration of property to owner", [], ["otherwise agreed by parties", "as to bona fide purchasers or creditors"], "", "", "", [], "extinguishes the lien as to such property"⟩], true⟩],
    [none]⟩

noncomputable def c_s2914 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "transaction or security interest under UCC", "chapter provisions do not apply", [], [], "", "", "", [], "None of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s2920 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "mortgage", "contract hypothecating specific property for act without possession change", [], [], "", "", "", [], "mortgage is a contract by which specific"⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "mortgage", "security device conferring power of sale affecting real property", [], [], "", "", "/us/ca/code/tciv/s2924 to /us/ca/code/tciv/s2924h", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "“mortgage” also means any security device"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2920_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Mortgage servicer", "entity directly servicing loan or subservicing agent", [], ["trustee acting under power of sale"], "", "", "", [], "Mortgage servicer” means a person or"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Foreclosure prevention alternative", "first lien loan modification or other loss mitigation option", [], [], "", "", "", [], "Foreclosure prevention alternative” means a first"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "borrower", "natural person mortgagor or trustor potentially eligible for foreclosure alternative", [], [], "", "", "", [⟨x116, "", none⟩, ⟨x117, "", none⟩, ⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.CA.Code.Tciv.«s2923.7», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.9», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.10», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.11», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.18», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.19», "", none⟩], "borrower” means any natural person who"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/2/A", some 5⟩, [⟨.exemption, "individual surrendering secured property", "excluded from definition of borrower", [], [], "", "", "", [], "An individual who has surrendered the"⟩], true⟩,
    ⟨⟨x110, "c/2/B", some 6⟩, [⟨.exemption, "individual contracting with foreclosure extension adviser", "excluded from definition of borrower", [], [], "", "", "", [], "An individual who has contracted with"⟩], true⟩,
    ⟨⟨x110, "c/2/C", some 7⟩, [⟨.exemption, "bankruptcy debtor without closure, dismissal, or stay relief", "excluded from definition of borrower", [], [], "", "", "", [], "An individual who has filed a"⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.definition, "First lien", "most senior mortgage or deed of trust on subject property", [], [], "", "", "", [], "First lien” means the most senior"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2921 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "person", "create mortgage upon property held adversely to mortgagor", [], [], "", "", "", [], "mortgage may be created upon property"⟩], true⟩],
    [none]⟩

noncomputable def c_s2922 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "mortgage", "mortgage created, renewed, or extended only by formal writing", [], [], "", "", "", [], "only by writing, executed with the formalities"⟩], true⟩],
    [none]⟩

noncomputable def c_s2923 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "mortgage lien", "is special and independent of possession", [], ["otherwise expressly agreed"], "", "", "", [], "is special, unless otherwise expressly agreed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2923_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "mortgage broker providing services", "is the fiduciary of the borrower", [], [], "", "", "", [], "is the fiduciary of the borrower"⟩,
        ⟨.penalty, "mortgage broker", "violating fiduciary duty violates mortgage broker license law", [], [], "", "", "", [], "shall be a violation of the"⟩,
        ⟨.duty, "mortgage broker", "place economic interest of borrower ahead of own", [], [], "", "", "", [], "place the economic interest of the"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "Licensed person", "specified state-licensed or organized financial entities", [], [], "", "", "", [], "“Licensed person” means a real estate"⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.definition, "Mortgage broker", "licensed person who provides mortgage brokerage services", [], [], "", "", "", [⟨x114, "b/1", some 2⟩, ⟨x114, "b/3", some 4⟩], "“Mortgage broker” means a licensed"⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.definition, "Mortgage brokerage services", "arranging or attempting to arrange third-party residential mortgage loan", [], [], "", "", "", [⟨x114, "b/4", some 5⟩], "“Mortgage brokerage services” means arranging"⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.definition, "Residential mortgage loan", "consumer credit transaction secured by 1-to-4-unit residential real property", [], [], "", "", "", [], "“Residential mortgage loan” means a"⟩], true⟩,
    ⟨⟨x114, "c", some 6⟩, [⟨.effect, "duties in section", "does not limit or narrow other fiduciary duties", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2923_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "provide copy of recorded notices with attached summary documents", [], [], "", "", "residential property <= 4 units", [⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨x115, "c", some 11⟩, ⟨x115, "d", some 17⟩, ⟨x115, "b", some 1⟩], "shall provide to the mortgagor or trustor"⟩,
        ⟨.exemption, "summaries", "recording or publishing the summaries", [], [], "", "", "", [], "summaries are not required to be recorded"⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "Department of Financial Protection and Innovation", "provide standard translation of notice of default statement and summary", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩, ⟨x115, "c/1", some 12⟩, ⟨x115, "c/2", some 13⟩], "shall provide a standard translation"⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.duty, "Department of Financial Protection and Innovation", "provide standard translation of notice of sale statement and summary", [], [], "", "", "", [⟨x115, "d/1", some 18⟩, ⟨x115, "d/2", some 19⟩], "shall provide a standard translation"⟩], true⟩,
    ⟨⟨x115, "b/3", some 8⟩, [⟨.duty, "Department of Financial Protection and Innovation", "make translations available without charge on its internet website", [], [], "", "", "", [⟨x115, "b/1", some 2⟩, ⟨x115, "b/2", some 5⟩], "shall make the translations described"⟩,
        ⟨.effect, "mortgagee, trustee, beneficiary, or authorized agent", "providing department translations constitutes compliance with this section", ["provides department translations as prescribed"], [], "", "", "", [], "shall be in compliance with this section"⟩], true⟩,
    ⟨⟨x115, "c/1", some 12⟩, [⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "include required statement in specified languages at beginning of notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "statement shall appear in the languages"⟩], true⟩,
    ⟨⟨x115, "c/2", some 13⟩, [⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "attach specified summary of key information to notice of default", [], [], "", "", "", [⟨x115, "c/_1", some 16⟩], "summary of key information shall be attached"⟩], true⟩,
    ⟨⟨x115, "c/_1", some 16⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 18⟩, [⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "include required statement in specified languages at beginning of notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1632», "", none⟩], "statement shall appear in the languages"⟩], true⟩,
    ⟨⟨x115, "d/2", some 19⟩, [⟨.duty, "mortgagee, trustee, beneficiary, or authorized agent", "attach specified summary of key information to notice of sale", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924g», "", none⟩], "summary of key information shall be attached"⟩], true⟩,
    ⟨⟨x115, "e", some 20⟩, [⟨.effect, "mortgagor or trustor", "same effect as if notice were incomplete or not provided", [], [], "", "", "", [], "Failure to provide these summaries"⟩], true⟩,
    ⟨⟨x115, "f", some 21⟩, [⟨.permission, "person", "may record document complying with section", [], [], "", "", "", [], "may be recorded pursuant to subdivision"⟩,
        ⟨.prohibition, "county recorder", "reject document complying with section for non-English text", [], [], "", "", "", [], "shall not be rejected for recordation"⟩], true⟩],
    [some 0, some 2, some 5, some 8, some 12, some 13, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2923_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Legislature", "ensure borrowers are considered for available loss mitigation options", [], [], "", "", "", [], "purpose of the act that added this"⟩,
        ⟨.other, "anyone", "act does not require a particular nonjudicial foreclosure result", [], [], "", "", "", [], "require a particular result of that process"⟩], true⟩],
    [none]⟩

noncomputable def c_s2923_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of default pursuant to Section 2924", [], [], "within 30 days after contact or due diligence", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨x117, "a/2", some 4⟩, ⟨x117, "e", some 10⟩], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "record notice of default pursuant to Section 2924", ["borrower provided complete application"], ["mortgage servicer complies with Section 2924.18(a)(1)"], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨States.CA.Code.Tciv.«s2924.18», "a/1", some 1⟩, ⟨States.CA.Code.Tciv.«s2924.18», "d", some 12⟩], ""⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 5⟩, [⟨.duty, "mortgage servicer", "contact borrower to assess financial situation and explore options", [], [], "", "", "", [⟨x117, "a/2/A", some 5⟩], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 6⟩, [⟨.duty, "mortgage servicer", "notify borrower that third party may record request for notices", [], [], "during initial contact", "", "", [⟨x117, "a/2/A", some 5⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "person recording notice of default", "include declaration of contact, due diligence, or borrower exemption", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨x110, "c", some 2⟩], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.permission, "mortgage servicer loss mitigation personnel", "participate by telephone during any required contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.permission, "borrower", "designate advisor in writing to discuss financial situation and options", [], [], "", "", "", [⟨x117, "a/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.permission, "mortgage servicer", "record notice of default when contact failed despite due diligence", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924», "", none⟩, ⟨x117, "a/2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/1/A", some 12⟩, [⟨.duty, "mortgage servicer", "attempt contact by first-class letter including HUD toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1/B", some 13⟩, [⟨.duty, "mortgage servicer", "notify borrower in first-class letter that third party may request notices", [], [], "", "", "", [⟨x117, "e/1/A", some 12⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/2/A", some 15⟩, [⟨.duty, "mortgage servicer", "attempt telephone contact at least three times to primary number", [], [], "after letter has been sent", "", "", [⟨x117, "e/1/A", some 12⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/2/B", some 16⟩, [⟨.permission, "mortgage servicer", "attempt telephone contact using automated system connecting to live representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2/C", some 17⟩, [], true⟩,
    ⟨⟨x117, "e/2/C/i", some 18⟩, [⟨.effect, "telephone contact requirements", "satisfied if primary and secondary telephone numbers are disconnected", [], [], "", "", "", [⟨x117, "e/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/2/C/ii", some 19⟩, [⟨.effect, "telephone contact requirements", "satisfied if borrower notifies servicer in writing to cease communication", [], [], "", "", "", [⟨x117, "e/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/3", some 20⟩, [⟨.duty, "mortgage servicer", "send certified letter with return receipt requested", [], [], "within two weeks after telephone requirements satisfied", "", "", [⟨x117, "e/2", some 14⟩], ""⟩], true⟩,
    ⟨⟨x117, "e/4", some 21⟩, [⟨.duty, "mortgage servicer", "provide means for borrower to contact it including toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/5", some 22⟩, [], true⟩,
    ⟨⟨x117, "e/5/A", some 23⟩, [⟨.duty, "mortgage servicer", "post link to options and instructions to avoid foreclosure", ["mortgage servicer maintains internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/5/B", some 24⟩, [⟨.duty, "mortgage servicer", "post link to list of financial documents borrowers should collect", ["mortgage servicer maintains internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/5/C", some 25⟩, [⟨.duty, "mortgage servicer", "post link to toll-free number for options discussion", ["mortgage servicer maintains internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/5/D", some 26⟩, [⟨.duty, "mortgage servicer", "post link to HUD toll-free telephone number", ["mortgage servicer maintains internet website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 27⟩, [⟨.effect, "section", "applies only to mortgages or deeds of trust in Section 2924.15", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.15», "", none⟩], "This section shall apply only to"⟩], true⟩,
    ⟨⟨x117, "g", some 28⟩, [⟨.effect, "section", "applies only to entities in subdivision (b) of Section 2924.18", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.18», "b", some 8⟩], "This section shall apply only to"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2923_55 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record a notice of default", [], ["mortgage servicer satisfied paragraph (1) of subdivision (b)"], "", "", "", [⟨x118, "b/1", some 5⟩, ⟨States.CA.Code.Tciv.«s2924», "", none⟩], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record a notice of default", [], ["30 days after initial contact or satisfying due diligence"], "", "", "", [⟨x118, "b/2", some 12⟩, ⟨x118, "f", some 18⟩, ⟨States.CA.Code.Tciv.«s2924», "", none⟩], "Either 30 days after initial contact"⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or authorized agent", "record a notice of default", ["borrower provided complete application"], ["mortgage servicer complies with subdivision (c) of Section 2923.6"], "", "", "", [⟨x119, "c", some 4⟩, ⟨x119, "h", some 19⟩, ⟨States.CA.Code.Tciv.«s2924», "", none⟩], "complies with subdivision (c) of Section 2923.6"⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 6⟩, [⟨.duty, "mortgage servicer", "send written statement regarding Servicemembers Civil Relief Act protections and counseling", [], [], "", "", "", [⟨x118, "a", some 0⟩], "send the following information in writing"⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/1/B/i", some 8⟩, [⟨.duty, "mortgage servicer", "send written statement that borrower may request promissory note copy", [], [], "", "", "", [⟨x118, "b/1", some 5⟩], "borrower may request the following"⟩], true⟩,
    ⟨⟨x118, "b/1/B/ii", some 9⟩, [⟨.duty, "mortgage servicer", "send written statement that borrower may request deed of trust copy", [], [], "", "", "", [⟨x118, "b/1", some 5⟩], "deed of trust or mortgage"⟩], true⟩,
    ⟨⟨x118, "b/1/B/iii", some 10⟩, [⟨.duty, "mortgage servicer", "send written statement that borrower may request assignment copy", [], [], "", "", "", [⟨x118, "b/1", some 5⟩], "assignment, if applicable, of the borrower’s mortgage"⟩], true⟩,
    ⟨⟨x118, "b/1/B/iv", some 11⟩, [⟨.duty, "mortgage servicer", "send written statement that borrower may request payment history copy", [], [], "", "", "", [⟨x118, "b/1", some 5⟩], "payment history since the borrower was last"⟩], true⟩,
    ⟨⟨x118, "b/2/A", some 13⟩, [⟨.duty, "mortgage servicer", "contact borrower to assess finances and explore foreclosure avoidance options", [], [], "", "", "", [⟨x118, "b/2/B", some 14⟩], "contact the borrower in person or by telephone"⟩], true⟩,
    ⟨⟨x118, "b/2/B", some 14⟩, [⟨.duty, "mortgage servicer", "notify borrower that third party may record request for notices", [], [], "during initial contact", "", "", [⟨x118, "b/2/A", some 13⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩], "notify the borrower during the initial contact"⟩], true⟩,
    ⟨⟨x118, "c", some 15⟩, [⟨.duty, "mortgage servicer", "include contact declaration in recorded notice of default", [], [], "", "", "", [⟨x110, "c", some 2⟩, ⟨States.CA.Code.Tciv.«s2924», "", none⟩], "include a declaration that the mortgage servicer"⟩], true⟩,
    ⟨⟨x118, "d", some 16⟩, [⟨.permission, "mortgage servicer’s loss mitigation personnel", "participate by telephone during any contact required by this section", [], [], "", "", "", [], "loss mitigation personnel may participate by telephone"⟩], true⟩,
    ⟨⟨x118, "e", some 17⟩, [⟨.permission, "borrower", "designate housing counseling agency, attorney, or adviser to discuss options", [], [], "", "", "", [⟨x118, "b/2", some 12⟩], "designate, with consent given in writing"⟩], true⟩,
    ⟨⟨x118, "f", some 18⟩, [], true⟩,
    ⟨⟨x118, "f/1/A", some 20⟩, [⟨.duty, "mortgage servicer", "attempt contact by sending first-class letter with HUD counseling number", [], [], "", "", "due diligence", [], "attempt to contact a borrower by sending"⟩], true⟩,
    ⟨⟨x118, "f/1/B", some 21⟩, [⟨.duty, "mortgage servicer", "notify borrower in first-class letter that third party may request notices", [], [], "", "", "due diligence", [⟨x118, "f/1/A", some 20⟩, ⟨States.CA.Code.Tciv.«s2924b», "", none⟩], "notify the borrower in the first-class letter"⟩], true⟩,
    ⟨⟨x118, "f/2/A", some 23⟩, [⟨.duty, "mortgage servicer", "attempt telephone contact at least three times after sending letter", [], [], "after letter has been sent", "", "due diligence", [⟨x118, "f/1/A", some 20⟩], "attempt to contact the borrower by telephone"⟩], true⟩,
    ⟨⟨x118, "f/2/B", some 24⟩, [⟨.permission, "mortgage servicer", "attempt telephone contact using automated dialing system", ["answered call connects to live representative"], [], "", "", "due diligence", [], "using an automated system to dial borrowers"⟩], true⟩,
    ⟨⟨x118, "f/2/C", some 25⟩, [], true⟩,
    ⟨⟨x118, "f/2/C/i", some 26⟩, [⟨.effect, "mortgage servicer", "satisfies telephone contact requirements", ["primary and secondary telephone numbers on file are disconnected"], [], "", "", "due diligence", [⟨x118, "f/2/A", some 23⟩], "satisfies the telephone contact requirements"⟩], true⟩,
    ⟨⟨x118, "f/2/C/ii", some 27⟩, [⟨.effect, "mortgage servicer", "satisfies telephone contact requirements", ["borrower or agent notifies servicer in writing to cease communication"], [], "", "", "due diligence", [⟨x118, "f/2/A", some 23⟩], "cease communication notification shall explicitly pertain"⟩], true⟩,
    ⟨⟨x118, "f/3", some 28⟩, [⟨.duty, "mortgage servicer", "send certified letter with return receipt and HUD counseling number", ["borrower does not respond within two weeks of phone attempts"], [], "after telephone call requirements satisfied", "", "due diligence", [⟨x118, "f/2/A", some 23⟩], "send a certified letter, with return receipt"⟩], true⟩,
    ⟨⟨x118, "f/4", some 29⟩, [⟨.duty, "mortgage servicer", "provide means for borrower contact including toll-free live representative number", [], [], "", "", "due diligence", [], "provide a means for the borrower to contact"⟩], true⟩,
    ⟨⟨x118, "f/5", some 30⟩, [], true⟩,
    ⟨⟨x118, "f/5/A", some 31⟩, [⟨.duty, "mortgage servicer", "post link to options and instructions on website home page", [], [], "", "", "due diligence", [], "Options that may be available to borrowers"⟩], true⟩,
    ⟨⟨x118, "f/5/B", some 32⟩, [⟨.duty, "mortgage servicer", "post link to list of financial documents on website home page", [], [], "", "", "due diligence", [], "list of financial documents borrowers should collect"⟩], true⟩,
    ⟨⟨x118, "f/5/C", some 33⟩, [⟨.duty, "mortgage servicer", "post link to servicer foreclosure avoidance toll-free number on home page", [], [], "", "", "due diligence", [], "toll-free telephone number for borrowers who wish"⟩], true⟩,
    ⟨⟨x118, "f/5/D", some 34⟩, [⟨.duty, "mortgage servicer", "post link to HUD-certified counseling agency toll-free number on home page", [], [], "", "", "due diligence", [], "toll-free telephone number made available by HUD"⟩], true⟩,
    ⟨⟨x118, "g", some 35⟩, [⟨.exemption, "entities in Section 2924.18(b)", "be exempt from this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.18», "b", some 8⟩], "not apply to entities described in"⟩], true⟩,
    ⟨⟨x118, "h", some 36⟩, [⟨.effect, "this section", "apply only to mortgages or deeds under Section 2924.15", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.15», "", none⟩], "apply only to mortgages or deeds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s2923_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "declare duty owed to all pool parties", [], [], "", "", "", [], "Legislature finds and declares that any duty"⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.purpose, "Legislature", "express intent that servicer offer workout plan", [], [], "", "", "", [], "intent of the Legislature that the mortgage"⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "not record notice or conduct trustee sale", ["complete modification application submitted timely", "application is pending"], [], "at least 5 business days before sale", "", "", [⟨x119, "c/1", some 5⟩, ⟨x119, "c/2", some 6⟩, ⟨x119, "c/3", some 7⟩], "shall not record a notice of default"⟩], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [⟨.effect, "borrower", "servicer determines borrower ineligible and appeal period expires", [], [], "", "", "", [⟨x119, "d", some 8⟩], "written determination that the borrower is not"⟩], true⟩,
    ⟨⟨x119, "c/2", some 6⟩, [⟨.effect, "borrower", "borrower fails to accept modification offer within 14 days", [], [], "", "", "", [], "does not accept an offered first lien"⟩], true⟩,
    ⟨⟨x119, "c/3", some 7⟩, [⟨.effect, "borrower", "borrower accepts written modification but defaults or breaches", [], [], "", "", "", [], "accepts a written first lien loan modification"⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.right, "borrower", "have at least 30 days to appeal denial", ["modification application is denied"], [], "within 30 days from written denial", "", "", [], "shall have at least 30 days from"⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 10⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "not record notice or conduct sale within 31 days", ["modification application is denied"], [], "31 days after written denial notification", "", "", [⟨x119, "e", some 9⟩], "Thirty-one days after the borrower is"⟩], true⟩,
    ⟨⟨x119, "e/2", some 11⟩, [⟨.prohibition, "mortgage servicer, mortgagee, trustee, beneficiary, or agent", "not record notice or conduct sale pending appeal resolution", ["borrower appeals denial pursuant to subdivision (d)"], [], "", "", "", [⟨x119, "d", some 8⟩, ⟨x119, "e", some 9⟩], "later of 15 days after the"⟩], true⟩,
    ⟨⟨x119, "f", some 12⟩, [⟨.duty, "mortgage servicer", "send written denial notice identifying reasons including specified items", ["first lien loan modification application denied"], [], "", "", "", [⟨x119, "f/1", some 13⟩, ⟨x119, "f/2", some 14⟩, ⟨x119, "f/3", some 15⟩, ⟨x119, "f/4", some 16⟩, ⟨x119, "f/5", some 17⟩], "mortgage servicer shall send a written notice"⟩], true⟩,
    ⟨⟨x119, "f/1", some 13⟩, [⟨.duty, "mortgage servicer", "include appeal time limit and instructions in denial notice", [], [], "", "", "", [⟨x119, "f", some 12⟩], "amount of time from the date"⟩], true⟩,
    ⟨⟨x119, "f/2", some 14⟩, [⟨.duty, "mortgage servicer", "include specific reasons for investor disallowance in notice", ["denial based on investor disallowance"], [], "", "", "", [⟨x119, "f", some 12⟩], "specific reasons for the investor disallowance"⟩], true⟩,
    ⟨⟨x119, "f/3", some 15⟩, [⟨.duty, "mortgage servicer", "include gross income, property value, and input statement", ["denial results from net present value calculation"], [], "", "", "", [⟨x119, "f", some 12⟩], "monthly gross income and property value"⟩], true⟩,
    ⟨⟨x119, "f/4", some 16⟩, [⟨.duty, "mortgage servicer", "include finding of prior modification offer and failed payments", ["applicable"], [], "", "", "", [⟨x119, "f", some 12⟩], "borrower was previously offered a first lien"⟩], true⟩,
    ⟨⟨x119, "f/5", some 17⟩, [⟨.duty, "mortgage servicer", "include description of foreclosure prevention alternatives and required steps", ["applicable"], [], "", "", "", [⟨x119, "f", some 12⟩], "description of other foreclosure prevention alternatives"⟩], true⟩,
    ⟨⟨x119, "g", some 18⟩, [⟨.exemption, "mortgage servicer", "not obligated to evaluate repeat modification applications", [], ["material change in financial circumstances documented"], "", "", "", [], "shall not be obligated to evaluate applications"⟩], true⟩,
    ⟨⟨x119, "h", some 19⟩, [⟨.definition, "complete", "application where borrower supplied all required documents timely", [], [], "", "", "", [], "application shall be deemed “complete” when"⟩], true⟩,
    ⟨⟨x119, "i", some 20⟩, [⟨.exemption, "entities described in Section 2924.18(b)", "exempt from subdivisions (c) through (h)", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.18», "b", some 8⟩, ⟨x119, "c", some 4⟩, ⟨x119, "d", some 8⟩, ⟨x119, "e", some 9⟩, ⟨x119, "f", some 12⟩, ⟨x119, "g", some 18⟩, ⟨x119, "h", some 19⟩], "shall not apply to entities described in"⟩], true⟩,
    ⟨⟨x119, "j", some 21⟩, [⟨.effect, "mortgage or deed of trust", "section applies only to mortgages under Section 2924.15", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2924.15», "", none⟩], "section shall apply only to mortgages or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s2343, c_s2344, c_s2345, c_s2349, c_s2350, c_s2351, c_s2355, c_s2356, c_s2357, c_s2362, c_s2363, c_s2367, c_s2368, c_s2369, c_s2400, c_s2500, c_s2501, c_s2505, c_s2505_5, c_s2506, c_s2527, c_s2528, c_s2772, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2782, c_s2782_05, c_s2782_1, c_s2782_2, c_s2782_5, c_s2782_6, c_s2782_8, c_s2782_9, c_s2782_95, c_s2782_96, c_s2783, c_s2784, c_s2784_5, c_s2787, c_s2788, c_s2792, c_s2793, c_s2794, c_s2795, c_s2799, c_s2800, c_s2801, c_s2802, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2814, c_s2815, c_s2819, c_s2820, c_s2821, c_s2822, c_s2823, c_s2824, c_s2825, c_s2832, c_s2837, c_s2838, c_s2845, c_s2846, c_s2847, c_s2848, c_s2849, c_s2850, c_s2854, c_s2855, c_s2856, c_s2860, c_s2872, c_s2873, c_s2874, c_s2875, c_s2876, c_s2877, c_s2881, c_s2882, c_s2883, c_s2884, c_s2885, c_s2888, c_s2889, c_s2890, c_s2891, c_s2892, c_s2897, c_s2898, c_s2899, c_s2903, c_s2904, c_s2905, c_s2906, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2920, c_s2920_5, c_s2921, c_s2922, c_s2923, c_s2923_1, c_s2923_3, c_s2923_4, c_s2923_5, c_s2923_55, c_s2923_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2343, c_s2344, c_s2345, c_s2349, c_s2350, c_s2351, c_s2355, c_s2356, c_s2357, c_s2362, c_s2363, c_s2367, c_s2368, c_s2369, c_s2400, c_s2500, c_s2501, c_s2505, c_s2505_5, c_s2506, c_s2527, c_s2528, c_s2772, c_s2774, c_s2775, c_s2776, c_s2777, c_s2778, c_s2779, c_s2782, c_s2782_05, c_s2782_1, c_s2782_2, c_s2782_5, c_s2782_6, c_s2782_8, c_s2782_9, c_s2782_95, c_s2782_96, c_s2783, c_s2784, c_s2784_5, c_s2787, c_s2788, c_s2792, c_s2793, c_s2794, c_s2795, c_s2799, c_s2800, c_s2801, c_s2802, c_s2806, c_s2807, c_s2808, c_s2809, c_s2810, c_s2811, c_s2814, c_s2815, c_s2819, c_s2820, c_s2821, c_s2822, c_s2823, c_s2824, c_s2825, c_s2832, c_s2837, c_s2838, c_s2845, c_s2846, c_s2847, c_s2848, c_s2849, c_s2850, c_s2854, c_s2855, c_s2856, c_s2860, c_s2872].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2873, c_s2874, c_s2875, c_s2876, c_s2877, c_s2881, c_s2882, c_s2883, c_s2884, c_s2885, c_s2888, c_s2889, c_s2890, c_s2891, c_s2892, c_s2897, c_s2898, c_s2899, c_s2903, c_s2904, c_s2905, c_s2906, c_s2909, c_s2910, c_s2911, c_s2912, c_s2913, c_s2914, c_s2920, c_s2920_5, c_s2921, c_s2922, c_s2923, c_s2923_1, c_s2923_3, c_s2923_4, c_s2923_5, c_s2923_55, c_s2923_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N27
