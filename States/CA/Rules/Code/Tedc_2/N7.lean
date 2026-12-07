import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S10
import States.CA.Code.Tedc_2.S11

namespace States.CA.Rules.Code.Tedc_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s72331»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s72332»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s72411»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s72411.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s72423»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s72507»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s72508»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s72672»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s72673»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s72674»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s72675»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s72676»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s72677»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s72693»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s72694»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s72695»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s72696»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s72696.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s72697»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s73»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s73.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s74»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s74015»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s74016»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s74104»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s74105»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s74106»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s74107»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s74108»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s74109»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s74133»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s74134»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s74135»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s74136»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s74137»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s74138»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s74153»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s74154»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s74155»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s74156»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s74157»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s74158»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s74204»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s74205»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s74265»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s74265.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s74293»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s74295»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s74295.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s74296»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s74503»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s74504»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s74505»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s75»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s75003»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s75003.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s75004»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s75005»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s75007»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s75008»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s76»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s76002»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s76003»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s76004»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s76033»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s76034»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s76035»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s76036»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s76037»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s76038»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s76062»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s76063»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s76064»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s76065»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s76067»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s76140.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s76140.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s76141»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s76142»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s76143»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s76223»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s76224»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s76225»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s76233»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s76234»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s76243»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s76244»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s76245»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s76246»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s76361»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s76365»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s76370»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s76375»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s76380»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s76385»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s76396.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s76396.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s77»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s78»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s78023»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s78033»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s78034»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s78043»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s78073»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s78074»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s78075»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s78076»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s78084»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s78212»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s78212.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s78213»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s78213.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s78213.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s78214»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s78222»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s78263.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s79148»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s79148.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s79149»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s79149.1»

