import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S11
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tfin.S4
import States.CA.Code.Thsc_1.S4
import States.CA.Code.Tlab.S6
import States.CA.Code.Tpen.S10
import States.CA.Code.Tveh.S6

namespace States.CA.Rules.Code.Tbpc_1.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s26201»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s26202»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s26210»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s26210.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s26211»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s26220»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s26220.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s26220.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s26220.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s26222»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s26222.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s26222.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s26222.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s26223»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s26224»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s26224.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s26224.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s26225»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s26225.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s26225.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s26225.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s26226»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s26226.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s26226.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s26226.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s26227»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s26227.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s26227.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s26227.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s26228»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s26228.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s26228.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s26228.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s26229»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s26229.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s26229.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s26229.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s26230»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s26230.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s26230.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s26230.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s26231»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s26231.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s26231.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s26240»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s26242»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s26244»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s26246»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s26260»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s26261»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s26300»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s26301»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s26302»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s26303»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s26304»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s26320»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s26321»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s26322»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s26323»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2635»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s2636»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s2636.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s2638»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s2639»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s2644»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s2645»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s2646»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s2647»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s2648»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s2650»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s2651»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s2653»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s2654»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s2660»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s2660.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s2660.2»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s2660.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s2660.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s2662»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s2663»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s2664»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s2665»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s2666»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s2670»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2672»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2680»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2681»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s2682»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s2687»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s2688»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s2690»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s2691»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s2692»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s2693»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s2694»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s2700»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s2701»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s2701.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s2702»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s2703»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s2725»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s2725.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s2725.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s2725.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s2725.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s2746»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s2746.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s2746.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s2746.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s2746.4»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s2750»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s2751»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s2759»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s2760»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s2760.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s2770»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s2770.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s2770.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s2770.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s2770.4»

noncomputable def c_s26201 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state standards", "be minimum standards for all division licensees statewide", [], [], "", "", "", [], "shall be the minimum standards"⟩,
        ⟨.power, "local jurisdiction", "establish additional standards, requirements, and regulations", [], [], "", "", "", [], "may establish additional standards, requirements,"⟩], true⟩],
    [none]⟩

noncomputable def c_s26202 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "local jurisdiction", "enforce this division and department regulations", ["delegated power by the department"], [], "", "", "", [], "A local jurisdiction may enforce this"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "department", "implement delegation of enforcement authority through intergovernmental agreement", [], [], "", "", "", [⟨x1, "a", some 0⟩], "The department shall implement the delegation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Cannabis Control Fund", "renamed the Cannabis Control Fund and includes all interest and dividends", [], [], "", "", "", [], "is hereby renamed the Cannabis Control"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "statute, regulation, contract, or other code", "references to former fund names construed to refer to Cannabis Control Fund", [], [], "", "", "", [], "construed to refer to the Cannabis"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "department", "repay loan used for regulatory activities by January 1, 2022", [], [], "by January 1, 2022", "", "", [], "shall be repaid by the initial"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "department", "deposit fines and penalties directly into Cannabis Fines and Penalties Account", [], ["otherwise provided"], "", "", "", [], "shall be deposited directly into the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26210_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Bureau of Cannabis Control", "establish office to collect fees and taxes in specified counties", [], [], "by July 1, 2018", "", "", [], "shall establish an office to collect"⟩], true⟩],
    [none]⟩

noncomputable def c_s26211 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "State", "advance regulatory funds from General Fund and repay by specified proceeds", [], [], "by January 1, 2025", "", "", [⟨x4, "c", some 6⟩], "shall be advanced from the General Fund"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.appropriation, "Department of Cannabis Control and CDTFA", "receive appropriated advanced funds to implement division and tax provisions", [], [], "", "", "", [⟨x4, "a", some 0⟩], "Funds advanced pursuant to this subdivision shall"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/2/A", some 3⟩, [⟨.duty, "Director of Finance", "determine initial advance from General Fund to Cannabis Control Fund", [], [], "within 45 days of November 9, 2016", "<= $30,000,000", "", [], "The Director of Finance shall determine an"⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 4⟩, [⟨.duty, "State", "advance sum to Department of Health Care Services for public information", [], [], "within 45 days of November 9, 2016", "$5,000,000", "", [⟨x4, "c", some 6⟩], "There shall be advanced a sum of"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "Legislature", "provide sufficient funds to Cannabis Control Fund and CDTFA", [], [], "", "", "", [], "the Legislature shall provide sufficient funds"⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "State Department of Health Care Services", "establish and implement specified public information program", [], [], "no later than September 1, 2017", "", "", [], "The State Department of Health Care Services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26220 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this chapter", [], ["context otherwise requires"], "", "", "", [], "definitions in this article govern the"⟩], true⟩],
    [none]⟩

noncomputable def c_s26220_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "association", "any cannabis cooperative organized pursuant to this chapter", [], [], "", "", "", [], "“Association” means any cannabis cooperative"⟩,
        ⟨.effect, "association", "deemed incorporated or organized under chapter and deemed cultivator", ["functioning under or subject to this chapter"], [], "", "", "", [], "shall be deemed incorporated pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s26220_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Member", "members of nonstock associations and common stock holders in stock associations", [], [], "", "", "", [], "“Member” includes members of associations without"⟩], true⟩],
    [none]⟩

noncomputable def c_s26220_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "cannabis product", "includes any cannabis associated with a licensed cultivator", [], [], "", "", "", [], "“Cannabis product” includes any cannabis associated"⟩], true⟩],
    [none]⟩

noncomputable def c_s26222 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "chapter", "promote, foster, and encourage intelligent and orderly marketing of cannabis product", [], [], "", "", "", [], "Promote, foster, and encourage the intelligent"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "chapter", "eliminate speculation and waste", [], [], "", "", "", [], "Eliminate speculation and waste"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.purpose, "chapter", "make distribution of cannabis product as direct as efficiently done", [], [], "", "", "", [], "Make the distribution of cannabis product"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.purpose, "chapter", "stabilize marketing of cannabis product", [], [], "", "", "", [], "Stabilize the marketing of cannabis product"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.purpose, "chapter", "satisfy conditions of Section 26052", [], [], "", "", "", [], "Satisfy the conditions of Section 26052"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26222_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "legal exemption", "applies to member cannabis product in possession of association", [], [], "", "", "", [], "shall apply similarly and completely"⟩], true⟩],
    [none]⟩

noncomputable def c_s26222_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person, firm, corporation, or association", "use \"cannabis cooperative\" in business name for producers' cooperative marketing activities", [], ["compliant with this chapter"], "", "", "", [], "may not use the word “cannabis"⟩], true⟩],
    [none]⟩

noncomputable def c_s26222_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "association organized pursuant to this chapter", "not conspire in restraint of trade, monopolize, lessen competition, or fix prices", [], [], "", "", "", [], "shall not conspire in restraint of"⟩], true⟩],
    [none]⟩

noncomputable def c_s26223 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "three or more natural persons engaged in cannabis cultivation", "form association to cultivate, market, or sell members' cannabis products", [], [], "", "", "", [], "may form an association pursuant to"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "three or more natural persons engaged in cannabis cultivation", "form association for growing, harvesting, curing, trimming, packing, or handling products", [], [], "", "", "", [], "may form an association pursuant to"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.permission, "three or more natural persons engaged in cannabis cultivation", "form association for manufacturing, selling, or supplying machinery, equipment, or supplies", [], [], "", "", "", [], "may form an association pursuant to"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.permission, "three or more natural persons engaged in cannabis cultivation", "form association for financing specified activities", [], [], "", "", "", [], "may form an association pursuant to"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "applicant", "disclose members of cannabis cooperative to department before application processed", [], [], "", "", "", [], "Members of a cannabis cooperative shall"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "cannabis cooperative", "limit membership to cultivators holding only single Type 1 or 2 license", [], [], "", "", "", [], "shall be limited to cultivators who"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.prohibition, "members of cannabis cooperative", "grow collectively more than four acres of total cultivation canopy statewide", [], [], "", "", "throughout the state", [], "shall not grow more than four"⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.prohibition, "member of cooperative", "be licensed to operate a cannabis business in another state or country", [], [], "", "", "", [], "No member of a cooperative formed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26224 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "association", "state name of association in articles of incorporation", [], [], "", "", "", [], "articles of incorporation of an association"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "association", "state purposes for which formed in articles of incorporation", [], [], "", "", "", [], "The purposes for which it is"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "association", "state location of principal office in articles of incorporation", [], [], "", "", "", [], "where the principal office for the"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "association", "state at least three directors, names, addresses, and terms in articles", [], [], "", "", "", [], "The number of directors of the"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "association", "state whether voting power and property rights equal, and fixing rules", ["organized without shares of stock"], [], "", "", "", [], "If organized without shares of stock"⟩], true⟩,
    ⟨⟨x14, "f/1", some 6⟩, [⟨.duty, "association", "state number of shares, par value or lack of par value", ["organized with shares of stock"], [], "", "", "", [], "If organized with shares of stock"⟩], true⟩,
    ⟨⟨x14, "f/2", some 7⟩, [⟨.duty, "association", "describe classes of stock, preferences, rights, restrictions, and common stock", ["shares of stock are to be classified"], [], "", "", "", [], "If the shares of stock are"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s26224_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "incorporators", "sign, acknowledge, and file articles of incorporation under general laws", [], [], "", "", "", [], "Articles of incorporation shall be signed,"⟩], true⟩],
    [none]⟩

noncomputable def c_s26224_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "association", "amend articles of incorporation under General Corporation Law", [], [], "", "", "", [], "The articles of incorporation of any association"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "association", "adopt code of bylaws consistent with chapter within 30 days", [], [], "within 30 days after its incorporation", "", "", [], "Each association shall, within 30 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "association", "prescribe time, place, and manner of meetings in bylaws", [], [], "", "", "", [], "bylaws may prescribe the time, place,"⟩,
        ⟨.procedure, "members or stockholders", "hold meetings at place provided in bylaws or principal business place", [], [], "", "", "", [], "Meetings of members or stockholders shall"⟩,
        ⟨.permission, "board of directors", "hold meetings at place fixed by quorum", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "Meetings of the board of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "association", "prescribe number of stockholders, directors, or members constituting quorum in bylaws", [], [], "", "", "", [], "The bylaws may prescribe the number of"⟩], true⟩],
    [none]⟩

noncomputable def c_s26225_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "cannabis association bylaws", "prescribe proxy or mail voting rights and conditions", [], [], "", "", "", [], "The bylaws may prescribe the following:"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "cannabis association bylaws", "prescribe cumulative voting rights and prohibitions", [], [], "", "", "", [], "The bylaws may prescribe the following:"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26226 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "association", "manage affairs through board of three or more elected directors", [], [], "", "", "", [], "managed by a board of not"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "association", "divide territory into districts and elect directors from districts", [], [], "", "", "", [], "bylaws may provide that the territory"⟩,
        ⟨.duty, "association", "specify director numbers, reapportionment, and redistricting in bylaws", ["bylaws divide territory into districts"], [], "", "", "", [], "bylaws shall specify the number of directors"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "association", "provide for primary elections to nominate directors in bylaws", [], [], "", "", "", [], "The bylaws may provide that primary elections"⟩], true⟩],
    [none]⟩

noncomputable def c_s26226_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "bylaws", "divide territory into districts for representative election of directors", [], [], "", "", "", [], "The bylaws may provide that the territory"⟩,
        ⟨.duty, "bylaws", "specify representatives per district and redistricting methods", ["bylaws divide territory into districts for electing directors"], [], "", "", "", [], "the bylaws shall specify the number of representatives"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "association", "engage in specified cannabis product activities, financing, or member supplies", ["with a valid license"], [], "", "", "", [], "may engage in any activity in"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "an association", "borrow without limitation on indebtedness and advance to members", [], [], "", "", "", [], "may borrow without limitation as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "association", "act as agent or representative of members in specified activities", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "An association may act as the agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s26227_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "association", "acquire, hold, exercise rights in, or sell stock or bonds of related associations", [], [], "", "", "", [], "An association may purchase or otherwise acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s26228 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "association", "be exempt from Corporate Securities Law and securities qualification requirements", [], [], "", "", "", [], "not subject in any manner to"⟩], true⟩],
    [none]⟩