noncomputable def c_s72331 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "governing board", "issue badge and ID card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "direct and prescribe distinctive uniform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "pay for uniforms equipment cards badges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72332 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "vehicle operated by police", "authorized emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72411 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "governing board", "employ educational administrator", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "governing board", "employ other administrators", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "governing board", "terminate and reemploy administrator", ["consent of administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "governing board", "give written nonreemployment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "administrator", "deemed reemployed for same duration", ["board fails to give notice"], ["appointment or contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "administrator", "nonreemployment notice rules", ["short-term acting terminated dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72411_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "administrator assignment", "at pleasure of governing board", ["no express appointment or contract"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "dismiss or penalize administrator", [], [], "pursuant to contract or tenure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72423 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district governing board", "pay representative travel expenses", ["performing services directed by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72507 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing board", "insure against employee officer losses", ["insurance provides equivalent protection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72508 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "governing board", "advise signer of minor liability", ["maintaining automobile driver training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "governing board", "advise signer of insurance coverage", ["maintaining automobile driver training"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72672 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "auxiliary organization", "select certified public accountant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "forward auditing and reporting procedures", [], [], "notified of accountant selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "president or superintendent", "ascertain expenditure propriety and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "auxiliary organization", "conduct operations conforming with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district governing board", "establish implementing regulations", [], [], "prior to auxiliary establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.permission, "auxiliary organization", "provide other retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district governing board", "exempt new auxiliary from retirement", [], [], "within three years of establishment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s72673 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "student organizations, societies, alumni", "exempt from article", [], ["established as auxiliary organization"], "", "", "", [], ""⟩,
        ⟨.power, "district governing board", "govern organizations using name facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72674 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "auxiliary organization", "compose board per district regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary board", "hold quarterly business meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auxiliary board", "have legal and accounting advice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliary organization", "accept restricted gifts", [], ["conditioned for district policy purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary board", "conduct business in public meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72675 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board of directors", "approve expenditures and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "district governing board", "institute standard accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "district governing board", "implement auxiliary financial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "district governing board", "institute transaction compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "district governing board", "develop indirect cost appropriation policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72676 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "auxiliary organization", "maintain self-supporting commercial services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "use surplus consistent with regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72677 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "auxiliary board member", "have financial interest in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or transaction", "void", ["entered in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72693 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "auxiliary organization", "determine disclosability and notify requester", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.power, "auxiliary organization head", "extend determination time limit", [], ["extension exceeds 14 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/2/A", some 4⟩, [⟨.definition, "unusual circumstances", "search and collect from separate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B", some 5⟩, [⟨.definition, "unusual circumstances", "search and examine voluminous records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/C", some 6⟩, [⟨.definition, "unusual circumstances", "consultation with another agency or component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/D", some 7⟩, [⟨.definition, "unusual circumstances", "compile data or write computer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "auxiliary organization", "justify withholding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "auxiliary organization", "state denial and responsible persons", ["request denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.prohibition, "auxiliary organization", "limit access based on request purpose", ["record otherwise disclosable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s72694 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "auxiliary organization", "make electronic record available", [], ["prohibited by law"], "requested by any person", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "auxiliary organization", "provide record in held format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "auxiliary organization", "provide record in requested format", ["format used for copies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplication cost", "direct cost of producing copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "requester", "bear record production cost", ["subdivision (b)(1) or (b)(2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.permission, "auxiliary organization", "inform requester electronic format available", ["nonelectronic request and electronically available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.effect, "auxiliary organization", "not required reconstruct electronic record", ["no longer available electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.prohibition, "auxiliary organization", "make record available only electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 10⟩, [⟨.exemption, "auxiliary organization", "release record in held form", ["release compromises security or integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 11⟩, [⟨.effect, "public access", "not permitted if restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72695 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "auxiliary organization", "disclosing exempt public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72696 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "donor or volunteer identity", "disclosure exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.exemption, "personal financial information", "disclosure exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.exemption, "private trust information", "disclosure exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.exemption, "fundraising plans information", "disclosure exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.exemption, "student and alumni identities", "disclosure exemption", [], ["auxiliary employee or student officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 7⟩, [⟨.effect, "donation amount and date", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 8⟩, [⟨.effect, "donor-designated use", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 9⟩, [⟨.effect, "donor-imposed restrictions", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/A", some 11⟩, [⟨.effect, "quid pro quo donor identity", "subject to disclosure", ["benefit exceeds $2500 or illegal"], [], "", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4/B", some 12⟩, [⟨.duty, "auxiliary organization", "adjust monetary threshold annually", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 13⟩, [⟨.effect, "self-dealing transaction records", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 14⟩, [⟨.effect, "noncompetitive contract recipient records", "subject to disclosure", ["awarded within five years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s72696_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "trade secrets", "exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "redact trade secrets before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.definition, "trade secrets", "information deriving independent economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.definition, "trade secrets", "information subject to secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s72697 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person", "institute proceedings to enforce inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court judge", "set pleading and hearing times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "masculine gender", "includes feminine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "singular and plural", "include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74015 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "county committee", "county committee on school district organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74016 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Affected districts", "component district or territory affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county superintendent", "transmit petition copy to board", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "examine and transmit petition", ["sufficient and properly signed"], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.permission, "county superintendent", "transmit petition directly to supervisors", ["transfer involves minor boundary change"], ["utilized within five years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county committee", "hold public hearings on petition", [], [], "within 90 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "county committee", "give notice of hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "county committee", "add or amend petition provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "county committee", "report employee rights impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "county committee", "report financial impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "county committee", "report city charter governance", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "county committee", "report affected territory description", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.duty, "county committee", "report division of property obligations", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.duty, "county committee", "report ethnic composition impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 8⟩, [⟨.duty, "county committee", "report trustee board impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 9⟩, [⟨.duty, "county committee", "provide draft transfer agreement", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/9", some 10⟩, [⟨.duty, "county committee", "report county master plan compatibility", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "county committee", "forward petition and report", [], [], "within 90 days of comment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74108 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "county committee", "approve petition", ["uninhabited territory", "owners and receiving board consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.power, "county committee", "approve petition", ["inhabited territory", "receiving board consents by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 4⟩, [⟨.power, "county committee", "approve petition", ["no increased state cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 5⟩, [⟨.power, "county committee", "approve petition", ["no reduction in state aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 6⟩, [⟨.power, "county committee", "approve petition", ["property tax accurately reallocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 7⟩, [⟨.power, "county committee", "approve petition", ["racial ethnic composition not affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/E", some 8⟩, [⟨.power, "county committee", "approve petition", ["educational opportunities not decreased"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74109 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county committee", "transmit approved petition to board", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74133 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "petition for annexation", "subject to specified petition requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74134 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county superintendent", "transmit copy to board", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "transmit petition to specified entities", ["petition sufficient and signed"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74135 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "county committee", "add or amend petition provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "county committee", "report funding and property taxes", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "county committee", "report existing property obligations impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "county committee", "report racial composition impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.duty, "county committee", "report recipient governing board impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "county committee", "report county master plan impact", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "county committee", "report other significant matters", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74136 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "county committee", "forward petition and report", [], [], "within 90 days of comment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74137 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "receiving district governing board", "set public hearing on petition", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify chief petitioners of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "present views on petition", [], [], "at hearings", "", "", [], ""⟩,
        ⟨.duty, "receiving district governing board", "approve or deny petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving district governing board", "make annexation", [], ["majority signs agreement at hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district governing board", "return petition and notice", [], [], "upon completion of hearings", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74138 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "county committee", "approve petition", ["all specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74153 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "county superintendent", "transmit petition to governing boards", ["found sufficient and signed"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "county superintendent", "transmit petition to county entities", ["found sufficient and signed"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "county superintendent", "transmit petition to board", ["found sufficient and signed"], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74154 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "county committee", "add or amend petition provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "county committee", "make petition description and report available", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74155 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county committee", "forward petition and report", [], [], "within 90 days after comments", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74156 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "district governing board", "schedule hearing and act", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74157 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "county committee", "approve petition", ["affected boards consent by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.power, "county committee", "approve petition", ["no increased state cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.power, "county committee", "approve petition", ["no reduction in state aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.power, "county committee", "approve petition", ["projected funding adequate for 5yrs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.power, "county committee", "approve petition", ["property tax accurately determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.power, "county committee", "approve petition", ["racial ethnic composition not affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.power, "county committee", "approve petition", ["educational opportunities not decreased"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74158 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county committee", "transmit approved petition to board", [], [], "within 10 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board of governors", "announce hearing to affected districts", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "board of governors", "announce hearing to county entities", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "board of governors", "announce hearing to chief petitioners", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s74205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board of governors", "give notice of approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of governors", "provide written basis for rejection", ["proposal is disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74265 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [⟨.effect, "center location", "in different county than HQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [⟨.effect, "center distance", "50 or more miles away", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/C", some 4⟩, [⟨.effect, "enrollment conditions", "1997-98 fiscal year enrollment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 5⟩, [⟨.duty, "Board of Governors", "take action under subdivision", [], [], "at first meeting after act", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "county superintendent", "call election on district formation", [], [], "upon formation", "", "", [], ""⟩,
        ⟨.effect, "failed election consequence", "district deemed annexed as center", ["voters fail to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.duty, "county superintendent", "call first board election", [], [], "together with formation election", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.exemption, "formation action", "statutory requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "protect subsequent district state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 9⟩, [⟨.duty, "county superintendent", "appoint interim governing board", [], [], "upon formation", "", "", [], ""⟩,
        ⟨.establishment, "interim governing board", "five at-large appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 10⟩, [⟨.permission, "districts", "contract for performance of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 12⟩, [⟨.right, "new district", "receive accredited district state funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county office", "transfer funds to new county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 13⟩, [⟨.duty, "county office", "transfer attributable property tax", [], [], "as of July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 14⟩, [⟨.duty, "notice provider", "notify two largest counties only", ["territory in over two counties"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s74265_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "asset and obligation disposition", "governed by specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "districts", "enter into agreement on formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.duty, "districts", "specify accreditation deadline in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing district", "sustain accreditation for new district", [], [], "after specified accreditation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.duty, "districts", "restrict bond fund uses in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.power, "interim board", "execute agreement for new district", [], [], "until first elected board sits", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74293 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Compton CCC", "assign or reemploy staff", ["determined necessary by agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Compton CCC", "assign administrative positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provider", "not employee of partner district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "academic service providers", "meet minimum and job qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.right, "partner district", "direct activities under contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner district", "provide performance assessments to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.permission, "Compton CCC", "employ employees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.duty, "Compton CCC", "pay retiree and employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner district", "retiree or other benefits liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.permission, "partner district", "assign or employ oversight personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner district personnel", "retain status and not Compton employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.effect, "collective bargaining", "existing units and agreements unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 8⟩, [⟨.effect, "employee protections", "existing statutory due process continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 9⟩, [⟨.permission, "districts and unions", "negotiate effects of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74295 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "Compton district", "receive apportionment for center courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "chancellor", "treat center as separate college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.exemption, "Compton district", "compliance with section 84362", [], [], "2003-04 through 2008-09 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.permission, "Compton district", "use loan proceeds for student aid", ["federal financial assistance lapses"], [], "during lapse term only", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.prohibition, "districts", "exceed actual student attendance credit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "fund apportionments from total statewide funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74295_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [], false⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "Compton CCD", "ensure program completion", ["75 percent coursework completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "Compton CCD", "treat students as continuing", ["student enrolls at Compton College"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.exemption, "student", "minimum residence regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.exemption, "Compton CCD", "50 percent law requirement", [], [], "academic years 2018-19 to 2021-22", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74296 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "specified entities", "immune from money damages", [], ["gross negligence", "willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "state", "indemnify and defend partner district", [], ["gross negligence", "willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74503 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "Cloud Platform", "enable role-appropriate real-time data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Cloud Platform", "enable integration into cloud system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.purpose, "Cloud Platform", "facilitate data for real-time insights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.purpose, "Cloud Platform", "empower students with seamless data access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74504 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "platform appropriated funding", "support specified areas of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.power, "chancellor's office", "allocate platform funds for operations", [], [], "", "up to 2 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74505 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "chancellor’s office", "report cloud platform milestones", [], [], "by 2027-03-31 and 2029-01-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "chancellor’s office", "report cloud platform impacts", [], [], "by 2027-03-31 and 2029-01-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "chancellor’s office", "report cloud platform budget expenditures", [], [], "by 2027-03-31 and 2029-01-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "chancellor’s office", "report cloud platform challenges", [], [], "by 2027-03-31 and 2029-01-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.procedure, "chancellor’s office", "submit reports per legislative standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "shall", "construed as mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "may", "construed as permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "online college", "under board administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "board of governors", "establish plans and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "board of governors", "approve courses and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "board of governors", "establish academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "board of governors", "employ and assign personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "board of governors", "control college budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.duty, "board of governors", "manage college property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.duty, "board of governors", "establish governance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.duty, "board of governors", "establish student conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 10⟩, [⟨.duty, "board of governors", "establish student fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 11⟩, [⟨.permission, "board of governors", "receive and administer gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/11", some 12⟩, [⟨.duty, "board of governors", "provide auxiliary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/12", some 13⟩, [⟨.duty, "board of governors", "determine college academic calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/13", some 14⟩, [⟨.duty, "board of governors", "hold and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/14", some 15⟩, [⟨.duty, "board of governors", "participate in consultation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 16⟩, [⟨.power, "board of governors", "adopt necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of governors action", "exempt from APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 17⟩, [⟨.power, "board of governors", "delegate power by majority", [], ["expressly nondelegable by statute"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of governors", "delegate nondelegable power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75003_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "provide equal accommodations to disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board of governors", "ensure college accessibility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "board of governors", "ensure technology accessibility compliance", [], [], "no later than 12/31/2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "board of governors", "ensure instructional resource compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "board of governors", "establish accessibility complaint procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "board of governors", "report compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.effect, "remedies under law", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75004 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "Online Community College", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.prohibition, "person", "use college name for organization", [], ["with board permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.prohibition, "person", "use name implying college affiliation", [], ["with board permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.prohibition, "person", "use name for demonstrations", [], ["with board permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.right, "person", "state experience or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [⟨.duty, "Board of Governors", "conduct online college meetings separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75005 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "board of governors", "exempt from specified article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "board of governors", "no conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "board of governors", "provide internet library access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 4⟩, [⟨.power, "board of governors", "authorize chancellor or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 5⟩, [⟨.power, "chancellor or designees", "appoint chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 6⟩, [⟨.effect, "chief executive officer", "serve at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x57, "d/4/A", some 8⟩, [⟨.power, "chief executive officer", "develop fiscal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4/B", some 9⟩, [⟨.power, "chief executive officer", "enter into agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4/C", some 10⟩, [⟨.power, "chief executive officer", "establish advisory council process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4/D", some 11⟩, [⟨.power, "chief executive officer", "hire sufficient staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4/E", some 12⟩, [⟨.power, "chief executive officer", "hire qualified faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4/F", some 13⟩, [⟨.power, "chief executive officer", "manage operations of college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/5", some 14⟩, [⟨.duty, "chancellor", "assume powers of chief executive", ["vacancy in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/6", some 15⟩, [⟨.power, "board of governors", "contract for administrative support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s75007 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "college", "follow chancellor office principles procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 3⟩, [⟨.duty, "college", "provide accreditation materials to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/A/i", some 4⟩, [⟨.duty, "college", "provide accreditation plan", [], [], "on or before April 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/A/ii", some 5⟩, [⟨.duty, "college", "provide preaccreditation evidence", [], [], "on or before April 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/A/iii", some 6⟩, [⟨.duty, "college", "provide full accreditation evidence", [], [], "on or before April 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.duty, "workforce board and edd", "determine program job market value", [], [], "while seeking accreditation", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 8⟩, [⟨.duty, "college", "explore retroactive credit process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 9⟩, [⟨.duty, "college", "inform students regarding preaccreditation implications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [⟨.duty, "online college", "comply with collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.duty, "college", "follow competitive bidding contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.duty, "college", "follow district curricular approval processes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "online college and faculty", "receive curriculum protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 13⟩, [⟨.purpose, "legislature", "state apportionment intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75008 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "college", "develop research and development unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.purpose, "Research and Development Unit", "focus on leveraging learning technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.purpose, "Research and Development Unit", "focus on student support technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "Research and Development Unit", "share data metrics and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "Research and Development Unit", "collaborate with division regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "college", "share insights across community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Oath", "includes affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "district", "include students in FTES", ["classes meet specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "class criteria", "open to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x61, "a/2/A/i", some 4⟩, [⟨.effect, "class criteria", "advertised in college catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A/ii", some 5⟩, [⟨.effect, "class criteria", "advertised in schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/A/iii", some 6⟩, [⟨.effect, "class criteria", "advertised in catalog addenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 7⟩, [⟨.duty, "district", "advertise 30 continuous days", ["solely electronic after schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 8⟩, [⟨.prohibition, "district", "hold class when closed", ["at high school campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 9⟩, [⟨.prohibition, "class", "exceed 10 percent enrollment", ["physical education class"], [], "", "max 10%", "", [], ""⟩,
        ⟨.prohibition, "district", "receive apportionments over limit", ["PE enrollment exceeds 5%"], [], "", "max 5%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 10⟩, [⟨.permission, "governing board", "restrict admission or enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 11⟩, [⟨.effect, "restriction criterion", "age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 12⟩, [⟨.effect, "restriction criterion", "completion of grade level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 13⟩, [⟨.effect, "restriction criterion", "demonstrated instructional eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 15⟩, [⟨.duty, "chancellor", "submit annual FTES report", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/A", some 16⟩, [⟨.effect, "report category", "noncredit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 17⟩, [⟨.effect, "report category", "nondegree-applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/C", some 18⟩, [⟨.effect, "report category", "degree-applicable excluding PE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/D", some 19⟩, [⟨.effect, "report category", "degree-applicable physical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 20⟩, [⟨.permission, "chancellor", "include additional reported information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 21⟩, [⟨.duty, "board of governors", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s76003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "Long Beach CCD board", "admit partnership student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.permission, "Long Beach CCD", "include pupils in FTES report", ["no reimbursement for instructional activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "Long Beach CCD", "report partnership moneys", [], [], "by November 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "course credit", "determined by governing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 6⟩, [⟨.permission, "Long Beach CCD", "assign priority enrollment", ["student making satisfactory academic progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 7⟩, [⟨.permission, "Long Beach CCD", "assign priority enrollment", ["student progressing toward career objective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 8⟩, [⟨.permission, "Long Beach CCD", "assign priority enrollment", ["student participating in partnership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "community college board", "enter CCAP partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "enter CCAP partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college board", "enter CCAP partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "high school", "community, continuation, court or adult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high school", "community, continuation, court or adult", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high school", "community, continuation, court or adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.definition, "underrepresented in higher education", "first-time, low-income, foster, homeless, disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "underrepresented in higher education", "first-time, low-income, foster, homeless, disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "underrepresented in higher education", "first-time, low-income, foster, homeless, disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.duty, "partner governing board", "consult local workforce board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner governing board", "consult local workforce board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner governing board", "consult local workforce board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 6⟩, [⟨.duty, "partner governing board", "present, hear, decide agreement", [], [], "open public meeting", "", "", [], ""⟩,
        ⟨.duty, "partner governing board", "present, hear, decide agreement", [], [], "open public meeting", "", "", [], ""⟩,
        ⟨.duty, "partner governing board", "present, hear, decide agreement", [], [], "open public meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.duty, "CCAP partnership agreement", "outline terms and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "outline terms and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "outline terms and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.duty, "CCAP partnership agreement", "identify points of contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "identify points of contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "identify points of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 10⟩, [⟨.duty, "partner", "file agreement with chancellor", [], [], "before partnership starts", "", "", [], ""⟩,
        ⟨.power, "chancellor", "void noncompliant CCAP agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "file agreement with chancellor", [], [], "before partnership starts", "", "", [], ""⟩,
        ⟨.power, "chancellor", "void noncompliant CCAP agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partner", "file agreement with chancellor", [], [], "before partnership starts", "", "", [], ""⟩,
        ⟨.power, "chancellor", "void noncompliant CCAP agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [⟨.prohibition, "community college district", "provide physical education courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "provide physical education courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "provide physical education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 12⟩, [⟨.duty, "community college district", "allow outside CCAP agreement", ["primary district declined or stalled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "allow outside CCAP agreement", ["primary district declined or stalled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "allow outside CCAP agreement", ["primary district declined or stalled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 13⟩, [⟨.prohibition, "educational agency", "assess prohibited fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational agency", "assess prohibited fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational agency", "assess prohibited fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g/1", some 15⟩, [⟨.duty, "community college district", "assign priority registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "assign priority registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "assign priority registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g/2", some 16⟩, [⟨.permission, "community college", "count CCAP units toward priority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "count CCAP units toward priority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college", "count CCAP units toward priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 17⟩, [⟨.duty, "CCAP partnership agreement", "certify instructor background clearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify instructor background clearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify instructor background clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 18⟩, [⟨.duty, "CCAP partnership agreement", "certify no high school displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify no high school displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify no high school displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 19⟩, [⟨.duty, "CCAP partnership agreement", "certify no college faculty displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify no college faculty displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify no college faculty displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 20⟩, [], true⟩,
    ⟨⟨x63, "k/1", some 21⟩, [⟨.duty, "CCAP partnership agreement", "include plan preventing course reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "include plan preventing course reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "include plan preventing course reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k/2", some 22⟩, [⟨.duty, "CCAP partnership agreement", "include plan preventing adult displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "include plan preventing adult displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "include plan preventing adult displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 23⟩, [⟨.duty, "CCAP partnership agreement", "certify bargaining and qualification compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify bargaining and qualification compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify bargaining and qualification compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 24⟩, [], true⟩,
    ⟨⟨x63, "m/1", some 25⟩, [⟨.duty, "CCAP partnership agreement", "specify employer of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "specify employer of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "specify employer of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/2", some 26⟩, [⟨.duty, "CCAP partnership agreement", "specify teacher reporting responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "specify teacher reporting responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "specify teacher reporting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 27⟩, [⟨.duty, "CCAP partnership agreement", "certify pretransfer-level course limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify pretransfer-level course limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCAP partnership agreement", "certify pretransfer-level course limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o/1", some 29⟩, [⟨.permission, "community college district", "limit enrollment to eligible pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "limit enrollment to eligible pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "limit enrollment to eligible pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o/2", some 30⟩, [⟨.effect, "community college district", "credited with full-time equivalent students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community college district", "credited with full-time equivalent students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community college district", "credited with full-time equivalent students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "p", some 31⟩, [⟨.permission, "community college district", "allow up to 15 units", ["max 4 courses", "diploma and degree program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "allow up to 15 units", ["max 4 courses", "diploma and degree program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "allow up to 15 units", ["max 4 courses", "diploma and degree program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "p/1", some 32⟩, [], true⟩,
    ⟨⟨x63, "p/2", some 33⟩, [], true⟩,
    ⟨⟨x63, "p/3", some 34⟩, [], true⟩,
    ⟨⟨x63, "q", some 35⟩, [⟨.duty, "community college board", "exempt pupils from fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "exempt pupils from fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "exempt pupils from fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "r", some 36⟩, [⟨.duty, "community college board", "enroll pupils in partnership courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "enroll pupils in partnership courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college board", "enroll pupils in partnership courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s", some 37⟩, [⟨.prohibition, "district or county office", "receive double allowance or apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or county office", "receive double allowance or apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district or county office", "receive double allowance or apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "t/1", some 39⟩, [⟨.effect, "pupil attendance", "authorized attendance for reimbursement", [], ["reimbursement already received"], "", "", "", [], ""⟩,
        ⟨.effect, "pupil attendance", "authorized attendance for reimbursement", [], ["reimbursement already received"], "", "", "", [], ""⟩,
        ⟨.effect, "pupil attendance", "authorized attendance for reimbursement", [], ["reimbursement already received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "t/2", some 40⟩, [⟨.effect, "classroom-based ADA", "calculate instructional time requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classroom-based ADA", "calculate instructional time requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classroom-based ADA", "calculate instructional time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "u/1", some 42⟩, [⟨.duty, "affected partners", "report data annually to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected partners", "report data annually to chancellor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected partners", "report data annually to chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "u/1/A", some 43⟩, [], true⟩,
    ⟨⟨x63, "u/1/B", some 44⟩, [], true⟩,
    ⟨⟨x63, "u/1/C", some 45⟩, [], true⟩,
    ⟨⟨x63, "u/1/D", some 46⟩, [], true⟩,
    ⟨⟨x63, "u/1/E", some 47⟩, [], true⟩,
    ⟨⟨x63, "u/2", some 48⟩, [⟨.duty, "chancellor", "submit aggregated report", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "submit aggregated report", [], [], "on or before May 1", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "submit aggregated report", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "u/2/A", some 49⟩, [], true⟩,
    ⟨⟨x63, "u/2/B", some 50⟩, [], true⟩,
    ⟨⟨x63, "u/2/C", some 51⟩, [], true⟩,
    ⟨⟨x63, "u/3", some 52⟩, [⟨.duty, "chancellor", "ensure reporting of equivalent students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "ensure reporting of equivalent students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "ensure reporting of equivalent students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "u/4", some 53⟩, [⟨.duty, "chancellor", "revise application process", [], [], "on or before July 31, 2020", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "revise application process", [], [], "on or before July 31, 2020", "", "", [], ""⟩,
        ⟨.duty, "chancellor", "revise application process", [], [], "on or before July 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "v", some 54⟩, [⟨.penalty, "community college district", "subject to statutory penalty", ["violates article"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "community college district", "subject to statutory penalty", ["violates article"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "community college district", "subject to statutory penalty", ["violates article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "w", some 55⟩, [⟨.effect, "existing dual enrollment agreements", "unaffected by section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing dual enrollment agreements", "unaffected by section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing dual enrollment agreements", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "x", some 56⟩, [⟨.power, "charter school body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "charter school body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "y", some 57⟩, [⟨.power, "regional occupational center body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional occupational center body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional occupational center body", "enter CCAP partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s76033 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "good cause", "enumerated student misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "good cause", "disruptive behavior or disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "good cause", "assault battery or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "good cause", "willful misconduct causing injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "good cause", "controlled substances or poisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.effect, "good cause", "smoking in prohibited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.effect, "good cause", "persistent serious misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.effect, "good cause", "sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 7⟩, [⟨.effect, "sexual assault", "intentional unconsented touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/2", some 8⟩, [⟨.effect, "sexual assault", "coerced sexual touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x64, "g/3/A", some 10⟩, [⟨.effect, "rape", "unconsented vaginal or anal penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/3/B", some 11⟩, [⟨.effect, "rape", "unconsented oral penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 12⟩, [⟨.effect, "good cause", "sexual exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/1", some 13⟩, [⟨.effect, "sexual exploitation", "prostituting another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/2", some 14⟩, [⟨.effect, "sexual exploitation", "nonconsensual sexual recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/3", some 15⟩, [⟨.effect, "sexual exploitation", "nonconsensual distribution of recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h/4", some 16⟩, [⟨.effect, "sexual exploitation", "nonconsensual viewing with privacy expectation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s76034 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "community college", "discipline student", [], ["conduct related to college activity", "conduct under specified subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "federal law", "not limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76035 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "president or designee", "notify law enforcement of acts", [], [], "upon suspension or expulsion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76036 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "community college", "remove suspend or expel student", ["parking violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76037 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "governing board", "adopt student rules and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "prescribe student due process procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76038 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "governing board", "hold danger determination hearing", ["applicant expelled for listed offense"], [], "before denying or conditioning enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "offense", "murder or attempted murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.definition, "offense", "injury, assault, or battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.definition, "offense", "sexual assault or sexual battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.definition, "offense", "kidnapping or related acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.definition, "offense", "robbery or extortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.definition, "offense", "stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.definition, "offense", "firearm, knife, or explosive offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.permission, "district", "request or provide safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 10⟩, [⟨.permission, "district", "require disclosure of prior expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 11⟩, [⟨.duty, "governing board", "consider evidence of subsequent offenses", [], [], "making determination under (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 12⟩, [⟨.permission, "governing board", "deny enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 13⟩, [⟨.permission, "governing board", "permit enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 14⟩, [⟨.permission, "governing board", "permit conditional enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 15⟩, [⟨.power, "governing board", "delegate authority under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 16⟩, [⟨.duty, "governing board", "establish formal appeals process", [], [], "before taking action under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 17⟩, [⟨.effect, "district", "no duty to screen applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 18⟩, [⟨.effect, "district and personnel", "immune from discretionary injury liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 19⟩, [⟨.exemption, "district", "section inapplicable to discretionary admits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s76062 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing board", "authorize student organization activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76063 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "student body organization", "deposit funds in State Treasury", ["approved by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "student body organization", "invest in savings associations", ["approved by governing board", "accounts insured by FSLIC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.permission, "student body organization", "invest in authorized securities", ["approved by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.permission, "student body organization", "participate in tax-exempt funds", ["approved by governing board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.permission, "student body organization", "invest in credit unions", ["approved by governing board", "accounts insured by NCUA"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76064 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "student body organization", "loan funds to another organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.permission, "student body organization", "invest in district property improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76065 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "governing board", "provide supervision of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "provide continuing audit of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76067 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "student political organization", "hold meetings on campus", [], ["school endorsement", "interference with educational program"], "", "", "", [], ""⟩,
        ⟨.permission, "student political organization", "distribute meeting bulletins and circulars", [], ["school endorsement", "interference with educational program"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76140_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "chancellor's office", "make data available to LAO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "reporting data", "resident student counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "reporting data", "nonresident student counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "reporting data", "nonresident tuition rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.effect, "reporting data", "nonresident tuition revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.effect, "reporting data", "total apportionment funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.duty, "Legislative Analyst's Office", "include summary and analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s76140_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "community college", "classify nonresident as resident", ["hired by public agency", "agency intends peace officer classification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76141 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "community college district", "charge capital outlay fee", [], [], "", "max district outlay divided by FTES", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "capital fee", "at most 50 percent nonresident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.exemption, "qualifying student", "exempt from capital fee", ["economic hardship or persecution victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "governing board", "adopt economic hardship definition", ["board imposes fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.prohibition, "community college district", "expend fee revenue non-capital purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s76142 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "community college district", "charge foreign nonresident processing fee", [], [], "", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.prohibition, "community college district", "charge fee", ["exempt or economic hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "adopt definition of economic hardship", ["imposing fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s76143 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "community college district", "disregard nonresidence period", ["out-of-state move from job transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "community college district", "disregard nonresidence period", ["absence four years or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "community college district", "disregard nonresidence period", ["student otherwise qualifies as resident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "charge nonresident tuition fee", ["conditions 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s76223 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "community college", "charge for copying records", [], ["first two transcripts or verifications"], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "charge to search or retrieve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76224 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "student grade", "final as determined by instructor", [], ["mistake, fraud, bad faith, incompetency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "community college", "adversely affect grade", ["lack of apparel beyond control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76225 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "former institution", "transfer records and notify student", ["student requests transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "board of governors", "adopt records transfer regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "community colleges", "use eTranscript California system", ["enrolling high school pupils"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76233 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "student", "include response in record", ["record includes disciplinary action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76234 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "community college", "notify victim of disciplinary results", [], [], "within three days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76243 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "community college", "permit access to student records", [], ["written student consent", "judicial order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.permission, "college officials", "inspect student records", ["legitimate educational interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "designated officials", "inspect student records", ["auditing education program or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.permission, "state local officials", "inspect student records", ["required by pre-1974 law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.permission, "school officials", "inspect student records", ["student seeks to enroll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.permission, "financial aid agencies", "inspect student records", ["necessary for financial aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.permission, "accrediting organizations", "inspect student records", ["carrying out accrediting functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.permission, "study organizations", "inspect student records", ["conducting studies for institutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/A", some 9⟩, [⟨.permission, "appropriate persons", "inspect student records", ["emergency threatening health safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8/B", some 10⟩, [⟨.prohibition, "recipient of records", "permit access to records", [], ["permitted by law", "written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 11⟩, [⟨.right, "alleged victim", "notice of disciplinary results", [], [], "within 3 days of action", "", "", [], ""⟩,
        ⟨.duty, "alleged victim", "keep results confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s76244 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "community college district", "furnish student information", ["court order or lawful subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76245 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "community college employee", "comply with subpoena by record copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76246 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board of governors", "adopt implementation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district governing board", "adopt noninconsistent regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76361 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "district governing board", "require transportation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.permission, "district governing board", "require fee of all campus", ["approved by students employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.permission, "district governing board", "require fee of all students", ["approved by students"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "use transportation services", ["fee required under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.permission, "district governing board", "require fee of prescribed students", ["approved by credit students"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "use transportation services", ["fee required under this paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.effect, "part-time student fee", "pro rata lesser amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district governing board", "exempt low-income students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 9⟩, [⟨.prohibition, "district governing board", "contract for transit services", [], ["majority students approved fee"], "within 10 years of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 10⟩, [⟨.procedure, "district election", "held under board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 11⟩, [⟨.duty, "district governing board", "give 12 months notice", ["terminating transit contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 13⟩, [⟨.effect, "total transit fees", "reimburse district transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined fee limit", "transit and parking fees limit", [], [], "", "$70 per semester, $35 intersession", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 14⟩, [⟨.power, "district governing board", "increase fee limits", [], [], "", "implicit price deflator percentage", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 15⟩, [⟨.power, "district governing board", "require fee for nonaffiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 16⟩, [⟨.exemption, "on-campus shuttles", "transportation fee provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s76365 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board of governors", "adopt instructional material regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76370 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "governing board", "authorize course audit and charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "governing board", "adjust audit fee proportionally", [], [], "", "at most $15 per unit", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "community college district", "charge audit fee", ["student enrolled 10+ credit units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "student", "change audit enrollment to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.right, "credit-seeking student", "priority in class enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.prohibition, "community college district", "include auditing students in apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76375 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "governing board", "establish annual building operating fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "governing board", "impose fee", ["two-thirds vote approves", "20 percent turnout"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "building and operating fee", "fee capped and exemptions specified", [], [], "", "max $10 per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "authorized fee", "supplemental to other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "fee", "remain in effect", ["used to retire bonds"], [], "until bond obligation retired", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.duty, "community college district", "maintain custody and accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "community college district", "reimbursed for custodial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.procedure, "district official", "deposit or invest unexpended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x92, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x92, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x92, "d", some 14⟩, [⟨.power, "student government", "determine uses of fee income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s76380 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "district governing board", "charge tuition or fee", ["adult in designated noncredit class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board of governors", "prescribe full-time equivalent student computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76385 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "governing board", "require fee for nonapportionment class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "class fee revenue", "not exceed estimated class cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76396_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "certified community college", "receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.permission, "community college", "use funding to waive fees", [], ["student earned degree", "student charged tuition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.right, "mobilized military student", "withdraw and resume Promise eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.effect, "high school pupil", "deemed first-time community college student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 6⟩, [⟨.definition, "Academic year", "summer term and subsequent terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 7⟩, [⟨.definition, "Armed Forces of the United States", "specified federal and state forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3/A", some 9⟩, [⟨.definition, "full time", "12 or more semester units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3/B", some 10⟩, [⟨.power, "institution", "deem student full time", ["certified by disabled services staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 11⟩, [⟨.definition, "Returning community college student", "student taking break of semesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 12⟩, [⟨.purpose, "Legislature", "funding advance college promise goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 13⟩, [⟨.duty, "chancellor’s office", "submit evaluation report to Legislature", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 14⟩, [⟨.power, "chancellor’s office", "require annual reporting on funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s76396_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board of governors", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "State", "State of California", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "includes DC and territories", ["applied to parts of US"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "governing board", "specified school and college boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78023 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "non-auxiliary nonprofit corporation", "use college district name", ["conducting contract education programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.prohibition, "non-auxiliary nonprofit corporation", "employ college resources without compensation", ["conducting contract education programs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78033 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "existing school district contract", "prevail over conflicting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78034 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "community college", "classify student as resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.definition, "District", "community college district maintaining colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.definition, "District resident", "resident residing within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.definition, "Nondistrict resident", "resident not residing within district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78043 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "community college", "continue approved baccalaureate programs", ["approved before January 1, 2022"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78073 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board of governors", "administer Rising Scholars Network funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78074 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board of governors", "authorize chancellor to designate funds", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78075 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board of governors", "submit justice-involved students report", [], [], "biennially by December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78076 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "article", "operative", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78084 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article", "inoperative March 15, 2029, repealed", [], [], "March 15, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78212 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "matriculation", "agreement process achieving educational goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/2/A", some 3⟩, [⟨.duty, "institution", "provide orientation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B", some 4⟩, [⟨.duty, "institution", "provide assessment before course registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x108, "a/2/C/i", some 6⟩, [⟨.duty, "institution", "provide counseling and advising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C/ii", some 7⟩, [⟨.duty, "institution", "assist interest and objective exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C/iii", some 8⟩, [⟨.duty, "institution", "provide guidance information using technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C/iv", some 9⟩, [⟨.duty, "institution", "develop education plan with student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/D", some 10⟩, [⟨.duty, "institution", "refer to specialized support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/E", some 11⟩, [⟨.duty, "institution", "evaluate progress and refer interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 12⟩, [⟨.duty, "board of governors", "establish phased-in implementation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 13⟩, [⟨.purpose, "Legislature", "target program funding toward services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78212_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "community colleges", "enroll students in transfer-level courses", ["program requires math or English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "community colleges", "enroll students in required transfer-level coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.duty, "community colleges", "determine prerequisite fulfillment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.duty, "California State University", "work collaboratively to maintain articulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.purpose, "community colleges", "maximize access and support students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.right, "students with disabilities", "retain access to educational assistance classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.duty, "community colleges", "implement disability funding and service laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78213 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "community college district", "use unapproved assessment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "board of governors", "consider instruments meeting validity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "board of governors", "consider culturally sensitive assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "board of governors", "consider advisory-only assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.duty, "board of governors", "consider non-exclusionary assessment instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 7⟩, [⟨.duty, "community college district", "maximize transfer-level coursework completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/2/A", some 9⟩, [⟨.duty, "community colleges", "use high school coursework measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/B", some 10⟩, [⟨.duty, "community colleges", "use high school grades measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2/C", some 11⟩, [⟨.duty, "community colleges", "use high school GPA measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x110, "c/3/A", some 13⟩, [⟨.duty, "community colleges", "offset low performance on measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/B", some 14⟩, [⟨.duty, "community colleges", "increase placement using multiple measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/C", some 15⟩, [⟨.permission, "student", "demonstrate preparedness by one measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/D", some 16⟩, [⟨.prohibition, "community colleges", "require repeat coursework successfully completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3/E", some 17⟩, [⟨.duty, "community colleges", "provide access to transfer-level course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 18⟩, [⟨.effect, "high school GPA", "sufficient use of multiple measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 19⟩, [⟨.duty, "community colleges", "use multiple measures for ESL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 20⟩, [⟨.duty, "community colleges", "use high school transcript data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7/A", some 22⟩, [⟨.permission, "community colleges", "use guided or self-placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7/B", some 23⟩, [⟨.duty, "community colleges", "maximize transfer-level completion probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7/C", some 24⟩, [⟨.permission, "community colleges", "use guided placement for ESL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7/D", some 25⟩, [], true⟩,
    ⟨⟨x110, "c/7/D/i", some 26⟩, [⟨.prohibition, "community college district", "incorporate tests in guided placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7/D/ii", some 27⟩, [⟨.prohibition, "community college district", "request problem solving in placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/8", some 28⟩, [⟨.power, "board of governors", "establish placement measures regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/9", some 29⟩, [⟨.duty, "community college district", "maximize college-level completion probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/10", some 30⟩, [⟨.exemption, "non-math or non-English programs", "exempt from subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 31⟩, [⟨.prohibition, "community college district", "require pretransfer coursework", [], ["highly unlikely to succeed", "improves completion probability"], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "require pretransfer coursework", [], ["highly unlikely to succeed", "improves completion probability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 32⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 33⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 35⟩, [⟨.duty, "community college", "verify benefit of coursework", ["placing into nonqualifying transfer-level"], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community college", "verify benefit of coursework", ["placing into nonqualifying transfer-level"], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1/A", some 36⟩, [], true⟩,
    ⟨⟨x110, "e/1/B", some 37⟩, [], true⟩,
    ⟨⟨x110, "e/2", some 38⟩, [⟨.prohibition, "community college", "recommend or require course", [], ["coursework benefit verified"], "after July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify enrolled students course optional", [], ["coursework benefit verified"], "after July 1, 2024", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "recommend or require course", [], ["coursework benefit verified"], "after July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify enrolled students course optional", [], ["coursework benefit verified"], "after July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 40⟩, [⟨.duty, "community colleges", "examine impact of course sequences", [], [], "by July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "examine impact of course sequences", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1/A", some 41⟩, [], true⟩,
    ⟨⟨x110, "f/1/B", some 42⟩, [], true⟩,
    ⟨⟨x110, "f/1/C", some 43⟩, [], true⟩,
    ⟨⟨x110, "f/2", some 44⟩, [⟨.prohibition, "community college", "recommend or require course", [], ["coursework benefit verified"], "after July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify enrolled students course optional", [], ["coursework benefit verified"], "after July 1, 2025", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "recommend or require course", [], ["coursework benefit verified"], "after July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "community college", "notify enrolled students course optional", [], ["coursework benefit verified"], "after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 45⟩, [⟨.purpose, "community colleges", "explore STEM concurrent support impact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "community colleges", "explore STEM concurrent support impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 46⟩, [⟨.prohibition, "community college district", "rely on specified placement justifications", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "rely on specified placement justifications", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1", some 47⟩, [], true⟩,
    ⟨⟨x110, "h/2", some 48⟩, [], true⟩,
    ⟨⟨x110, "h/3", some 49⟩, [], true⟩,
    ⟨⟨x110, "i/1", some 51⟩, [⟨.duty, "community colleges", "directly place and enroll students", [], [], "by July 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "directly place and enroll students", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/2", some 52⟩, [⟨.duty, "community colleges", "satisfy intended program requirement", ["student declared academic goal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "satisfy intended program requirement", ["student declared academic goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/3", some 53⟩, [⟨.prohibition, "community college", "require repeating completed coursework", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "require repeating completed coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/4", some 54⟩, [⟨.prohibition, "community college", "enroll students into noncredit coursework", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "enroll students into noncredit coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j", some 55⟩, [], true⟩,
    ⟨⟨x110, "j/1", some 56⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["no US diploma or equivalency"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["no US diploma or equivalency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/2", some 57⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["certificate program without math/English"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["certificate program without math/English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/3", some 58⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["noncredit ESL without US diploma"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["noncredit ESL without US diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/4", some 59⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["documented disability in assistance classes"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["documented disability in assistance classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/5", some 60⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["adult education without US diploma"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["adult education without US diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/6", some 61⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["adult education non-math/English coursework"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["adult education non-math/English coursework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/7", some 62⟩, [⟨.exemption, "student", "transfer-level placement and enrollment", ["dual enrollment or unavailable courses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "transfer-level placement and enrollment", ["dual enrollment or unavailable courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/8", some 63⟩, [⟨.exemption, "community college", "transfer-level placement and enrollment", ["local research verifies benefit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college", "transfer-level placement and enrollment", ["local research verifies benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/9", some 64⟩, [], true⟩,
    ⟨⟨x110, "j/9/A", some 65⟩, [⟨.exemption, "community college", "transfer-level placement and enrollment", ["career technical program requirements conflict"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college", "transfer-level placement and enrollment", ["career technical program requirements conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/9/B", some 66⟩, [⟨.exemption, "community college", "transfer-level placement and enrollment", ["research supports pretransfer placement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community college", "transfer-level placement and enrollment", ["research supports pretransfer placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/1", some 68⟩, [⟨.duty, "community colleges", "provide access to academic support", ["student enrolled in transfer-level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges", "provide access to academic support", ["student enrolled in transfer-level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/2", some 69⟩, [⟨.power, "community college", "require additional concurrent support", ["increases likelihood of passing"], [], "", "", "", [], ""⟩,
        ⟨.power, "community college", "require additional concurrent support", ["increases likelihood of passing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k/3", some 70⟩, [⟨.other, "community college", "construction of concurrent support rules", [], [], "", "", "", [], ""⟩,
        ⟨.other, "community college", "construction of concurrent support rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 71⟩, [⟨.power, "Chancellor's Office", "require change to placement policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chancellor's Office", "require change to placement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m", some 72⟩, [⟨.other, "certificate programs", "no added math/English requirements", [], [], "", "", "", [], ""⟩,
        ⟨.other, "certificate programs", "no added math/English requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n", some 73⟩, [], true⟩,
    ⟨⟨x110, "n/1", some 74⟩, [⟨.definition, "Assessment", "gathering information about student", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assessment", "gathering information about student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/2", some 75⟩, [⟨.definition, "Pretransfer level", "includes basic, remedial, college-level courses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pretransfer level", "includes basic, remedial, college-level courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "n/3", some 76⟩, [⟨.definition, "Transfer-level written communication", "transfer-level English and mathematics", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transfer-level written communication", "transfer-level English and mathematics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s78213_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "chancellor's office", "publish student progression dashboard", [], [], "beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x111, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x111, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x111, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x111, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x111, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x111, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x111, "b", some 13⟩, [⟨.duty, "chancellor's office", "update dashboard and inform committees", [], [], "annually beginning December 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78213_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "Chancellor’s office", "office of Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.definition, "Community college", "college or district maintaining college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.definition, "Concurrent supports", "corequisite courses and academic supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.definition, "Equitable placement and completion policies", "placement and completion policies described", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.definition, "Program", "grant program established pursuant section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 7⟩, [⟨.establishment, "Chancellor’s office", "equitable placement and completion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [⟨.duty, "Chancellor’s office", "distribute program grants to colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [], false⟩,
    ⟨⟨x112, "c/1", some 10⟩, [⟨.effect, "base allocation", "34 percent of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 11⟩, [⟨.effect, "below average enrollment allocation", "33 percent of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 12⟩, [⟨.effect, "below average success allocation", "33 percent of program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.duty, "community college", "submit implementation plan", [], [], "on or before May 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 14⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 15⟩, [⟨.permission, "community college", "use grant for faculty release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 16⟩, [⟨.permission, "community college", "use grant for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 17⟩, [⟨.permission, "community college", "use grant for concurrent supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 18⟩, [⟨.permission, "community college", "use grant for pathway redesign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 19⟩, [⟨.permission, "community college", "use grant for approved services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 20⟩, [⟨.duty, "community college", "use 10 percent for pd", ["receives grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1", some 22⟩, [], true⟩,
    ⟨⟨x112, "g/1/A", some 23⟩, [⟨.duty, "Chancellor’s office", "report plan summary to legislature", [], [], "on or before September 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/B", some 24⟩, [⟨.duty, "Chancellor’s office", "report progress summary to legislature", [], [], "on or before July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/C", some 25⟩, [⟨.duty, "Chancellor’s office", "report progress summary to legislature", [], [], "on or before July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 26⟩, [⟨.permission, "Chancellor’s office", "include statutory or regulatory recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s78214 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "participating districts", "establish institutional research on programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.effect, "research metrics", "include prior educational experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "research metrics", "include educational goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.effect, "research metrics", "include exemption criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.effect, "research metrics", "include need for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.effect, "research metrics", "include disaggregated demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.effect, "research metrics", "include academic performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 8⟩, [⟨.effect, "research metrics", "include additional metrics chancellor finds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 10⟩, [⟨.purpose, "program evaluation", "assess defining goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 11⟩, [⟨.purpose, "program evaluation", "assess evaluating educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 12⟩, [⟨.purpose, "program evaluation", "assess supporting course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 13⟩, [⟨.purpose, "program evaluation", "assess matching resources to needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78222 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.establishment, "Student Equity and Achievement Program", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.purpose, "Legislature", "boost achievement for all students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x114, "b", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [⟨.duty, "district", "maintain student equity plan", ["receiving program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.duty, "district", "provide student matriculation services", ["receiving program funds"], ["student exempted from services"], "", "", "", [], ""⟩,
        ⟨.power, "Chancellor's Office", "establish matriculation services guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 9⟩, [⟨.duty, "district", "adopt placement and enrollment policies", ["receiving program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 10⟩, [⟨.duty, "district", "provide student education plan", ["receiving program funds"], ["student exempted from plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 11⟩, [⟨.duty, "district", "provide support to food pantries", ["receiving program funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 12⟩, [⟨.duty, "district", "report fund expenditures", ["receiving program funds"], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 14⟩, [⟨.duty, "chancellor", "allocate prior amount or more", ["total funds equal or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 15⟩, [⟨.duty, "chancellor", "allocate pro rata share", ["total funds less than prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 16⟩, [⟨.power, "board of governors", "require local fund match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 17⟩, [⟨.duty, "chancellor", "provide guidance to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5/A", some 19⟩, [⟨.power, "chancellor", "allocate administrative funds", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5/B", some 20⟩, [⟨.duty, "chancellor", "allocate district development funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/6/A", some 22⟩, [⟨.duty, "chancellor's office", "submit systemwide report", [], [], "by April 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/6/B", some 23⟩, [⟨.duty, "chancellor's office", "submit systemwide report", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/6/C", some 24⟩, [⟨.procedure, "chancellor's office", "submit report per standard rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 26⟩, [⟨.duty, "districts", "comply with program requirements", ["receiving fund allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 27⟩, [⟨.definition, "Student Success and Support Program", "Student Equity and Achievement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s78263_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "article", "repealed", [], [], "on January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79148 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Division and Chancellor's Office", "develop and implement apprenticeship projects", ["sufficient funds and resources available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79148_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "Legislature", "CAI New and Innovative Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "chancellor", "adopt grant application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "appropriated grant funds", "available for five fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "section operation", "contingent on Budget Act appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79149 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Chancellor", "allocate apprenticeship funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Chancellor", "allocate reimbursement funds", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79149_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "community college", "claim attendance reimbursement", [], ["attendance reported elsewhere"], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "report apprentice attendance separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "apprentice attendance", "reimbursed per instruction hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit apprenticeship courses", "funded at marginal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "teaching hour", "include breaks and passing time", [], [], "", "up to 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Chancellor", "allocate attendance funds directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.permission, "State", "reimburse indentured apprentice instruction", ["approved by apprenticeship division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.prohibition, "community college", "claim credit budget formula", ["instructor not faculty member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.power, "community college", "limit enrollment to apprentices", ["course required for apprenticeship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [], true⟩,
    ⟨⟨x119, "h/1", some 8⟩, [⟨.duty, "community college district", "report apprentice FTE students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/2", some 9⟩, [⟨.duty, "community college district", "report reimbursed apprentice hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h/3", some 10⟩, [⟨.duty, "community college district", "report total apportionment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 11⟩, [], true⟩,
    ⟨⟨x119, "i/1", some 12⟩, [⟨.duty, "Chancellor", "report instructional hours reimbursed", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/2", some 13⟩, [⟨.duty, "Chancellor", "report hourly rate equivalent", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/3", some 14⟩, [⟨.duty, "Chancellor", "report district information received", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "j", some 15⟩, [⟨.duty, "Board of Governors", "include enforcement audit instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "k", some 16⟩, [⟨.duty, "apprenticeship program sponsor", "approve reimbursement decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college", "condition contract on reimbursement choice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s72331, c_s72332, c_s72411, c_s72411_5, c_s72423, c_s72507, c_s72508, c_s72672, c_s72673, c_s72674, c_s72675, c_s72676, c_s72677, c_s72693, c_s72694, c_s72695, c_s72696, c_s72696_5, c_s72697, c_s73, c_s73_2, c_s74, c_s74015, c_s74016, c_s74104, c_s74105, c_s74106, c_s74107, c_s74108, c_s74109, c_s74133, c_s74134, c_s74135, c_s74136, c_s74137, c_s74138, c_s74153, c_s74154, c_s74155, c_s74156, c_s74157, c_s74158, c_s74204, c_s74205, c_s74265, c_s74265_5, c_s74293, c_s74295, c_s74295_5, c_s74296, c_s74503, c_s74504, c_s74505, c_s75, c_s75003, c_s75003_1, c_s75004, c_s75005, c_s75007, c_s75008, c_s76, c_s76002, c_s76003, c_s76004, c_s76033, c_s76034, c_s76035, c_s76036, c_s76037, c_s76038, c_s76062, c_s76063, c_s76064, c_s76065, c_s76067, c_s76140_3, c_s76140_5, c_s76141, c_s76142, c_s76143, c_s76223, c_s76224, c_s76225, c_s76233, c_s76234, c_s76243, c_s76244, c_s76245, c_s76246, c_s76361, c_s76365, c_s76370, c_s76375, c_s76380, c_s76385, c_s76396_3, c_s76396_4, c_s77, c_s78, c_s78023, c_s78033, c_s78034, c_s78043, c_s78073, c_s78074, c_s78075, c_s78076, c_s78084, c_s78212, c_s78212_5, c_s78213, c_s78213_1, c_s78213_2, c_s78214, c_s78222, c_s78263_3, c_s79148, c_s79148_1, c_s79149, c_s79149_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72331, c_s72332, c_s72411, c_s72411_5, c_s72423, c_s72507, c_s72508, c_s72672, c_s72673, c_s72674, c_s72675, c_s72676, c_s72677, c_s72693, c_s72694, c_s72695, c_s72696, c_s72696_5, c_s72697, c_s73, c_s73_2, c_s74, c_s74015, c_s74016, c_s74104, c_s74105, c_s74106, c_s74107, c_s74108, c_s74109, c_s74133, c_s74134, c_s74135, c_s74136, c_s74137, c_s74138, c_s74153, c_s74154, c_s74155, c_s74156, c_s74157, c_s74158, c_s74204, c_s74205, c_s74265, c_s74265_5, c_s74293, c_s74295, c_s74295_5, c_s74296, c_s74503, c_s74504, c_s74505, c_s75, c_s75003, c_s75003_1, c_s75004, c_s75005, c_s75007, c_s75008, c_s76, c_s76002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76003, c_s76004, c_s76033, c_s76034, c_s76035, c_s76036, c_s76037, c_s76038, c_s76062, c_s76063, c_s76064, c_s76065, c_s76067, c_s76140_3, c_s76140_5, c_s76141, c_s76142, c_s76143, c_s76223, c_s76224, c_s76225, c_s76233, c_s76234, c_s76243, c_s76244, c_s76245, c_s76246, c_s76361, c_s76365, c_s76370, c_s76375, c_s76380, c_s76385, c_s76396_3, c_s76396_4, c_s77, c_s78, c_s78023, c_s78033, c_s78034, c_s78043, c_s78073, c_s78074, c_s78075, c_s78076, c_s78084, c_s78212, c_s78212_5, c_s78213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s78213_1, c_s78213_2, c_s78214, c_s78222, c_s78263_3, c_s79148, c_s79148_1, c_s79149, c_s79149_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N7