noncomputable def c_s26228_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "nonpar value stock issuance", "governed by general laws on domestic corporations", ["association issues nonpar value stock"], [], "", "", "", [], "issuance of the stock shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s26228_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "association with preferred stock", "discharge purchase obligations by exchanging preferred stock at fair market value", [], [], "", "", "", [], "it may discharge the obligations that are"⟩], true⟩],
    [none]⟩

noncomputable def c_s26228_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board of directors", "send annual report of operations to members", [], ["report is expressly dispensed with in the bylaws"], "not later than 120 days after fiscal year close", "", "", [], "board of directors of every association shall cause"⟩,
        ⟨.duty, "association", "furnish interim reports of operations to members", ["required by the bylaws"], [], "", "", "", [], "interim reports of the operations of the association"⟩,
        ⟨.duty, "association", "include balance sheet prepared from books according to sound accounting practice", [], [], "", "", "", [], "annual report and any such interim reports shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "association", "admit members or issue common stock to cannabis product cultivators", ["prescribed in bylaws"], [], "", "", "", [], "may admit as members or issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "non-natural person member", "be represented by authorized individual, associate, officer, manager, or member", ["member is other than natural person", "representative duly authorized in writing"], [], "", "", "", [], "may be represented by any individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "association", "become a member or stockholder of any other association", [], [], "", "", "", [], "Any association may become a member or"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "member", "receive a certificate of membership", ["association is nonstock", "member has paid membership fee in full"], [], "", "", "", [], "he or she shall receive a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s26230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "association and its members", "execute marketing contracts requiring exclusive sales for up to 15 years", [], [], "", "", "", [], "may make and execute marketing contracts"⟩,
        ⟨.effect, "association", "receive absolute title upon delivery or agreed time", ["members contract a sale"], ["recorded liens"], "", "", "", [], "title to the cannabis product passes"⟩], true⟩],
    [none]⟩

noncomputable def c_s26230_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "association", "specifically enforce member contract for delivery of cannabis product", [], [], "", "", "", [], "may be specifically enforced by the association"⟩], true⟩],
    [none]⟩

noncomputable def c_s26230_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "association", "fix liquidated damages and costs in bylaws or marketing contract", [], [], "", "", "", [], "The bylaws or a marketing contract may"⟩], true⟩],
    [none]⟩

noncomputable def c_s26230_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "association", "obtain injunction and decree of specific performance", ["breach or threatened breach of marketing contract by member"], [], "", "", "", [], "association shall be entitled to an injunction"⟩,
        ⟨.right, "association", "obtain temporary restraining order and preliminary injunction", ["verified complaint filed showing breach", "sufficient bond filed"], [], "pending adjudication of the action", "", "", [], "association shall be entitled to a temporary restraining"⟩], true⟩],
    [none]⟩

noncomputable def c_s26231 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "corporation", "bring corporation under chapter by amending articles of incorporation", [], ["organized under Part 12"], "", "", "", [], "may be brought under the provisions"⟩,
        ⟨.effect, "corporation", "deemed organized, existing pursuant to, and subject to this chapter", ["amends articles to conform"], [], "", "", "", [], "shall be deemed to be organized"⟩], true⟩],
    [none]⟩

noncomputable def c_s26231_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "articles of incorporation", "deemed to conform to chapter within meaning of Section 26231", ["clearly appears corporation desires to function under chapter"], [], "", "", "", [⟨x41, "", none⟩], "shall be deemed to conform to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s26231_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "article provisions", "original or prior article provisions are ineffective if inapplicable or inconsistent", ["amended articles conform under Section 26231.1"], [], "", "", "", [⟨x42, "", none⟩], "provisions in the articles of incorporation that"⟩], true⟩],
    [none]⟩

noncomputable def c_s26240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "Eligible local jurisdiction", "local jurisdiction planning or operating a local equity program", [], [], "", "", "", [], "“Eligible local jurisdiction” means"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "Equity assessment", "assessment used by local jurisdiction to inform local equity program", [], [], "", "", "", [], "“Equity assessment” means an assessment"⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.permission, "local jurisdiction", "reference local historical rates of cannabis law violations", [], [], "", "", "in equity assessment", [], "Reference to local historical rates of"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.permission, "local jurisdiction", "identify historical impacts of cannabis policies on communities", [], [], "", "", "in equity assessment", [], "Identification of the impacts that cannabis-related"⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.permission, "local jurisdiction", "include other information demonstrating disproportionate War on Drugs impacts", [], [], "", "", "in equity assessment", [], "Other information that demonstrates how individuals"⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.definition, "Local equity applicant", "applicant to local jurisdiction meeting local equity program requirements", [], [], "", "", "", [], "“Local equity applicant” means an applicant"⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.definition, "Local equity licensee", "person licensed by local jurisdiction meeting local equity program requirements", [], [], "", "", "", [], "“Local equity licensee” means a person"⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.definition, "Local equity program", "program supporting individuals linked to populations impacted by cannabis criminalization", [], [], "", "", "", [], "“Local equity program” means a program"⟩], true⟩,
    ⟨⟨x44, "e/1", some 8⟩, [⟨.permission, "local jurisdiction", "offer small business support services to disadvantaged communities", [], [], "", "", "in local equity program", [], "Small business support services offering technical"⟩], true⟩,
    ⟨⟨x44, "e/2", some 9⟩, [⟨.permission, "local jurisdiction", "provide tiered fees or fee waivers", [], [], "", "", "in local equity program", [], "Tiered fees or fee waivers for"⟩], true⟩,
    ⟨⟨x44, "e/3", some 10⟩, [⟨.permission, "local jurisdiction", "provide assistance paying state regulatory and licensing fees", [], [], "", "", "in local equity program", [], "Assistance in paying state regulatory and"⟩], true⟩,
    ⟨⟨x44, "e/4", some 11⟩, [⟨.permission, "local jurisdiction", "assist securing business locations during application process", [], [], "", "", "in local equity program", [], "Assistance securing business locations prior to"⟩], true⟩,
    ⟨⟨x44, "e/5", some 12⟩, [⟨.permission, "local jurisdiction", "assist securing capital investments or access to capital", [], [], "", "", "in local equity program", [], "Assistance securing capital investments or direct"⟩], true⟩,
    ⟨⟨x44, "e/6", some 13⟩, [⟨.permission, "local jurisdiction", "assist with regulatory compliance", [], [], "", "", "in local equity program", [], "Assistance with regulatory compliance."⟩], true⟩,
    ⟨⟨x44, "e/7", some 14⟩, [⟨.permission, "local jurisdiction", "assist recruiting, training, and retaining diverse workforce including transitional workers", [], [], "", "", "in local equity program", [], "Assistance in recruitment, training, and retention"⟩], true⟩,
    ⟨⟨x44, "e/8", some 15⟩, [⟨.permission, "local jurisdiction", "provide other services deemed consistent by Governor's Office", [], [], "", "", "in local equity program", [], "Other services deemed by the Governor’s"⟩], true⟩,
    ⟨⟨x44, "f", some 16⟩, [⟨.definition, "Transitional worker", "person residing in specified area who faces listed employment barriers", [], [], "", "", "", [], "“Transitional worker” means a person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26242 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "department", "provide technical assistance to a local equity program", [], [], "", "", "", [], "department may provide technical assistance"⟩,
        ⟨.duty, "department", "make determinations based on reasonableness and available resources", [], [], "determining whether to provide technical assistance", "", "", [], "department shall make individual determinations based"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "“Technical assistance”", "training and educational sessions regarding state cannabis licensing", [], [], "", "", "", [], "“Technical assistance” includes providing training"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26244 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.permission, "eligible local jurisdiction", "submit an application for an equity program grant", [], [], "", "", "", [], "submit an application to the Governor’s"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "eligible local jurisdiction", "include equity assessment used to create local equity program", ["local jurisdiction has a local equity program"], [], "", "", "", [⟨x46, "a/1", some 1⟩], "shall include in its application submitted"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider whether local jurisdiction is an eligible local jurisdiction", [], [], "reviewing an application", "", "", [], "Whether the local jurisdiction is an"⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider disproportionate impact identification and nexus to individuals served", [], [], "reviewing an application", "", "", [], "Whether the local jurisdiction has identified"⟩], true⟩,
    ⟨⟨x46, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x46, "a/3/C/i", some 7⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider how long jurisdiction operated local equity program", ["jurisdiction adopted or operates local equity program"], [], "reviewing an application", "", "", [], "How long the local jurisdiction has"⟩], true⟩,
    ⟨⟨x46, "a/3/C/ii", some 8⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider outcomes of local equity program", ["jurisdiction adopted or operates local equity program"], [], "reviewing an application", "", "", [], "The outcomes of the program."⟩], true⟩,
    ⟨⟨x46, "a/3/D", some 9⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider ability or plan to provide subdivision (b) services", [], [], "reviewing an application", "", "", [⟨x46, "b", some 15⟩], "Whether the local jurisdiction has demonstrated"⟩], true⟩,
    ⟨⟨x46, "a/3/E", some 10⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider financial commitment to implementation and administration of program", [], [], "reviewing an application", "", "", [], "Whether the local jurisdiction has demonstrated"⟩], true⟩,
    ⟨⟨x46, "a/3/F", some 11⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider commitment or steps to remove local cannabis market entry barriers", [], [], "reviewing an application", "", "", [], "Whether the local jurisdiction has demonstrated"⟩], true⟩,
    ⟨⟨x46, "a/3/G", some 12⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider number of existing and potential equity applicants and licensees", [], [], "reviewing an application", "", "", [], "The number of existing and potential"⟩], true⟩,
    ⟨⟨x46, "a/3/H", some 13⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "consider additional relevant and reasonable criteria deemed necessary", [], [], "reviewing an application", "", "", [], "Any additional relevant and reasonable criteria"⟩], true⟩,
    ⟨⟨x46, "a/4", some 14⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "grant funding based on compliance with paragraph (2) and paragraph (3) factors", [], [], "", "", "", [⟨x46, "a/2", some 2⟩, ⟨x46, "a/3", some 3⟩], "shall grant funding to an eligible"⟩], true⟩,
    ⟨⟨x46, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 17⟩, [⟨.duty, "eligible local jurisdiction", "use grant funds to assist development of a local equity program", [], [], "", "", "", [⟨x46, "a", some 0⟩], "Assist the local jurisdiction in the"⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 18⟩, [⟨.duty, "eligible local jurisdiction", "use grant funds to assist equity applicants or licensees to enter cannabis marketplace", [], [], "", "", "", [⟨x46, "a", some 0⟩], "Assist local equity applicants or local"⟩], true⟩,
    ⟨⟨x46, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 20⟩, [⟨.definition, "assist", "includes providing low-interest or no-interest loans or grants for startup and ongoing costs", [], [], "", "", "b", [], "“assist” includes, but is not limited"⟩], true⟩,
    ⟨⟨x46, "b/2/A/i", some 21⟩, [⟨.definition, "startup and ongoing costs", "includes rent", [], [], "", "", "b/2", [], "Rent."⟩], true⟩,
    ⟨⟨x46, "b/2/A/ii", some 22⟩, [⟨.definition, "startup and ongoing costs", "includes leases", [], [], "", "", "b/2", [], "Leases."⟩], true⟩,
    ⟨⟨x46, "b/2/A/iii", some 23⟩, [⟨.definition, "startup and ongoing costs", "includes local and state application, licensing, and regulatory fees", [], [], "", "", "b/2", [], "Local and state application, licensing, and"⟩], true⟩,
    ⟨⟨x46, "b/2/A/iv", some 24⟩, [⟨.definition, "startup and ongoing costs", "includes legal assistance", [], [], "", "", "b/2", [], "Legal assistance."⟩], true⟩,
    ⟨⟨x46, "b/2/A/v", some 25⟩, [⟨.definition, "startup and ongoing costs", "includes regulatory compliance", [], [], "", "", "b/2", [], "Regulatory compliance."⟩], true⟩,
    ⟨⟨x46, "b/2/A/vi", some 26⟩, [⟨.definition, "startup and ongoing costs", "includes testing of cannabis", [], [], "", "", "b/2", [], "Testing of cannabis."⟩], true⟩,
    ⟨⟨x46, "b/2/A/vii", some 27⟩, [⟨.definition, "startup and ongoing costs", "includes furniture", [], [], "", "", "b/2", [], "Furniture."⟩], true⟩,
    ⟨⟨x46, "b/2/A/viii", some 28⟩, [⟨.definition, "startup and ongoing costs", "includes fixtures and equipment", [], [], "", "", "b/2", [], "Fixtures and equipment."⟩], true⟩,
    ⟨⟨x46, "b/2/A/ix", some 29⟩, [⟨.definition, "startup and ongoing costs", "includes capital improvements", [], [], "", "", "b/2", [], "Capital improvements."⟩], true⟩,
    ⟨⟨x46, "b/2/A/x", some 30⟩, [⟨.definition, "startup and ongoing costs", "includes training and retention of qualified and diverse workforce", [], [], "", "", "b/2", [], "Training and retention of a qualified"⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 31⟩, [⟨.definition, "assist", "includes supporting efforts to provide sources of capital to equity applicants and licensees", [], [], "", "", "b", [], "To support local equity program efforts"⟩], true⟩,
    ⟨⟨x46, "b/2/C", some 32⟩, [⟨.definition, "assist", "includes providing or funding direct technical assistance to equity applicants and licensees", [], [], "", "", "b", [], "To provide or fund direct technical"⟩], true⟩,
    ⟨⟨x46, "b/2/D", some 33⟩, [⟨.definition, "assist", "includes assisting in development or administration of local equity programs", [], [], "", "", "b", [], "To assist in the development or"⟩], true⟩,
    ⟨⟨x46, "b/2/E", some 34⟩, [⟨.definition, "assist", "includes funding creation of equity assessment to inform local equity program", [], [], "", "", "b", [], "To fund the creation of an"⟩], true⟩,
    ⟨⟨x46, "c", some 35⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 36⟩, [⟨.duty, "eligible local jurisdiction", "report how local jurisdiction disbursed grant funds", [], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "How the local jurisdiction disbursed grant"⟩], true⟩,
    ⟨⟨x46, "c/2", some 37⟩, [⟨.duty, "eligible local jurisdiction", "report identification and qualification criteria for local equity applicants and licensees", [], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "How the local jurisdiction identified local"⟩], true⟩,
    ⟨⟨x46, "c/3", some 38⟩, [⟨.duty, "eligible local jurisdiction", "report number of local equity applicants and licensees served", [], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "The number of local equity applicants"⟩], true⟩,
    ⟨⟨x46, "c/4", some 39⟩, [⟨.duty, "eligible local jurisdiction", "report aggregate demographic data on applicants and licensees without identifying information", [], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "Aggregate demographic data on equity applicants,"⟩], true⟩,
    ⟨⟨x46, "c/5", some 40⟩, [⟨.duty, "eligible local jurisdiction", "report breakdown of business ownership types and percentages", ["jurisdiction requires eligibility through ownership percentages"], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "a breakdown of equity applicants’ and"⟩], true⟩,
    ⟨⟨x46, "c/6", some 41⟩, [⟨.duty, "eligible local jurisdiction", "report other information specified in grant agreement deemed necessary", [], [], "annually on or before January 1", "", "", [⟨x46, "a", some 0⟩], "Other information that the Governor’s Office"⟩], true⟩,
    ⟨⟨x46, "d", some 42⟩, [⟨.duty, "eligible local jurisdiction", "spend at most 10 percent of grant for administration", [], [], "", "<= 10 percent", "", [], "shall use no more than 10 percent"⟩], true⟩,
    ⟨⟨x46, "e", some 43⟩, [⟨.power, "Governor’s Office of Business and Economic Development", "review, adopt, amend, and repeal implementation guidelines", [], [], "", "", "", [⟨x44, "", none⟩], "may review, adopt, amend, and repeal guidelines"⟩,
        ⟨.exemption, "guideline, term, or standard", "exempt from Administrative Procedure Act rulemaking provisions", [], [], "", "", "", [], "is hereby exempted from the rulemaking provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s26246 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "serve as point of contact for local equity programs", [], [], "", "", "", [], "department shall serve as a point of contact"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Governor’s Office of Business and Economic Development", "publish enacted and model local equity ordinances on website", [], [], "on or before January 1, 2022", "", "", [], "Office of Business and Economic Development shall publish"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "department and Governor’s Office of Business and Economic Development", "coordinate with relevant local jurisdictions to carry out section responsibilities", [], [], "", "", "", [], "department and the Governor’s Office of Business and Economic Development shall coordinate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26260 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "financial services entity", "does not commit a crime under California law", [], [], "", "", "", [], "does not commit a crime under"⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.permission, "commercial cannabis licensee", "may request in writing that regulatory information be shared", [], [], "", "", "", [⟨x48, "b/2", some 3⟩], "may request in writing that the"⟩,
        ⟨.duty, "commercial cannabis licensee", "must include waiver authorizing information transfer and waiving confidentiality", [], [], "", "", "", [], "The person shall include in that"⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.permission, "department or local/state agency", "may share regulatory and financial information with designated financial institution", ["written request and waiver received"], [], "", "", "", [⟨x48, "b/1", some 2⟩], "may share application, licensee, and other"⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.right, "person providing waiver", "may withdraw waiver at any time", [], [], "", "", "", [], "may withdraw that waiver at any"⟩,
        ⟨.duty, "department or local/state agency", "must cease sharing regulatory or financial information", [], [], "receipt of waiver withdrawal", "", "", [], "shall cease to share application, licensee"⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.definition, "application, licensee, and other regulatory and financial information", "includes information in track and trace system", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26067», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s26068», "", none⟩], "includes, but is not limited to"⟩], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [⟨.definition, "entity", "financial institution, licensed armored car service, or financial service provider", [], [], "", "", "", [⟨x48, "c/3", some 8⟩, ⟨States.CA.Code.Tveh.«s2510», "", none⟩], "means a financial institution as defined"⟩], true⟩,
    ⟨⟨x48, "c/3", some 8⟩, [⟨.definition, "financial institutions", "licensee defined in Section 185 of the Financial Code", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s185», "", none⟩], "means a licensee defined in Section"⟩], true⟩,
    ⟨⟨x48, "c/4", some 9⟩, [⟨.definition, "firm", "same meaning as in Section 5035.1", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x48, "c/5", some 10⟩, [⟨.definition, "joint powers authority", "authority formed pursuant to Government Code Chapter 5 Division 7 Title 1", [], [], "", "", "", [], "is one formed pursuant to Chapter"⟩], true⟩,
    ⟨⟨x48, "c/6", some 11⟩, [⟨.definition, "state or local agency", "same meaning as in Section 50001 of Government Code", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [⟨.exemption, "individual or firm practicing public accounting", "does not commit a crime for providing professional accounting services", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s5000», "", none⟩], "does not commit a crime under"⟩], true⟩,
    ⟨⟨x48, "e", some 13⟩, [⟨.effect, "this section", "construed to refer only to disclosure reasonably necessary for financial services", [], [], "", "", "", [], "shall be construed to refer only"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s26261 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "licensed individual or firm", "does not commit crime solely for providing insurance services", ["licensed under specified Insurance Code provisions"], [], "", "", "", [], "does not commit a crime under California"⟩], true⟩],
    [none]⟩

noncomputable def c_s26300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "agreement", "agreement relating to commercial cannabis between California and another state", [], [], "", "", "", [], "means an agreement relating to commercial"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "contracting state", "state, district, commonwealth, territory, or possession entering into agreement", [], [], "", "", "", [⟨x50, "a", some 0⟩], "means a state of the United"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.definition, "foreign license", "commercial cannabis license issued under laws of another state under agreement", [], [], "", "", "", [⟨x50, "a", some 0⟩], "means a commercial cannabis license issued"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "state license", "commercial cannabis license issued by a licensing authority under this division", [], [], "", "", "", [], "means a commercial cannabis license issued"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Governor", "may enter into agreement authorizing commercial cannabis activity with other states", ["commercial activities lawful under contracting state", "interstate transportation criteria met"], [], "", "", "", [⟨x51, "a/1", some 1⟩, ⟨x51, "a/2", some 2⟩], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.exemption, "agreement execution and compliance", "does not constitute a project under California Environmental Quality Act", [], [], "", "", "", [], "does not constitute a project for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26302 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "foreign licensee and state licensee", "engage in commercial cannabis activity with each other", [], [], "", "", "", [], "may engage in commercial cannabis activity"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "foreign licensee", "engage in commercial cannabis activity in state without state license", [], [], "", "", "", [], "shall not engage in commercial cannabis"⟩,
        ⟨.prohibition, "foreign licensee", "engage in commercial cannabis activity locally without local authorization", [], [], "", "", "", [], "engage in commercial cannabis activity within"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "foreign licensee", "subject to state jurisdiction for cannabis law violations", [], [], "", "", "", [], "subject to the jurisdiction of this state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "agreement", "require contracting state impose equivalent public health and safety standards", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "agreement", "require contracting state mandate participation in seed-to-sale track system", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "agreement", "require contracting state testing standards meeting or exceeding division standards", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "agreement", "require packaging and labeling meeting or exceeding Chapter 12 requirements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26120», "", none⟩], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "agreement", "require quality assurance and inspection meeting or exceeding state standards", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.duty, "agreement", "require marketing, labeling, and advertising restrictions meeting or exceeding state restrictions", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26150», "", none⟩], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.duty, "agreement", "require process for identifying and destroying adulterated or misbranded products", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.duty, "agreement", "require contracting state impose restrictions meeting or exceeding Section 26063", [], [], "", "", "", [], "require that the contracting state impose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26304 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "contracting parties", "include provisions requiring regulatory authorities to address cannabis emergencies", [], [], "", "", "", [], "An agreement shall include provisions requiring the department"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "contracting parties", "include provisions requiring mutual noncompliance investigations and cooperation", [], [], "", "", "", [], "An agreement shall include provisions requiring the appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26320 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "declare medicinal cannabis access integral to health care", [], [], "", "", "", [], "Access to medicinal cannabis is an"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure Californians have timely access to medicinal cannabis", [], [], "", "", "", [], "It is the policy of the state"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26321 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "act", "cited as Medicinal Cannabis Patients’ Right of Access Act", [], [], "", "", "", [], "known, and may be cited, as"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.definition, "“Medicinal cannabis”", "medicinal cannabis or medicinal cannabis products defined in Section 26001", [], [], "", "", "", [], "“Medicinal cannabis” means medicinal cannabis or"⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "“Medicinal cannabis business”", "retailer authorized for retail delivery of medicinal cannabis under M-license", [], [], "", "", "", [], "“Medicinal cannabis business” means a retailer"⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.definition, "“Medicinal cannabis patient”", "qualified patient with recommendation or valid identification card", [], [], "", "", "", [], "“Medicinal cannabis patient” means a qualified"⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.definition, "“Regulation”", "local ordinance, regulation, policy, or practice", [], [], "", "", "", [], "“Regulation” means a local ordinance, regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26322 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "local jurisdiction", "prohibit or effectively prohibit medicinal cannabis retail delivery", [], [], "", "", "", [], "shall not adopt or enforce any regulation"⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.prohibition, "local jurisdiction", "regulate business numbers to effectively prohibit medicinal cannabis delivery", [], [], "", "", "", [], "regulation of any of the following that has"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.prohibition, "local jurisdiction", "regulate operating hours to effectively prohibit medicinal cannabis delivery", [], [], "", "", "", [], "regulation of any of the following that has"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.prohibition, "local jurisdiction", "regulate sale frequency to effectively prohibit medicinal cannabis delivery", [], [], "", "", "", [], "regulation of any of the following that has"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.prohibition, "local jurisdiction", "regulate types or quantities to effectively prohibit medicinal cannabis delivery", [], [], "", "", "", [], "regulation of any of the following that has"⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.prohibition, "local jurisdiction", "regulate physical premises to effectively prohibit nonstorefront delivery", [], ["allowed retail as of 2022-01-01 with premises established"], "", "", "", [], "regulation of any of the following that has"⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 7⟩, [⟨.permission, "local jurisdiction", "adopt reasonable zoning requirements consistent with subdivision (a)", [], [], "", "", "", [⟨x57, "a", some 0⟩], "reasonable regulations related to"⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.permission, "local jurisdiction", "adopt reasonable security or public health and safety requirements", [], [], "", "", "", [], "reasonable regulations related to"⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.permission, "local jurisdiction", "adopt reasonable licensing requirements", [], [], "", "", "", [], "reasonable regulations related to"⟩], true⟩,
    ⟨⟨x57, "b/4", some 10⟩, [⟨.permission, "local jurisdiction", "adopt reasonable tax imposition, collection, and remittance regulations", [], [], "", "", "", [], "reasonable regulations related to"⟩], true⟩,
    ⟨⟨x57, "b/5", some 11⟩, [⟨.permission, "local jurisdiction", "adopt reasonable regulations consistent with division requirements or restrictions", [], [], "", "", "", [], "reasonable regulations related to"⟩], true⟩,
    ⟨⟨x57, "c", some 12⟩, [⟨.permission, "local jurisdiction", "adopt or enforce regulations on other commercial cannabis operations", [], [], "", "", "", [], "adopt or enforce any regulations on commercial"⟩], true⟩,
    ⟨⟨x57, "d", some 13⟩, [⟨.effect, "section", "becomes operative on January 1, 2024", [], [], "2024-01-01", "", "", [], "shall become operative on January 1, 2024"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s26323 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "patient or primary caregiver", "bring mandate action to enforce this chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1086», "", none⟩], "This chapter may be enforced by an action"⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "medicinal cannabis business", "bring mandate action to enforce this chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1086», "", none⟩], "medicinal cannabis business that seeks to offer"⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "Attorney General", "bring mandate action to enforce this chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1086», "", none⟩], "The Attorney General."⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.power, "authorized party", "bring mandate action to enforce this chapter", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1086», "", none⟩], "Any other party otherwise authorized by law."⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.effect, "section", "does not limit or restrict other available remedies or mandate relief", [], [], "", "", "", [], "This section shall not be construed to limit"⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.effect, "section", "becomes operative on January 1, 2024", [], [], "January 1, 2024", "", "", [], "This section shall become operative on January 1, 2024."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2635 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "applicant for license under this chapter", "be over 18, not addicted, complete training, lack Section 480 grounds", [], [], "", "", "", [⟨x69, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "Every applicant for a license under"⟩], true⟩],
    [none]⟩

noncomputable def c_s2636 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "board", "administer California physical therapy laws and regulations examination", [], ["otherwise provided in this chapter"], "", "", "", [], "An examination under the direction of"⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "board", "administer category physical therapy examination testing entry-level competence", [], ["otherwise provided in this chapter"], "", "", "", [], "The physical therapy examination for the"⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.permission, "applicant", "take examinations after meeting category educational requirements", [], [], "after meeting educational requirements", "", "", [], "applicant may take the examinations for"⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.power, "board", "conduct examinations directly or through specified organization or uniform system", [], [], "", "", "", [], "may be conducted by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2636_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "board", "issue license without written examination", ["licensed in other state/territory", "approved program graduate", "meets application requirements"], [], "", "", "", [⟨x61, "a/1", some 1⟩, ⟨x61, "a/2", some 2⟩, ⟨x61, "a/3", some 3⟩], "may be issued a license without"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.power, "board", "require applicant under subdivision (a) to file past work activity statement", [], [], "", "", "", [⟨x61, "a", some 0⟩], "may be required to file a"⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.permission, "applicant under this section", "perform under supervision of licensed physical therapist", ["first time applicant"], [], "between notice application on file and receipt of license", "", "", [⟨x63, "", none⟩], "perform as a physical therapist or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2638 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2639 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "approved physical therapy program graduate with applicant status", "practice under licensed PT supervision for at most 120 days", ["complete application filed"], [], "pending results of first licensing exam", "", "", [], "shall practice under the supervision of"⟩,
        ⟨.effect, "physical therapist applicant status", "remain in effect until license issued or denied", ["applicant passes the examination"], [], "", "", "", [], "shall remain in effect until"⟩,
        ⟨.duty, "supervising physical therapist", "document authorization letter receipt and record expiration date in employee record", [], [], "", "", "", [], "shall document receipt of the letter"⟩,
        ⟨.duty, "supervising physical therapist", "require applicant to provide license documentation at conclusion of applicant status", [], [], "", "", "", [], "shall require the applicant to provide"⟩,
        ⟨.duty, "applicant", "identify self only as PT applicant or PTA applicant", [], [], "during applicant status period", "", "", [], "shall identify himself or herself only"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "graduate", "person completing clinical training and internship for graduation", [], [], "", "", "", [], "person shall not be considered a graduate"⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.permission, "physical therapist license applicant", "perform as physical therapist under supervision of licensed physical therapist", ["awarded license applicant status"], ["fails first examination attempt"], "", "", "", [], "may perform as a physical therapist"⟩,
        ⟨.permission, "physical therapist assistant license applicant", "perform as physical therapist assistant under supervision of licensed PT", ["awarded license applicant status"], ["fails first examination attempt"], "", "", "", [], "may perform as a physical therapist assistant"⟩,
        ⟨.duty, "license applicant", "comply with requirements applicable to the license applied for", [], [], "", "", "", [], "The applicant shall comply with any"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s2644 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "license issued under this chapter", "expire at 12 a.m. on last day of licensee birth month", [], ["renewed"], "during second year of two-year term", "", "", [], "Every license issued under this chapter"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "licensee", "apply for renewal, pay fee, and submit continuing competency proof", [], [], "on or before expiration date", "", "", [], "To renew an unexpired license, the"⟩,
        ⟨.duty, "licensee", "disclose any misdemeanor or criminal offense guilty or no contest plea", [], [], "", "", "", [], "The licensee shall disclose on his"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2645 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "mail expiration notice and renewal fee amount to licensee", [], [], "at least 60 days before expiration", "", "", [], "board shall mail to each licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2646 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "licensee", "renew expired license", [], [], "within five years after its expiration", "", "", [⟨x64, "", none⟩], "may be renewed at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2647 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2648 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "licensee", "payment of renewal fee", ["engaged in specified military or PHS service"], [], "", "", "", [], "exempt from the payment of the renewal"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "exempted person", "practice or assist PT not related to military service", [], [], "", "", "", [], "shall not engage in any practice"⟩,
        ⟨.duty, "discharged person", "pay renewal fee for current renewal period", [], [], "upon discharge from full-time active service", "", "", [], "shall become liable for payment"⟩,
        ⟨.procedure, "discharged person", "pay renewal fee within 60 days before delinquency fee", [], [], "after becoming liable", "", "", [], "shall have a period of 60 days"⟩,
        ⟨.exemption, "person discharged within 60 days of renewal period end", "payment of renewal fee for that period", [], [], "", "", "", [], "exempt from the payment of the renewal"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "time in full-time active service or training", "excluded from computing five-year renewal and reinstatement period", [], [], "", "", "", [⟨x66, "", none⟩], "shall not be included in the computation"⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "person exempt under this section", "not exempt from meeting section 2649 requirements", [], [], "", "", "", [], "shall not be exempt from meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2650 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "applicant for physical therapist license", "graduate from approved accredited degree program and complete education program", [], ["otherwise provided in this chapter"], "", "", "", [], "each applicant for a license as"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "physical therapist educational requirements", "include CAPTE or PEAC instruction and didactic and clinical experiences", [], ["otherwise specified by board regulation"], "", "", "", [], "Unless otherwise specified by the board"⟩,
        ⟨.effect, "clinical experience", "include at least 18 weeks full-time experience with varied patients", [], [], "", "at least 18 weeks", "", [], "The clinical experience shall include at"⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 4⟩, [⟨.duty, "applicant for physical therapist assistant license", "graduate from approved accredited program, complete experience, and earn associate degree", [], ["otherwise provided in this chapter"], "", "", "", [], "each applicant for a license as"⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.duty, "physical therapist assistant educational requirements", "include CAPTE, PEAC, or approved body instruction and combined experiences", [], ["otherwise specified by board regulation"], "", "", "", [], "Unless otherwise specified by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2651 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "approve only education programs complying with minimum requirements", [], [], "", "", "", [], "board shall approve only those physical"⟩,
        ⟨.effect, "accredited physical therapy education program", "deemed approved by board unless determined otherwise", [], ["board determines otherwise"], "", "", "", [], "shall be deemed approved by the"⟩,
        ⟨.power, "board", "disapprove foreign educational program or deny non-equivalent applicant", [], [], "", "", "", [], "board from disapproving any foreign physical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2653 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "applicant", "furnish documentary evidence of substantially equivalent education", [], [], "", "", "", [⟨x69, "a/2", some 2⟩], "Furnish documentary evidence satisfactory to"⟩,
        ⟨.power, "board", "require education documentation submission to evaluation service", [], [], "", "", "", [], "board may require an applicant to"⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "applicant", "demonstrate English proficiency by specified score or means", [], ["b/2"], "", "", "", [⟨x71, "b/2", some 3⟩], "demonstrate proficiency in English by achieving"⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.exemption, "applicant", "requirement to demonstrate English proficiency", ["awarded qualifying degree from specified English-speaking country"], [], "", "", "", [⟨x71, "b/1", some 2⟩], "applicant shall be exempt from the"⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.duty, "applicant", "complete nine months of approved clinical service", [], [], "", "", "", [], "Complete nine months of clinical service"⟩,
        ⟨.duty, "applicant", "pass written examination prior to clinical service", [], [], "", "", "", [⟨x60, "", none⟩], "passed the written examination required in"⟩,
        ⟨.duty, "board", "require supervising physical therapist evaluation and report", [], [], "", "", "", [], "board shall require the supervising physical"⟩,
        ⟨.power, "board", "waive all or part of clinical service", [], [], "", "", "", [], "board may in its discretion waive"⟩,
        ⟨.duty, "applicant", "be identified as physical therapist license applicant", [], [], "during period of clinical service", "", "", [], "applicant shall be identified as a"⟩,
        ⟨.power, "board", "allow applicant to complete another clinical period", ["applicant fails to complete required period", "for good cause shown"], [], "", "", "", [], "board may, for good cause shown"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4]⟩

noncomputable def c_s2654 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2660 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "discipline, deny, suspend, revoke, or restrict license", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "b", some 1⟩, ⟨x73, "c", some 2⟩, ⟨x73, "d", some 3⟩, ⟨x73, "e", some 4⟩, ⟨x73, "f", some 5⟩, ⟨x73, "g", some 9⟩, ⟨x73, "h", some 10⟩, ⟨x73, "i", some 11⟩, ⟨x73, "j", some 12⟩, ⟨x73, "k", some 13⟩, ⟨x73, "l", some 14⟩, ⟨x73, "m", some 15⟩, ⟨x73, "n", some 16⟩, ⟨x73, "o", some 17⟩, ⟨x73, "p", some 18⟩, ⟨x73, "q", some 19⟩, ⟨x73, "r", some 20⟩, ⟨x73, "s", some 21⟩, ⟨x73, "t", some 22⟩, ⟨x73, "u", some 23⟩, ⟨x73, "v", some 24⟩, ⟨x73, "w", some 25⟩, ⟨x73, "x", some 26⟩], "board may, after the conduct of appropriate"⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "Violating or attempting to violate, directly or"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "Advertising in violation of Section 17500"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Obtaining or attempting to obtain a license"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Practicing or offering to practice beyond"⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Conviction of a crime that substantially"⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [], true⟩,
    ⟨⟨x73, "f/1", some 6⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], ["directed by a licensed physician, dentist, podiatrist"], "", "", "", [], "Obtaining or possessing in violation of law"⟩], true⟩,
    ⟨⟨x73, "f/2", some 7⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Using any controlled substance or any"⟩], true⟩,
    ⟨⟨x73, "f/3", some 8⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Conviction of a criminal offense involving"⟩], true⟩,
    ⟨⟨x73, "g", some 9⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Failure to maintain adequate and accurate"⟩], true⟩,
    ⟨⟨x73, "h", some 10⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Gross negligence or repeated acts of"⟩], true⟩,
    ⟨⟨x73, "i", some 11⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Aiding or abetting any person to"⟩], true⟩,
    ⟨⟨x73, "j", some 12⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "commission of any fraudulent, dishonest, or"⟩], true⟩,
    ⟨⟨x73, "k", some 13⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], ["good cause"], "", "", "", [⟨States.CA.Code.Tlab.«s6300», "", none⟩], "knowing failure to protect patients by failing"⟩], true⟩,
    ⟨⟨x73, "l", some 14⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "commission of verbal abuse or sexual"⟩], true⟩,
    ⟨⟨x73, "m", some 15⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s726», "", none⟩], "Engaging in sexual misconduct or violating"⟩], true⟩,
    ⟨⟨x73, "n", some 16⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Permitting a physical therapist assistant or"⟩], true⟩,
    ⟨⟨x73, "o", some 17⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "revocation, suspension, or other discipline, restriction"⟩], true⟩,
    ⟨⟨x73, "p", some 18⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], ["viewing is necessary under current standards"], "", "", "", [], "Viewing a completely or partially disrobed"⟩], true⟩,
    ⟨⟨x73, "q", some 19⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s650», "", none⟩], "Engaging in any act in violation"⟩], true⟩,
    ⟨⟨x73, "r", some 20⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Charging a fee for services not"⟩], true⟩,
    ⟨⟨x73, "s", some 21⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Misrepresenting documentation of patient care or"⟩], true⟩,
    ⟨⟨x73, "t", some 22⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], ["otherwise allowed by law"], "", "", "", [], "employment of runners, cappers, steerers"⟩], true⟩,
    ⟨⟨x73, "u", some 23⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "willful, unauthorized violation of professional confidence"⟩], true⟩,
    ⟨⟨x73, "v", some 24⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], ["otherwise required or permitted by law"], "", "", "", [], "Failing to maintain confidentiality, except as"⟩], true⟩,
    ⟨⟨x73, "w", some 25⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [], "Habitual intemperance"⟩], true⟩,
    ⟨⟨x73, "x", some 26⟩, [⟨.effect, "unlawful act", "constitute unprofessional conduct", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2620.1», "", none⟩], "Failure to comply with the provisions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2660_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "patient, client, or customer", "conclusively presumed incapable of consenting to sexual activity", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s726», "", none⟩], "conclusively presumed to be incapable of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2660_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board", "refuse license to applicant guilty of violations", [], [], "", "", "", [⟨x74, "", none⟩], "board may refuse a license to"⟩,
        ⟨.power, "board", "issue reprimand letter or probationary license", ["guilty of unprofessional conduct", "met other requirements"], [], "", "", "", [], "board may, in its sole discretion"⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x75, "b", some 8⟩, [⟨.right, "applicant", "appeal denial or conditional issuance of license", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "applicant shall have the right to"⟩,
        ⟨.effect, "board action", "finality subject to superior court review", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "action shall be final, except that"⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [⟨.power, "board", "issue public letter of reprimand upon agreement", ["minor violations committed by applicant"], [], "", "", "", [], "board may, upon stipulation or agreement"⟩,
        ⟨.duty, "board", "notify licensee 30 days before intended issuance", [], [], "", "", "", [], "board shall notify the licensee of"⟩,
        ⟨.duty, "licensee", "indicate in writing agreement to issuance", [], [], "at least 15 days prior", "", "", [], "licensee shall indicate in writing at"⟩,
        ⟨.power, "board", "extend response time", [], [], "", "", "", [], "board, at its option, may extend"⟩,
        ⟨.prohibition, "board", "issue letter without agreement", ["licensee does not agree"], [], "", "", "", [], "board shall not issue the letter"⟩,
        ⟨.duty, "board", "disclose and post public letter of reprimand", [], [], "", "", "", [], "shall be disclosed by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2660_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2660_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "licensee failing to comply with board medical records request", "pay civil penalty of $1000 per day after 15th day", [], ["unable to provide records for good cause"], "after 15 days of receiving request", "$1000 per day", "", [], "shall pay to the board a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s2662 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "the board", "seek ways to identify and rehabilitate impaired licensees", [], [], "", "", "", [], "intent of the Legislature that the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2663 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "establish and administer substance abuse rehabilitation program", [], [], "", "", "", [], "board shall establish and administer a"⟩,
        ⟨.power, "board", "contract with state agency or private organization", [], [], "", "", "", [], "board may contract with any other"⟩,
        ⟨.power, "board", "establish rehabilitation evaluation committees", [], [], "", "", "", [], "board may establish one or more"⟩,
        ⟨.duty, "rehabilitation evaluation committee", "operate under direction of rehabilitation program manager", [], [], "", "", "", [], "shall operate under the direction of"⟩,
        ⟨.duty, "rehabilitation program manager", "review and evaluate recommendations of committee", [], [], "", "", "", [], "program manager has the primary responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s2664 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "ensure rehabilitation evaluation committee has at least three members", [], [], "", "", "", [], "shall have at least three members"⟩,
        ⟨.duty, "board", "consider appointing recovering or treatment-knowledgeable persons and certified psychiatrist", [], [], "", "", "", [], "shall consider the appointment of persons"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "appoint committee members by affirmative vote of majority of board", [], [], "", "", "", [], "shall be by the affirmative vote"⟩,
        ⟨.effect, "appointment", "held at board's pleasure for term up to four years", [], [], "", "<= 4 years", "", [], "term not to exceed four years"⟩,
        ⟨.power, "board", "stagger terms of initial members", [], [], "", "", "", [], "may stagger the terms of the"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "majority of committee members", "constitutes a quorum for transaction of business", [], [], "", "", "", [], "shall constitute a quorum for the"⟩,
        ⟨.effect, "committee action", "requires affirmative vote of majority of members present", [], [], "", "", "", [], "requires an affirmative vote of a"⟩,
        ⟨.duty, "committee", "elect chairperson and vice chairperson from its membership", [], [], "", "", "", [], "shall elect from its membership a"⟩,
        ⟨.permission, "committee", "convene in closed session on certain applicant or participant matters", [], [], "", "", "", [], "may convene in closed session to"⟩,
        ⟨.prohibition, "committee", "convene in closed session beyond necessary privacy protection", [], [], "", "", "", [], "shall only convene in closed session"⟩,
        ⟨.right, "committee member", "receive per diem and expense reimbursement under Section 103", [], [], "", "", "", [], "shall receive a per diem and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2665 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "rehabilitation evaluation committee", "evaluate applicants and make recommendations", [], [], "", "", "", [], "To evaluate physical therapists and physical"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "rehabilitation evaluation committee", "review and designate treatment facilities", [], [], "", "", "", [], "To review and designate treatment facilities"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "rehabilitation evaluation committee", "receive and review information concerning program participants", [], [], "", "", "", [], "To receive and review information concerning"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "rehabilitation evaluation committee", "call meetings as necessary to consider program matters", [], [], "", "", "", [], "Calling meetings as necessary to consider"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.duty, "rehabilitation evaluation committee", "consider whether each participant may safely practice", [], [], "", "", "", [], "To consider whether each participant in"⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.duty, "rehabilitation evaluation committee", "set forth in writing terms of rehabilitation agreement", [], [], "", "", "", [], "To set forth in writing the terms"⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "rehabilitation evaluation committee", "hold general open meeting at least twice yearly", [], [], "", "", "", [], "To hold a general meeting at least"⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.effect, "member of a rehabilitation evaluation committee", "considered a public employee for statutory tort claims", [], [], "", "", "", [], "shall be considered a public employee"⟩,
        ⟨.exemption, "board or committee member, contractor, or agent", "not liable for civil damages for good faith acts", [], [], "", "", "", [], "No board or rehabilitation evaluation committee member"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2666 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "applicant", "meet acceptance criterion of licensure and California residency", [], [], "", "", "", [], "The applicant shall be licensed as"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "applicant", "meet acceptance criterion of substance abuse affecting safe practice", [], [], "", "", "", [], "found to abuse dangerous drugs or"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "applicant", "meet acceptance criterion of voluntary request or disciplinary terms", [], [], "", "", "", [], "voluntarily requested admission to the program"⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "applicant", "meet acceptance criterion of agreeing to ordered examinations", [], [], "", "", "", [], "agree to undertake any medical or"⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.effect, "applicant", "meet acceptance criterion of cooperating by providing required information", [], [], "", "", "", [], "cooperate with the program by providing"⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.effect, "applicant", "meet acceptance criterion of written agreement to cooperate", [], [], "", "", "", [], "agree in writing to cooperate with"⟩,
        ⟨.power, "board, program manager, or evaluation committee", "deny applicant participation in the rehabilitation program", ["applicant will not substantially benefit", "or participation creates too great public risk"], [], "", "", "", [], "Any applicant may be denied participation"⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 8⟩, [⟨.effect, "participant", "be subject to termination for successfully completing treatment program", [], [], "", "", "", [], "successfully completed the treatment program"⟩], true⟩,
    ⟨⟨x82, "b/2", some 9⟩, [⟨.effect, "participant", "be subject to termination for noncompliance with designated treatment program", [], [], "", "", "", [], "failed to comply with the treatment"⟩], true⟩,
    ⟨⟨x82, "b/3", some 10⟩, [⟨.effect, "participant", "be subject to termination for failing acceptance or regulatory criteria", [], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "c", some 12⟩], "fails to meet any of the"⟩], true⟩,
    ⟨⟨x82, "b/4", some 11⟩, [⟨.effect, "participant", "be subject to termination for lack of benefit or public risk", [], [], "", "", "", [], "not substantially benefited from participation"⟩,
        ⟨.duty, "committee or program", "report termination or denial and transmit records to executive officer", ["continued practice creates too great public risk", "termination not for successful completion"], [], "", "", "", [], "that fact shall be reported to"⟩,
        ⟨.permission, "executive officer", "refer matter for investigation and disciplinary action", [], [], "", "", "", [], "matter may be referred for investigation"⟩,
        ⟨.duty, "applicant", "agree to cooperate with recovery program", [], [], "", "", "", [], "shall agree to cooperate with the"⟩,
        ⟨.effect, "participant", "face termination of participation for noncompliance", [], [], "", "", "", [], "Any failure to comply with that"⟩,
        ⟨.duty, "rehabilitation evaluation committee", "inform participant of procedures, rights, responsibilities, and noncompliance results", [], [], "", "", "", [], "rehabilitation evaluation committee shall inform each"⟩], true⟩,
    ⟨⟨x82, "c", some 12⟩, [⟨.power, "board", "adopt regulations establishing additional criteria for admission or termination", [], [], "", "", "", [⟨x82, "a", some 0⟩], "board may set forth in its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2670 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violator of this chapter", "misdemeanor, fine up to $1,000, jail up to 6 months, or both", [], [], "", "fine <= $1,000, jail <= 6 months", "", [], "guilty of a misdemeanor, punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2672 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "superior court", "issue injunction restraining violations of chapter", ["person engaged or about to engage", "application of board or 10 licensees"], [], "", "", "", [], "may issue an injunction or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s2680 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "the board", "keep a record of proceedings and register of licensees", [], [], "", "", "", [], "board shall keep a record of its"⟩,
        ⟨.duty, "the board", "compile list of physical therapists authorized to practice", [], [], "", "", "", [], "board shall compile a list of physical"⟩,
        ⟨.right, "any interested person", "obtain a copy of the authorized physical therapists list", ["upon application and payment of fixed amount"], [], "", "cost <= cost of list", "", [], "entitled to obtain a copy of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2681 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "report collections to State Controller and pay sums into Treasury", [], [], "within 10 days after month begins", "", "", [], "board shall report to the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s2682 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Physical Therapy Fund", "fund established in the State Treasury", [], [], "", "", "", [], "There is in the State Treasury"⟩,
        ⟨.duty, "board", "pay all licensing collections into fund after monthly reporting", [], [], "beginning of each month", "", "", [], "shall be paid by the board"⟩,
        ⟨.effect, "money in fund", "available upon legislative appropriation exclusively to execute chapter", [], [], "", "", "", [], "shall be available, upon appropriation by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2687 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "the board", "report monthly earnings and forfeitures to State Controller", [], [], "beginning of each month", "", "", [], "shall be reported at the beginning of"⟩,
        ⟨.procedure, "the board", "pay collections into State Treasury to Physical Therapy Fund", [], [], "beginning of each month", "", "", [], "shall be paid into the State Treasury"⟩,
        ⟨.appropriation, "the board", "use Physical Therapy Fund to pay necessary chapter expenses", [], [], "", "", "", [], "This fund shall be for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s2688 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "licensure applicant", "fee for application submitted prior to March 1, 2009", [], [], "prior to March 1, 2009", "$75 or $125", "", [⟨x71, "", none⟩], "fee for an application for licensure"⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "licensure applicant", "fee for application submitted on or after March 1, 2009", [], [], "on or after March 1, 2009", "$125 or $200", "", [⟨x71, "", none⟩], "fee for an application for licensure"⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.power, "the board", "decrease or increase the application fee", [], [], "", "<= $300", "", [⟨x89, "a/1", some 1⟩, ⟨x89, "a/2", some 2⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.effect, "applicant", "examination and reexamination fees equal actual costs", [], [], "", "", "", [], "actual cost to the board"⟩,
        ⟨.power, "the board", "require applicant to pay examination fee directly to testing organization", [], [], "", "", "", [⟨x60, "", none⟩], "require the licensure applicant to pay"⟩], true⟩,
    ⟨⟨x89, "c/1", some 6⟩, [⟨.effect, "physical therapist", "fee for license issued prior to March 1, 2009", [], [], "prior to March 1, 2009", "$75", "", [], "physical therapist license issued prior to"⟩], true⟩,
    ⟨⟨x89, "c/2", some 7⟩, [⟨.effect, "physical therapist", "fee for license issued on or after March 1, 2009", [], [], "on or after March 1, 2009", "$100", "", [], "physical therapist license issued on or"⟩], true⟩,
    ⟨⟨x89, "c/3", some 8⟩, [⟨.power, "the board", "decrease or increase license issuance fee", [], [], "", "<= $150", "", [⟨x89, "c/1", some 6⟩, ⟨x89, "c/2", some 7⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "d/1", some 10⟩, [⟨.effect, "physical therapist", "renewal fee for license expiring prior to April 1, 2009", [], [], "prior to April 1, 2009", "$150", "", [], "renew a physical therapist license that"⟩], true⟩,
    ⟨⟨x89, "d/2", some 11⟩, [⟨.effect, "physical therapist", "renewal fee for license expiring on or after April 1, 2009", [], [], "on or after April 1, 2009", "$200", "", [], "renew a physical therapist license that"⟩], true⟩,
    ⟨⟨x89, "d/3", some 12⟩, [⟨.power, "the board", "decrease or increase license renewal fee", [], [], "", "<= $300", "", [⟨x89, "d/1", some 10⟩, ⟨x89, "d/2", some 11⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "e/1", some 14⟩, [⟨.effect, "physical therapist assistant applicant", "application and issuance fee for application submitted prior to March 1, 2009", [], [], "prior to March 1, 2009", "$75", "", [], "application and for issuance of a"⟩], true⟩,
    ⟨⟨x89, "e/2", some 15⟩, [⟨.effect, "physical therapist assistant applicant", "application and issuance fee for application submitted on or after March 1, 2009", [], [], "on or after March 1, 2009", "$125 or $200", "", [⟨x71, "", none⟩], "application and for issuance of a"⟩], true⟩,
    ⟨⟨x89, "e/3", some 16⟩, [⟨.power, "the board", "decrease or increase physical therapist assistant application fee", [], [], "", "<= $300", "", [⟨x89, "e/1", some 14⟩, ⟨x89, "e/2", some 15⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "f/1", some 18⟩, [⟨.effect, "physical therapist assistant", "renewal fee for license expiring prior to April 1, 2009", [], [], "prior to April 1, 2009", "$150", "", [], "renew a physical therapist assistant license"⟩], true⟩,
    ⟨⟨x89, "f/2", some 19⟩, [⟨.effect, "physical therapist assistant", "renewal fee for license expiring on or after April 1, 2009", [], [], "on or after April 1, 2009", "$200", "", [], "renew a physical therapist assistant license"⟩], true⟩,
    ⟨⟨x89, "f/3", some 20⟩, [⟨.power, "the board", "decrease or increase physical therapist assistant renewal fee", [], [], "", "<= $300", "", [⟨x89, "f/1", some 18⟩, ⟨x89, "f/2", some 19⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "g", some 21⟩, [⟨.effect, "delinquent licensee", "delinquency fee is 50 percent of the renewal fee", [], [], "", "50% of renewal fee", "", [], "delinquency fee shall be 50 percent"⟩], true⟩,
    ⟨⟨x89, "h/1", some 23⟩, [⟨.effect, "licensee", "fee for duplicate wall certificate and duplicate renewal receipt", [], [], "", "$50 each", "", [], "duplicate wall certificate fee shall be"⟩], true⟩,
    ⟨⟨x89, "h/2", some 24⟩, [⟨.power, "the board", "decrease or increase duplicate certificate or receipt fee", [], [], "", "<= $100", "", [⟨x89, "h/1", some 23⟩], "board may decrease or increase"⟩], true⟩,
    ⟨⟨x89, "i/1", some 26⟩, [⟨.effect, "licensee", "fee for endorsement or letter of good standing", [], [], "", "$60", "", [], "endorsement or letter of good standing"⟩], true⟩,
    ⟨⟨x89, "i/2", some 27⟩, [⟨.power, "the board", "decrease or increase endorsement or letter fee", [], [], "", "<= $100", "", [⟨x89, "i/1", some 26⟩], "board may decrease or increase"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s2690 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "physical therapy corporation", "corporation authorized to render professional services under Corporations Code 13401", ["entity and personnel comply with applicable laws"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "physical therapy corporation is a corporation"⟩,
        ⟨.definition, "governmental agency", "the Physical Therapy Board of California", [], [], "", "", "Moscone-Knox Professional Corporation Act", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s2691 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "licensee", "committing or abetting violation constitutes unprofessional conduct", [], [], "", "", "", [], "It shall constitute unprofessional conduct and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2692 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "physical therapy corporation", "do or omit act constituting unprofessional conduct under statute or regulation", [], [], "", "", "", [], "shall not do or fail to"⟩,
        ⟨.duty, "physical therapy corporation", "observe statutes and regulations to same extent as licensed person", [], [], "", "", "", [], "shall observe and be bound by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2693 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "physical therapy corporation", "include specified words and corporate indicators in name", [], [], "", "", "", [], "The name of a physical therapy corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2694 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "shareholder, director, and officer of physical therapy corporation", "be a licensed person", [], ["as provided in Section 13403", "assistant secretary or assistant treasurer"], "", "", "", [⟨States.CA.Code.Tcorp.«s13403», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall be a licensed person as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s2700 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this chapter", "constitutes chapter on professional nursing, revisory of prior laws", [], [], "", "", "", [], "constitutes the chapter on professional nursing"⟩,
        ⟨.permission, "any person", "cite this chapter as the Nursing Practice Act", [], [], "", "", "", [], "may be cited as the Nursing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Board of Registered Nursing", "exists in Department of Consumer Affairs with nine members", [], [], "", "", "", [], "Board of Registered Nursing consisting of nine"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "board", "Board of Registered Nursing", [], [], "", "", "", [], "“board” means the Board of Registered Nursing"⟩,
        ⟨.effect, "reference in state law", "construed to refer to Board of Registered Nursing", [], [], "", "", "", [⟨x96, "b", some 1⟩], "construed to refer to the Board of"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "board", "has all authority vested in the previous board", [], [], "", "", "", [], "shall have all authority vested in the"⟩,
        ⟨.power, "board", "enforce all disciplinary actions undertaken by previous board", [], [], "", "", "", [], "may enforce all disciplinary actions undertaken by"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "section", "repealed on January 1, 2027", [], ["later enacted statute deletes or extends that date"], "January 1, 2027", "", "", [], "is repealed, unless a later enacted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2701_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "repeal of Section 2701", "renders board subject to review by legislative policy committees", [], [], "", "", "", [⟨x96, "", none⟩], "renders the board subject to review"⟩], true⟩],
    [none]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "each member of the board", "be a resident of the state", [], [], "", "", "", [], "Each member of the board shall be"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "four members of the board", "represent the public and have no conflicting healthcare interests", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s3600», "", none⟩], "Four members shall represent the public at"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "two members of the board", "be licensed registered nurses with direct patient care experience", [], [], "", "", "", [], "Two members shall be licensed registered nurses"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "one member of the board", "be licensed active advanced practice registered nurse", [], [], "", "", "", [], "One member shall be a licensed registered"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "one member of the board", "be licensed registered nurse educator or administrator in approved program", [], [], "", "", "", [], "One member shall be a licensed registered"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "one member of the board", "be licensed registered nurse nursing service administrator", [], [], "", "", "", [], "One member shall be a licensed registered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "appointments", "be for a term of four years", [], ["as provided in subdivision (c)"], "", "", "", [⟨x99, "c", some 2⟩], "all appointments shall be for a term"⟩,
        ⟨.effect, "vacancies", "be filled for the unexpired term", [], [], "", "", "", [], "vacancies shall be filled for the unexpired"⟩,
        ⟨.prohibition, "any person", "serve more than two consecutive terms", [], [], "", "", "", [], "No person shall serve more than two"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Governor", "appoint two public members and licensed members", [], [], "", "", "", [⟨x98, "", none⟩], "Governor shall appoint two of the public"⟩,
        ⟨.duty, "Senate Committee on Rules and Speaker of the Assembly", "each appoint a public member", [], [], "", "", "", [], "Senate Committee on Rules and the Speaker"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.effect, "initial public member appointed by Governor", "serve a term of one year", [], [], "", "", "", [], "One public member appointed by the Governor"⟩,
        ⟨.effect, "other initial public member appointed by Governor", "serve a term of five years", [], [], "", "", "", [], "other public member appointed by the Governor"⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.effect, "one initial licensed member under Section 2702(c)", "serve a term of two years", [], [], "", "", "", [⟨x98, "c", some 2⟩], "One licensed member described in subdivision (c)"⟩,
        ⟨.effect, "other initial licensed member under Section 2702(c)", "serve a term of three years", [], [], "", "", "", [⟨x98, "c", some 2⟩], "other licensed member described in subdivision (c)"⟩,
        ⟨.effect, "initial licensed member under Section 2702(e)", "serve a term of four years", [], [], "", "", "", [⟨x98, "e", some 4⟩], "licensed member described in subdivision (e) of"⟩,
        ⟨.effect, "one of two remaining initial licensed members", "serve a term of two years", [], [], "", "", "", [], "two remaining licensed members, one shall serve"⟩,
        ⟨.effect, "other of two remaining initial licensed members", "serve a term of three years", [], [], "", "", "", [], "other shall serve a term of three"⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.effect, "each initial public member appointed by Senate Rules or Assembly Speaker", "serve a term of four years", [], [], "", "", "", [], "Each public member appointed by the Senate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2725 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize nursing evolution, clear authority, overlapping functions, and sharing", [], [], "", "", "", [], "intent of the Legislature in amending"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "practice of nursing", "functions requiring scientific knowledge or technical skill helping daily living difficulties", [], [], "", "", "", [⟨x100, "b/1", some 2⟩, ⟨x100, "b/2", some 3⟩, ⟨x100, "b/3", some 4⟩, ⟨x100, "b/4", some 5⟩], "practice of nursing within the meaning"⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.definition, "practice of nursing", "direct and indirect patient care services for safety, comfort, hygiene", [], [], "", "", "", [], "Direct and indirect patient care services"⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.definition, "practice of nursing", "care services implementing regimen ordered by physician, dentist, podiatrist, clinical psychologist", [], [], "", "", "", [], "administration of medications and therapeutic agents"⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.definition, "practice of nursing", "skin tests, immunization techniques, and withdrawal of blood", [], [], "", "", "", [], "performance of skin tests, immunization techniques"⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.definition, "practice of nursing", "observation, abnormality determination, and reporting, referral, or standardized procedure implementation", [], [], "", "", "", [], "Observation of signs and symptoms of"⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 7⟩, [⟨.definition, "standardized procedures", "policies and protocols developed by licensed health facility through collaboration", [], [], "", "", "", [], "Policies and protocols developed by a"⟩], true⟩,
    ⟨⟨x100, "c/2", some 8⟩, [⟨.definition, "standardized procedures", "collaborative policies developed by non-facility health care system under joint guidelines", [], [], "", "", "", [], "developed through collaboration among administrators"⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.effect, "standardized procedures", "not required to be approved by Medical Board division or board", [], [], "", "", "", [], "construed to require approval of standardized"⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.prohibition, "other state agency", "define nursing practice or develop standardized procedures", [], ["authorized by chapter", "required by statute"], "", "", "", [], "No state agency other than the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2725_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "registered nurse", "dispense drugs or devices", ["functioning within designated clinic", "ordered by licensed physician, CNM, NP, or PA"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3502.1», "", none⟩], "registered nurse may dispense drugs or devices"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "clinic", "employ a registered nurse to perform dispensing duties exclusively", [], [], "", "", "", [], "employ a registered nurse to perform dispensing"⟩,
        ⟨.prohibition, "registered nurse", "dispense drugs in pharmacy or keep pharmacy or drugstore", [], [], "", "", "", [], "dispense drugs in a pharmacy, keep a"⟩,
        ⟨.prohibition, "registered nurse", "compound drugs", [], [], "", "", "", [], "No registered nurse shall compound drugs"⟩,
        ⟨.prohibition, "registered nurse", "dispense substances under Uniform Controlled Substances Act", [], ["CNM or NP functioning under standardized procedure"], "", "", "", [], "shall not include substances included in the"⟩,
        ⟨.exemption, "clinic", "not exempt from Article 13 of Chapter 9", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4180», "", none⟩], "Nothing in this section shall exempt a"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "section", "not limit authority granted to CNM, NP, or PA", [], [], "", "", "", [⟨x105, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s2834», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s3500», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "section", "not affect authorized dispensing sites or health care facilities", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4000», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2725_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "registered nurse", "dispense or administer FDA-approved hormonal contraceptives under standardized procedures", [], [], "", "", "", [⟨x100, "c", some 6⟩], "may dispense self-administered hormonal contraceptives approved"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "standardized procedure", "specify which qualified nurse may dispense or administer contraceptives", [], [], "", "", "", [], "Which nurse, based on successful completion"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "standardized procedure", "specify minimum training requirements for patient education, history, and guidelines", [], [], "", "", "", [], "Minimum training requirements regarding educating patients"⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "standardized procedure", "require demonstration of competency in prior examination", [], [], "", "", "", [], "Demonstration of competency in providing the"⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.duty, "standardized procedure", "specify authorized contraceptives utilizing federal eligibility criteria", [], [], "", "", "", [], "Which hormonal contraceptives may be dispensed"⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.duty, "standardized procedure", "provide criteria and procedure for contraindication identification and referrals", [], [], "", "", "", [], "Criteria and procedure for identification, documentation"⟩], true⟩,
    ⟨⟨x102, "b/6", some 7⟩, [⟨.duty, "standardized procedure", "specify extent of physician and surgeon supervision required", [], [], "", "", "", [], "The extent of physician and surgeon"⟩], true⟩,
    ⟨⟨x102, "b/7", some 8⟩, [⟨.duty, "standardized procedure", "specify method of periodic review of nurse competence", [], [], "", "", "", [], "The method of periodic review of"⟩], true⟩,
    ⟨⟨x102, "b/8", some 9⟩, [⟨.duty, "standardized procedure", "specify method, frequency, and person for reviewing standardized procedure", [], [], "", "", "", [], "The method of periodic review of"⟩], true⟩,
    ⟨⟨x102, "b/9", some 10⟩, [⟨.duty, "standardized procedure", "adhere to Section 2242(a) through collaboration and evidence-based guidelines", [], [], "", "", "", [], "Adherence to subdivision (a) of Section"⟩], true⟩,
    ⟨⟨x102, "b/10", some 11⟩, [⟨.duty, "patient", "be evaluated by provider if seen exclusively by RN for 3 years", [], [], "prior to continuing dispensation or administration", "3 consecutive years", "", [], "the patient shall be evaluated by"⟩], true⟩,
    ⟨⟨x102, "c", some 12⟩, [⟨.effect, "§", "does not affect sites or types of dispensing facilities", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2725_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "licensed health facility", "not assign unlicensed personnel to perform nursing functions", [], [], "", "", "", [⟨States.CA.Code.Thsc_1.«s1250», "a", some 0⟩, ⟨States.CA.Code.Thsc_1.«s1250», "b", some 4⟩, ⟨States.CA.Code.Thsc_1.«s1250», "f", some 10⟩], "shall not assign unlicensed personnel to perform"⟩,
        ⟨.prohibition, "licensed health facility", "not allow unlicensed personnel to perform specified supervised functions", [], [], "", "", "", [⟨States.CA.Code.Thsc_1.«s1250», "a", some 0⟩, ⟨States.CA.Code.Thsc_1.«s1250», "b", some 4⟩, ⟨States.CA.Code.Thsc_1.«s1250», "f", some 10⟩, ⟨x103, "a/1", some 1⟩, ⟨x103, "a/2", some 2⟩, ⟨x103, "a/3", some 3⟩, ⟨x103, "a/4", some 4⟩, ⟨x103, "a/5", some 5⟩, ⟨x103, "a/6", some 6⟩, ⟨x103, "a/7", some 7⟩], "may not allow unlicensed personnel to perform"⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x103, "b", some 8⟩, [⟨.exemption, "any person", "authorized practice under Division 2 or prior law not precluded", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "This section shall not preclude any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2725_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via board-approved or accredited program training", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "board-approved nurse practitioner program or in"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via approved continuing education provider course", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "course offered by a board-approved continuing"⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via health care professional/accreditation organization course", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "course offered by a state or"⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via HWPP No. 171 training protocols", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "Training based on the competency-based training"⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/5/A", some 6⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via hospital/clinic training from a physician", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "physician and surgeon"⟩], true⟩,
    ⟨⟨x104, "a/5/B", some 7⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via hospital/clinic training from authorized NP/CNM", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "nurse practitioner or certified nurse midwife"⟩], true⟩,
    ⟨⟨x104, "a/5/C", some 8⟩, [⟨.duty, "nurse practitioner", "achieve clinical competency via hospital/clinic training from authorized PA", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "physician assistant authorized to perform abortion"⟩], true⟩,
    ⟨⟨x104, "b", some 9⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 10⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via board-approved or accredited program training", [], [], "", "", "", [], "board-approved nurse-midwifery program or in"⟩], true⟩,
    ⟨⟨x104, "b/2", some 11⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via approved continuing education provider course", [], [], "", "", "", [], "course offered by a Board-approved continuing"⟩], true⟩,
    ⟨⟨x104, "b/3", some 12⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via health care professional/accreditation organization course", [], [], "", "", "", [], "course offered by a state or"⟩], true⟩,
    ⟨⟨x104, "b/4", some 13⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via HWPP No. 171 training protocols", [], [], "", "", "", [], "Training based on the competency-based training"⟩], true⟩,
    ⟨⟨x104, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x104, "b/5/A", some 15⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via hospital/clinic training from a physician", [], [], "", "", "", [], "physician and surgeon"⟩], true⟩,
    ⟨⟨x104, "b/5/B", some 16⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via hospital/clinic training from authorized NP/CNM", [], [], "", "", "", [], "nurse practitioner or certified nurse midwife"⟩], true⟩,
    ⟨⟨x104, "b/5/C", some 17⟩, [⟨.duty, "certified nurse-midwife", "achieve clinical competency via hospital/clinic training from authorized PA", [], [], "", "", "", [], "physician assistant authorized to perform abortion"⟩], true⟩,
    ⟨⟨x104, "c", some 18⟩, [⟨.penalty, "nurse practitioner or certified nurse-midwife", "commit unprofessional conduct", ["violates this section"], [], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩,
    ⟨⟨x104, "d", some 19⟩, [⟨.permission, "nurse practitioner", "perform abortion by aspiration techniques without supervision", ["completed required training", "functioning pursuant to Section 2837.103 or 2837.104"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2837.103», "", none⟩], "may perform an abortion by aspiration"⟩], true⟩,
    ⟨⟨x104, "e", some 20⟩, [⟨.duty, "nurse practitioner", "practice aspiration abortion consistent with standard of care and education scope", [], [], "", "", "", [], "practice abortion by aspiration techniques pursuant"⟩], true⟩,
    ⟨⟨x104, "f", some 21⟩, [⟨.exemption, "person evaluating competency", "not be punished, liable for damages, or denied rights", [], [], "", "", "", [⟨x104, "a/5", some 5⟩, ⟨x104, "b/5", some 14⟩], "shall not be punished, held liable"⟩], true⟩,
    ⟨⟨x104, "g", some 24⟩, [⟨.prohibition, "nurse practitioner or certified nurse-midwife", "perform abortion by aspiration techniques after first trimester of pregnancy", [], [], "", "", "", [], "perform abortion by aspiration techniques after"⟩], true⟩,
    ⟨⟨x104, "h", some 25⟩, [⟨.effect, "exclusively online or simulation-based training programs", "not meet clinical training requirements", ["direct patient care clinical hours not included"], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨x104, "b", some 9⟩], "shall not meet the clinical training"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s2746 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "the board", "issue certificate to practice nurse-midwifery", ["person qualifies under article", "person licensed under chapter"], [], "", "", "", [], "board shall issue a certificate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2746_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "applicant for certificate to practice nurse-midwifery", "comply with all provisions of this article and chapter", [], [], "", "", "", [], "Every applicant for a certificate to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2746_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "applicant", "show satisfaction of board educational standards or equivalent", [], [], "", "", "", [], "An applicant shall show by evidence"⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "board", "appoint Nurse-Midwifery Advisory Committee", [], [], "", "", "", [], "The board shall appoint a committee"⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "committee", "recommend on midwifery practice, education, care standards, and board matters", [], [], "", "", "", [], "The committee shall make recommendations"⟩,
        ⟨.duty, "committee", "provide recommendations or guidance when board considers disciplinary action", [], [], "board considers disciplinary action", "", "", [], "The committee shall provide recommendations or guidance"⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.effect, "Nurse-Midwifery Advisory Committee", "consist of four nurse-midwives, two physicians, and one public member", [], [], "", "", "", [⟨x107, "b/1", some 2⟩], "The committee shall consist of four"⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.permission, "committee", "continue to make recommendations pursuant to paragraph 2", ["board unable to appoint members pursuant to paragraph 3"], [], "", "", "", [⟨x107, "b/2", some 3⟩, ⟨x107, "b/3", some 4⟩], "the committee may continue to make recommendations"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2746_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "midwife’s certificates issued prior to effective date", "renewable only by Medical Board of California", [], [], "", "", "", [], "Midwife’s certificates issued by the Medical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2746_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "person possessing Medical Board midwife's certificate", "practice midwifery unimpeded by this article", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2750 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "certificate holder or licensee", "subject to disciplinary action as provided in article", [], [], "", "", "", [], "may be disciplined as provided in"⟩,
        ⟨.definition, "license", "certificate, registration, or other practice authorization under chapter", [], [], "", "", "this article", [], ""⟩,
        ⟨.procedure, "the board", "conduct disciplinary proceedings under administrative adjudication chapter with powers granted therein", [], [], "", "", "", [], "proceedings under this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2751 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "board", "accept surrender of license through stipulated agreement", ["ability to practice safely is impaired by illness"], [], "", "", "", [], "accept the surrender of a license through"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "alternative proceeding", "applies only to cases otherwise processed pursuant to Section 820", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s820», "", none⟩], "apply only to cases that would otherwise"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.right, "licensee", "elect to have disciplinary process conducted under Government Code", [], [], "until licensee signs stipulated agreement", "", "", [], "may elect to have the disciplinary process"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.effect, "stipulated agreement", "specify license surrender is public information and disciplinary action", [], [], "", "", "", [], "license surrender shall be public information and"⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.right, "licensee", "petition board for reinstatement", [], [], "not less than one year after decision", ">= 1 year", "", [], "petition the board for reinstatement after a"⟩], true⟩,
    ⟨⟨x111, "d/3", some 6⟩, [⟨.procedure, "board", "conduct reinstatement proceeding pursuant to Section 2760.1", [], [], "", "", "", [⟨x114, "", none⟩], "reinstatement proceeding shall be conducted pursuant to"⟩], true⟩,
    ⟨⟨x111, "d/4", some 7⟩, [⟨.duty, "former licensee", "submit competent evidence of ability to safely and competently practice", [], [], "upon seeking reinstatement", "", "", [], "responsibility of the former licensee to submit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2759 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "board", "discipline licensee by suspending judgment", ["default entered or found guilty"], [], "", "", "", [], "Suspending judgment."⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "board", "discipline licensee by placing upon probation", ["default entered or found guilty"], [], "", "", "", [], "Placing upon them probation."⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "board", "discipline licensee by suspending right to practice nursing up to one year", ["default entered or found guilty"], [], "", "", "", [], "Suspending their right to practice"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "board", "discipline licensee by revoking license", ["default entered or found guilty"], [], "", "", "", [], "Revoking their license."⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "board", "discipline licensee by taking other deemed proper action", ["default entered or found guilty"], [], "", "", "", [], "Taking other action in relation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2760 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "suspended licensee", "not practice nursing during term of suspension", [], [], "", "", "", [], "they shall not be entitled to practice"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.right, "suspended licensee", "be reinstated upon expiration of suspension", [], ["board finds licensee practiced during suspension"], "upon expiration of term of suspension", "", "", [], "they shall be reinstated by the board"⟩,
        ⟨.duty, "the board", "revoke license if licensee practiced during suspension", ["licensee practiced nursing during suspension"], [], "", "", "", [], "the board shall revoke their license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2760_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "disciplined registered nurse", "petition board for reinstatement of revoked license", [], [], "at least 3 years elapsed", "", "", [], "at least three years for reinstatement"⟩,
        ⟨.power, "board", "specify lesser period of at least one year", [], [], "", "", "", [], "specify in its order a lesser"⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "disciplined registered nurse", "petition board for early termination of probation", [], [], "at least 2 years elapsed", "", "", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.right, "disciplined registered nurse", "petition board for modification or termination", [], [], "at least 1 year elapsed", "", "", [], "At least one year for modification"⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.duty, "board", "give notice of petition to Attorney General", [], [], "", "", "", [], "board shall give notice to the"⟩,
        ⟨.right, "petitioner and Attorney General", "receive timely notice of hearing and present evidence", [], [], "", "", "", [], "shall be given timely notice by"⟩,
        ⟨.duty, "petitioner", "establish entitlement to relief by clear and convincing evidence", [], [], "", "", "", [], "petitioner shall at all times have"⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.power, "board", "continue hearing from time to time", [], [], "", "", "", [], "hearing may be continued from time"⟩], true⟩,
    ⟨⟨x114, "d/1", some 7⟩, [⟨.power, "board", "hear petition or assign to administrative law judge", [], [], "", "", "", [], "board may assign the petition to"⟩], true⟩,
    ⟨⟨x114, "d/2", some 8⟩, [⟨.duty, "administrative law judge", "submit proposed decision with reasons to board", ["board assigns petition to administrative law judge"], [], "", "", "", [], "administrative law judge shall submit a"⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.power, "board", "grant or deny petition or impose conditions", [], [], "", "", "", [], "board may grant or deny the"⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.duty, "board or administrative law judge", "evaluate petitioner rehabilitation evidence using board regulations", [], [], "", "", "", [], "shall evaluate and consider evidence of"⟩], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.power, "board", "impose terms and conditions upon reinstatement or modification", [], [], "", "", "", [], "board may impose, or the administrative"⟩,
        ⟨.power, "administrative law judge", "recommend terms and conditions upon reinstatement or modification", [], [], "", "", "", [], "administrative law judge may recommend, terms"⟩], true⟩,
    ⟨⟨x114, "h", some 12⟩, [⟨.duty, "petitioner", "provide current fingerprints with necessary fee", [], [], "", "", "", [], "petitioner shall provide a current set"⟩], true⟩,
    ⟨⟨x114, "i", some 13⟩, [⟨.prohibition, "board", "consider petition", ["petitioner under criminal sentence, probation, parole, sex-offender registration", "or accusation or petition to revoke pending"], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "", none⟩], "No petition shall be considered while"⟩], true⟩,
    ⟨⟨x114, "j", some 14⟩, [⟨.power, "board", "deny petition without hearing or argument", ["filed within 2 years of prior decision"], ["disciplined pursuant to Section 822"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩], "board may in its discretion deny"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2770 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "Legislature", "Board shall seek ways to identify and rehabilitate impaired registered nurses", [], [], "", "", "", [], "intent of the Legislature that the"⟩,
        ⟨.establishment, "Board of Registered Nursing", "establish an intervention program as voluntary alternative to traditional discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "Board", "Board of Registered Nursing", [], [], "", "", "", [], "“Board” means the Board of Registered Nursing"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "Committee", "intervention evaluation committee created by this article", [], [], "", "", "", [], "“Committee” means an intervention evaluation committee"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "Program manager", "staff manager of intervention program designated by executive officer", [], [], "", "", "", [], "“Program manager” means the staff manager"⟩,
        ⟨.duty, "program manager", "have background experience dealing with substance abuse issues", [], [], "", "", "", [], "program manager shall have background experience in"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2770_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "intervention evaluation committees", "created in the state to be established by the board", [], [], "", "", "", [], "One or more intervention evaluation committees"⟩,
        ⟨.duty, "board", "appoint five persons to each committee", [], [], "", "", "", [], "Each committee shall be composed"⟩,
        ⟨.prohibition, "board member", "serve on any intervention evaluation committee", [], [], "", "", "", [], "No board member shall serve"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "committee member", "be registered nurse with active license and expertise in dependency or psychiatric nursing", [], [], "", "", "", [], "Three registered nurses, holding active California"⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "committee member", "be physician with active license specializing in addictive diseases or mental illness", [], [], "", "", "", [], "One physician, holding an active California"⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "committee member", "be public member knowledgeable in chemical dependency or mental illness", [], [], "", "", "", [], "One public member who is knowledgeable"⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.procedure, "board", "appoint person to committee by majority vote", [], [], "", "", "", [], "It shall require a majority vote"⟩,
        ⟨.effect, "committee appointment", "be at pleasure of board for term not exceeding four years", [], [], "", "", "", [], "Each appointment shall be at the pleasure"⟩,
        ⟨.power, "board", "stagger terms of initial members appointed", [], [], "", "", "", [], "In its discretion the board may stagger"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2770_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "each member of a committee", "receive per diem and expenses", [], [], "", "", "", [], "Each member of a committee shall receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "three committee members", "constitute a quorum at any meeting", [], [], "", "", "", [], "Three members of a committee shall"⟩,
        ⟨.effect, "any action", "requires majority vote of committee", [], [], "", "", "", [], "Any action requires a majority vote"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s26201, c_s26202, c_s26210, c_s26210_5, c_s26211, c_s26220, c_s26220_1, c_s26220_2, c_s26220_3, c_s26222, c_s26222_1, c_s26222_2, c_s26222_3, c_s26223, c_s26224, c_s26224_1, c_s26224_2, c_s26225, c_s26225_1, c_s26225_2, c_s26225_3, c_s26226, c_s26226_1, c_s26226_2, c_s26226_3, c_s26227, c_s26227_1, c_s26227_2, c_s26227_3, c_s26228, c_s26228_1, c_s26228_2, c_s26228_3, c_s26229, c_s26229_1, c_s26229_2, c_s26229_3, c_s26230, c_s26230_1, c_s26230_2, c_s26230_3, c_s26231, c_s26231_1, c_s26231_2, c_s26240, c_s26242, c_s26244, c_s26246, c_s26260, c_s26261, c_s26300, c_s26301, c_s26302, c_s26303, c_s26304, c_s26320, c_s26321, c_s26322, c_s26323, c_s2635, c_s2636, c_s2636_5, c_s2638, c_s2639, c_s2644, c_s2645, c_s2646, c_s2647, c_s2648, c_s2650, c_s2651, c_s2653, c_s2654, c_s2660, c_s2660_1, c_s2660_2, c_s2660_3, c_s2660_4, c_s2662, c_s2663, c_s2664, c_s2665, c_s2666, c_s2670, c_s2672, c_s2680, c_s2681, c_s2682, c_s2687, c_s2688, c_s2690, c_s2691, c_s2692, c_s2693, c_s2694, c_s2700, c_s2701, c_s2701_5, c_s2702, c_s2703, c_s2725, c_s2725_1, c_s2725_2, c_s2725_3, c_s2725_4, c_s2746, c_s2746_1, c_s2746_2, c_s2746_3, c_s2746_4, c_s2750, c_s2751, c_s2759, c_s2760, c_s2760_1, c_s2770, c_s2770_1, c_s2770_2, c_s2770_3, c_s2770_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26201, c_s26202, c_s26210, c_s26210_5, c_s26211, c_s26220, c_s26220_1, c_s26220_2, c_s26220_3, c_s26222, c_s26222_1, c_s26222_2, c_s26222_3, c_s26223, c_s26224, c_s26224_1, c_s26224_2, c_s26225, c_s26225_1, c_s26225_2, c_s26225_3, c_s26226, c_s26226_1, c_s26226_2, c_s26226_3, c_s26227, c_s26227_1, c_s26227_2, c_s26227_3, c_s26228, c_s26228_1, c_s26228_2, c_s26228_3, c_s26229, c_s26229_1, c_s26229_2, c_s26229_3, c_s26230, c_s26230_1, c_s26230_2, c_s26230_3, c_s26231, c_s26231_1, c_s26231_2, c_s26240, c_s26242, c_s26244, c_s26246, c_s26260, c_s26261, c_s26300, c_s26301, c_s26302, c_s26303, c_s26304, c_s26320, c_s26321, c_s26322, c_s26323, c_s2635, c_s2636, c_s2636_5, c_s2638, c_s2639, c_s2644, c_s2645, c_s2646, c_s2647, c_s2648, c_s2650, c_s2651, c_s2653, c_s2654, c_s2660, c_s2660_1, c_s2660_2, c_s2660_3, c_s2660_4, c_s2662, c_s2663, c_s2664, c_s2665].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2666, c_s2670, c_s2672, c_s2680, c_s2681, c_s2682, c_s2687, c_s2688, c_s2690, c_s2691, c_s2692, c_s2693, c_s2694, c_s2700, c_s2701, c_s2701_5, c_s2702, c_s2703, c_s2725, c_s2725_1, c_s2725_2, c_s2725_3, c_s2725_4, c_s2746, c_s2746_1, c_s2746_2, c_s2746_3, c_s2746_4, c_s2750, c_s2751, c_s2759, c_s2760, c_s2760_1, c_s2770, c_s2770_1, c_s2770_2, c_s2770_3, c_s2770_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N25
