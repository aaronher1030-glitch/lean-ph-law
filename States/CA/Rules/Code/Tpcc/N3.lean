import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S1

namespace States.CA.Rules.Code.Tpcc.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s10520»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s10521»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s10522»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s10523»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s10524»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s10525»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s10526»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s10527»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s10700»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s10701»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s10702»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s10703»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s10704»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s10705»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s10706»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s10706.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s10707»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s10708»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s10709»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s10710»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s10720»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s10721»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s10722»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s10723»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s10724»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s10725»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s10726»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s10740»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s10741»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s10742»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s10743»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s10760»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s10761»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s10762»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s10763»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s10764»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s10765»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s10766»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s10767»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s10780»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s10780.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s10781»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s10782»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s10783»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s10784»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s10785»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s10820»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s10821»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s10822»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s10823»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s10824»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s10825»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s10826»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s10827»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s10828»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s10830»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s10831»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s10832»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s10833»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s10840»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s10841»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s10842»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s10843»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s10844»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s10845»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s10846»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s10847»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s10848»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s10849»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s10850»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s10851»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s10852»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s10853»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s10870»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s10871»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s10872»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s10873»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s10874»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s1100»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s1100.7»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s11005»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s1101»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s1102»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s1103»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s1104»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s12100»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s12100.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s12100.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s12100.7»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s12101»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s12101.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s12101.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s12101.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s12102»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s12102.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s12102.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s12102.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s12103»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s12103.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s12104»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s12104.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s12105»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s12106»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s12108»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s12109»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s12112»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s12112.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s12113»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s12120»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s12125»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s12126»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s12127»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s12127.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s12128»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s12129»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s12140»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s12147»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s12153»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s12156»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s12164.5»

noncomputable def c_s10520 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "contract in violation", "void", [], ["violation is technical or nonsubstantive"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10521 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "University of California", "bring civil action", [], [], "contract entered in violation", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue temporary injunction", ["substantial evidence of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract or transaction", "void", ["final determination of violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "awarded costs and attorney fees", ["final determination of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10522 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "officer or employee", "felony", ["corruptly performs official act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10523 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "contractor", "guilty of felony", ["corruptly permits contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10524 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "convicted persons", "liable for double university losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10525 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10526 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "specified sections", "do not apply to violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10527 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "article violations", "does not apply to specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10700 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "chapter", "cited as specified law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10701 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Project", "construction or improvement of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Service contract", "contract for services with project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Trustees", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10702 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "contracts through DGS", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10703 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "public utility company", "work not subject to chapter", ["done pursuant to authority order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10704 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "project", "under sole control of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10705 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "trustees", "carry out project under section", ["full chapter provisions not required", "cost within minor capital outlay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "trustees", "solicit bids and award lowest", ["estimated cost exceeds $5000"], [], "", "> $5000", "", [], ""⟩,
        ⟨.power, "trustees", "carry out work by day labor", ["day labor work under $20,000"], [], "", "<= $20000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10706 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "trustees and department", "enter agreement delegating functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10706_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "trustees", "contract with auxiliary organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10707 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "trustees", "enter into service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10708 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "trustees", "enter design-build agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "contractor", "be chosen by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "have architect prepare design work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "contractor", "competitively bid subcontracted portions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "listed subcontractors", "statutory fair practice rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10709 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "trustees", "enter energy conservation construction contract", ["alterations cost less than marginal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "conduct letting through competitive means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10710 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "trustees", "award unit-price annual contracts", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.duty, "trustees", "award to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "perform project under contract", [], ["ordered by trustees"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "award for capital outlay projects", ["exceeds minor project value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "unit price", "amount paid for single unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "typical work", "universally applicable work description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10720 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "trustees", "prepare full plans and estimates", [], [], "before entering into project contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10721 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trustees", "approve plans and estimates", [], [], "before further action taken", "", "", [], ""⟩,
        ⟨.duty, "trustees", "file original draft or copy", [], [], "before further action taken", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10722 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "trustees", "award project to lowest bidder", [], ["done by day's labor", "done under informal bids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "trustees", "report unexpected cause exemptions annually", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "trustees", "use day's labor or informal bids", ["not in state best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10723 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "authorized employees", "let work upon informal bids", ["trustees approve", "proceeding on days labor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized employees", "let work to unlicensed contractor", [], ["exempt by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10724 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "trustees", "receive bids on unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10725 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "trustees", "make contracts exceeding cost estimates", [], ["unit basis contracts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "approve plans exceeding appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10726 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "trustees", "receive bids as single project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "pay proportionally from separate appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10740 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "trustees", "publish notice in weekly trade paper", ["estimated price at most $15,000"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "trustees", "publish notice in county newspaper", ["estimated price at most $15,000"], [], "", "$15,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10741 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "notices", "state time and describe work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10742 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "trustees", "give public notice to bidders", ["estimated price exceeds $15000"], [], "weekly for at least two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "trustees", "publish in two trade papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.procedure, "trustees", "publish in newspaper and trade paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "trustees", "publish electronically on university website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10743 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "trustees", "state bid terms in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10760 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "trustees", "require questionnaire and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "require questionnaire and financial statement", ["cost exceeds minor capital outlay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10761 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "trustees", "adopt uniform rating system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10762 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "bid or contract", "not invalidated by licensing failure", ["federal funds involved", "bidder was prequalified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "withhold first contract payment", [], ["Registrar certifies proper contractor licensure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10763 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "questionnaires and statements", "not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10764 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "trustees", "furnish standard proposal form", [], ["bidder failed timely prequalification"], "", "", "", [], ""⟩,
        ⟨.effect, "unprovided proposal forms", "disregarded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10765 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "bidder", "present sealed bid with security", [], [], "", ">= 10 percent of bid", "", [], ""⟩,
        ⟨.prohibition, "trustees", "consider bid lacking security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "bidder", "submit bid electronically", ["security submitted within 24 hours"], [], "within 24 hours after opening", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10766 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "trustees", "receive bid after opening time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10767 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "bidder", "withdraw bid before opening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "withdraw bid after opening time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10780 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "trustees", "publicly open bids and award", [], [], "on day named in notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10780_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "trustees", "require additive or deductive prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "lowest bid", "lowest base contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "lowest bid", "lowest total base and items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "lowest bid", "lowest total below funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.procedure, "public entity", "determine lowest bid anonymously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "award contract to lowest bidder", ["contract is awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.other, "public entity", "prequalify subcontractors permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10781 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "bidder security", "forfeited to state", ["successful bidder fails executing contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit proceeds in specified fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10782 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "trustees", "award to next lowest bidder", ["successful bidder fails to execute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidder security", "forfeited to state", ["bidder fails to execute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10783 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "failure to furnish bond", "constitutes failure to execute contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10784 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "trustees", "withhold second and third security", [], [], "until contract executed", "", "", [], ""⟩,
        ⟨.duty, "trustees", "return security to unsuccessful bidders", [], [], "within 10 days after award", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10785 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "trustees", "reject bids and re-advertise or proceed", ["lowest bid not best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10820 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "trustees", "submit contract to designated attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "not binding until attorney endorses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10821 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "contractor", "file performance and payment bonds", ["contract requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10822 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "bond amount", "at least one-half contract price", [], [], "", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10823 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "payment bond", "secure payment of labor claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10824 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "performance bond", "guarantees faithful contract performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10825 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "trustees", "pay contractor or assignee", [], ["order for bond satisfied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10826 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "contract", "require completion time and liquidated damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "road project contract", "provide bonus for early completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10827 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "trustees", "provide changes clause in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10828 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "California State University", "approve noncompliant health benefit plan", [], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10830 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "consulting contractor", "bid or receive follow-on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "consulting subcontractor", "follow-on contract prohibition", ["subcontract at most 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "consulting services contract", "follow-on contract prohibition", ["subject to specified chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10831 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "CSU officer or employee", "engage in funded outside employment", [], ["in regular university employment", "teaching or research responsibilities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "CSU officer or employee", "contract as independent contractor", [], ["teaching or research responsibilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10832 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "former university employee", "enter contract previously negotiated", [], [], "within 2 years of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "former university policymaker", "enter contract with former department", [], ["expert witness", "continuing attorney services"], "within 12 months of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.exemption, "university", "rehire retirees or intellectual inventors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10833 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "president", "assign contractor identification number", ["contract $10000 or more"], [], "", "$10000", "", [], ""⟩,
        ⟨.duty, "contractor", "list identification number on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "trustees", "assign identification numbers", ["cannot be tracked centrally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10840 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "trustees", "adjust unit basis work quantities", [], [], "during progress of work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10841 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "trustees", "insert extra work provisions", ["bidders had equal knowledge opportunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10842 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "trustees", "grant time extensions for completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10843 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "trustees", "provide labor and deduct cost", [], [], "after 5 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "trustees", "give notice of contract termination", [], [], "at least 5 days notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10844 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "contractor control", "terminates upon expiration of notice", ["defaults not remedied timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10845 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "trustees", "take contractor equipment upon premises", ["upon termination"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "permit surety or direct completion", ["upon termination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10846 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "trustees", "award informal contract", [], [], "after proposal served and 3-day notice", "", "", [], ""⟩,
        ⟨.right, "prequalified person", "bid on informal contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10847 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "informal contracts", "exempt from chapter provisions", [], ["prequalification requirements apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10848 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "contractor", "receive excess unpaid balance", ["work completed after abandonment"], [], "", "", "", [], ""⟩,
        ⟨.right, "surety", "subrogate to money due", ["surety completes contract work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10849 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "original contractor", "return of unused materials equipment", [], [], "on completion of contract", "", "", [], ""⟩,
        ⟨.prohibition, "original contractor", "claim for ordinary depreciation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10850 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "notifying party", "serve notices on contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10851 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "trustees", "make contract payments", [], [], "upon approved estimates", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "progress payments exceed 95%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "withhold minimum 5% contract price", [], [], "until final completion", "", "", [], ""⟩,
        ⟨.duty, "Controller", "draw warrants upon estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10852 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "trustees", "deposit withheld amounts with Treasurer", ["contractor requests and deposits securities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "beneficial owner of escrowed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "escrow agreement", "specify securities amount >= withheld amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "escrow agreement", "specify cash conversion terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "escrow agreement", "specify escrow termination upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10853 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "trustees", "pay interest to contractor", ["payment not made within 39days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay interest", ["payment not made within 39days", "trustees processed within 25 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "trustees", "review payment request", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "trustees", "return improper payment request", [], [], "within 7 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.power, "Controller", "expedite request and charge trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "trustees payment deadline", "reduced by excess return days", ["return exceeds seven days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.definition, "properly submitted payment request", "date trustees receive certified request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.other, "section", "definitions lead-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 8⟩, [⟨.definition, "progress payment", "payments due contractors excluding withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 9⟩, [⟨.effect, "payment request", "considered properly executed", ["funds available and no audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10870 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "officer or employee", "felony", ["corruptly performs official act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10871 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "contractor agent or employee", "guilty of felony", ["corruptly permits contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10872 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "contractor employee", "guilty of felony", ["fails notifying known contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10873 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person committing felony", "imprisonment pursuant to Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10874 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "convicted persons", "liable for double state losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Public entity", "specified public bodies in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "code", "basis of public contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Public works contract", "agreement for public works improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "Emergency", "sudden occurrence posing imminent danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "responsible bidder", "demonstrated trustworthiness quality fitness capacity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "section is declaratory of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "local public entity", "require bidder assume plan responsibility", [], ["designated design build projects"], "", "", "", [], ""⟩,
        ⟨.permission, "local public entity", "require bidder review plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor plan review", "confined to contractor capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "declare IT procurement findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "Department of Technology", "make or supervise IT contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.power, "Department of Technology", "acquire IT goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.power, "Department of Technology", "determine IT procurement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.power, "Department of Technology", "determine specified IT procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.power, "Department of Technology", "determine telecommunications procurement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.duty, "Department of General Services", "make or supervise IT contracts", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [⟨.power, "Department of General Services", "determine IT procurement procedures", [], ["provided in subdivision (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x85, "g/2", some 10⟩, [], true⟩,
    ⟨⟨x85, "g/3", some 11⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12100_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "higher education entities", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees and board", "develop policies furthering chapter policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "trustees", "feature each campus individually", ["reporting under specified article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "multiple award schedule", "agreement between GSA and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "multiple award", "indefinite quantity contract to multiple suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "procedures", "rules for IT procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.definition, "policies", "determining IT purchases and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 5⟩, [⟨.definition, "value-effective acquisition", "includes state operational cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 6⟩, [⟨.definition, "value-effective acquisition", "includes quality or technical competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 7⟩, [⟨.definition, "value-effective acquisition", "includes delivery and implementation reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 8⟩, [⟨.definition, "value-effective acquisition", "includes data exchange and integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/5", some 9⟩, [⟨.definition, "value-effective acquisition", "includes warranties and return policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/6", some 10⟩, [⟨.definition, "value-effective acquisition", "includes supplier financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/7", some 11⟩, [⟨.definition, "value-effective acquisition", "includes consistency with state plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/8", some 12⟩, [⟨.definition, "value-effective acquisition", "includes business solution quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/9", some 13⟩, [⟨.definition, "value-effective acquisition", "includes industry and program experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/10", some 14⟩, [⟨.definition, "value-effective acquisition", "includes prior supplier performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/11", some 15⟩, [⟨.definition, "value-effective acquisition", "includes supplier expertise in engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/12", some 16⟩, [⟨.definition, "value-effective acquisition", "includes user group participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/13", some 17⟩, [⟨.definition, "value-effective acquisition", "includes development methodologies and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/14", some 18⟩, [⟨.definition, "value-effective acquisition", "includes innovative technologies and results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "policies and procedures", "expeditious acquisition of IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "policies and procedures", "acquisition within competitive framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.purpose, "policies and procedures", "delegation of authority to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.purpose, "policies and procedures", "exclusion of nonperforming suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.purpose, "policies and procedures", "review and resolution of protests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12101_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department of General Services", "prenegotiate model contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "identify contract changes to bidders", ["changes sought for procurement"], [], "prior to bid due date", "", "", [], ""⟩,
        ⟨.duty, "bidder or proposer", "identify requested contract change", ["change sought for procurement"], [], "within solicitation timeframe", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12101_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "agencies use compatible acquisition methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "state", "utilize multiple awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "administer section and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "state agencies", "contract via federal multiple awards", ["supplier willing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of General Services", "develop multiple awards and determine delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "state agencies", "consider performance-based terms", ["IT project generates savings"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies", "incorporate performance-based terms", ["IT project generates savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.effect, "performance-based contracts", "may specify business outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.effect, "performance-based contracts", "may structure shared risk terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 6⟩, [⟨.definition, "best value evaluation methods", "selecting solution achieving best result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 7⟩, [⟨.effect, "performance-based contracts", "may base payments on performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12101_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "state agency", "utilize reverse auctions for acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "reverse auction", "competitive online real-time bidding process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Department of General Services", "maintain IT policies in SAM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Technology", "link to SAM IT policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "state agency", "acquire IT through competitive means", [], ["single source", "emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "approve IT acquisition mode", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12102_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Department of Technology", "establish IT acquisition policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "Department of Technology", "establish IT acquisition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "Department of Technology", "establish telecommunications policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "state agencies", "conduct IT acquisitions competitively", [], ["sole provider", "emergency acquisition needed"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Technology", "approve acquisition mode and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Technology", "establish criteria and procedures in SAM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12102_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "contract awards", "based on most value-effective solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "Department of Technology", "invite participation to streamline acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "state contact person", "execute sealed proposal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.permission, "acquiring agency", "acquire hardware on lowest cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.duty, "acquiring agency", "accord 5 percent small-business preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "acquiring agency", "consider bidder best financing alternatives", ["bidder requests 30 days prior"], ["agency proves alternative improper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 7⟩, [⟨.power, "Director of General Services", "delegate acquisition authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "conduct IT project acquisition", [], ["project authority delegated", "acquisition authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1/A", some 8⟩, [], true⟩,
    ⟨⟨x95, "e/1/B", some 9⟩, [], true⟩,
    ⟨⟨x95, "e/2", some 10⟩, [⟨.duty, "Department of General Services", "review delegated acquisitions selectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 11⟩, [⟨.duty, "Department of General Services", "maintain Buy Recycled Campaign procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.duty, "acquiring agency", "provide for additional items acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 13⟩, [⟨.procedure, "department", "develop protest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award contract during pending protest", ["protest timely filed"], ["protest withdrawn", "DGS decides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 14⟩, [⟨.duty, "state", "dispose surplus goods", ["determined surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i", some 15⟩, [⟨.permission, "state", "exclude supplier from bidding", ["prior performance unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DGS", "reinstate excluded supplier", ["problems corrected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12102_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "conduct postevaluation", ["IT services $500,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "evaluate contractor performance on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified departments", "jointly develop standard forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official", "confirm accuracy of postevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "department", "report timeliness of completed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "department", "report budget compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "department", "report factors outside contractor control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "department", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.effect, "postevaluation", "deemed unsatisfactory", ["metric unsatisfactory and unmitigated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.duty, "department", "prepare postevaluation", [], [], "within 60 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.duty, "department", "retain postevaluation on file", [], [], "36 months following completion", "", "", [], ""⟩,
        ⟨.duty, "department", "file and send copy", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.effect, "postevaluations and responses", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Technology", "maintain depository and send copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/1", some 10⟩, [⟨.duty, "department", "notify and send contractor copy", ["unsatisfactory postevaluation submitted"], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 11⟩, [⟨.right, "contractor", "comment on negative postevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 12⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 13⟩, [⟨.definition, "Department", "state agency receiving IT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 14⟩, [⟨.definition, "Information technology services", "services acquired for IT project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "policies and procedures", "provide for price negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "policies and procedures", "provide for component performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "policies and procedures", "require bond or cost penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12103_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "controlling department", "identify and document IT procurements", [], [], "prior to releasing RFP", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "e", some 4⟩, [], true⟩,
    ⟨⟨x98, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "State Contracting Manual", "set forth IT acquisition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "Department of General Services", "publicly announce manual revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Technology", "link manual on homepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "agencies", "maintain IT RFP standardized methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "Department of Technology", "review IT requests for proposals", [], [], "prior to public release", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12104_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "agency", "communicate and post RFP rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "agency", "include loss leader statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "Department of General Services", "post contract instructions in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.effect, "loss leader statement", "deemed part of RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.effect, "section requirements", "in addition to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "specified departments", "coordinate policies and procedures development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "departments", "adopt rules and regulations | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12108 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "state agency", "acquire information technology", [], [], "until procedures published in manual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12109 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "directors", "provide IT acquisition assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12112 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "contract", "provide for progress payments", ["specially manufactured for state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold minimum percentage", ["progress payments provided"], [], "", "3% to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Department of General Services", "develop risk evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.definition, "information technology", "IT goods or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12112_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "state", "pay software license in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "state", "pay contracted personnel in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "state", "pay single lifetime license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.prohibition, "state", "advance payments exceeding three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x106, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x106, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x106, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x106, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x106, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x106, "f", some 11⟩, [⟨.duty, "state", "acquire pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12113 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "state and local agencies", "pay telecommunications beyond fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "telecommunications services", "communications systems and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "state and local agencies", "enter telecommunications financing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "financing acquisition requirements", "deemed met", ["within RFP or sole source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "section", "not alter existing acquisition requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12120 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department of Technology", "make or supervise telecommunications contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees and board", "assume agency telecommunications acquisition functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12125 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Legislature", "Alternative Protest Process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12126 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "department or agency", "use alternative protest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of General Services", "develop procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "contracting department", "obtain approval and indicate participation", [], [], "prior to release of solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.permission, "public entity", "enter contract pending protest decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "Department of General Services", "review protest for frivolousness", [], [], "within seven days of filing", "", "", [], ""⟩,
        ⟨.procedure, "protestant", "post protest bond", ["determined to be frivolous"], [], "", ">= 10% contract value", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.duty, "Department of Technology", "review protest for frivolousness", [], [], "within seven days of filing", "", "", [], ""⟩,
        ⟨.procedure, "protestant", "post protest bond", ["determined to be frivolous"], [], "", ">= 10% contract value", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [⟨.duty, "Director", "issue protest decision", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [⟨.procedure, "Department of General Services", "use arbitration as resolution tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 8⟩, [⟨.right, "participating bidders", "protest under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 9⟩, [⟨.other, "protestant", "major IT protest grounds limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 10⟩, [⟨.other, "protestant", "other acquisition protest grounds limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12127 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "agency or department", "state business needs not specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "agency or department", "state criteria and evaluation weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "agency or department", "award contract on specified basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12127_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.procedure, "agency or department", "state business needs in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "agency or department", "state evaluation criteria and weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.procedure, "agency or department", "award by value-effective or established methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12128 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "departments", "apply chapter to IT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "departments", "apply chapter to materials supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12129 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12140 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "state agency", "contract only with certifying contractor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "false certification contractor", "civil penalty", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.definition, "Call center", "building facility or operation providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.definition, "Public benefit programs", "specified public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 5⟩, [⟨.duty, "contract", "require termination and penalty provisions", ["workers not employed in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.effect, "penalty", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x115, "d/1/A", some 9⟩, [⟨.permission, "state agency", "solicit without applying section", ["agency or board determines high bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/B", some 10⟩, [⟨.permission, "state agency", "solicit without applying section", ["agency or board determines few bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1/C", some 11⟩, [⟨.permission, "state agency", "solicit without applying section", ["agency or board determines emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 12⟩, [⟨.duty, "agency or board", "submit determination report to committees", [], [], "by last day following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 13⟩, [], true⟩,
    ⟨⟨x115, "e/1", some 14⟩, [⟨.exemption, "section", "WTO or free trade agreement violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 15⟩, [⟨.exemption, "section", "prior request for proposal or bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/3", some 16⟩, [⟨.exemption, "section", "regulated health plan or insurer contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 17⟩, [⟨.effect, "section", "construed consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12147 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [⟨.prohibition, "UC or CSU", "contract for services", [], ["contractor certifies domestic workers", "when: on or after July 1 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [⟨.prohibition, "UC or CSU", "contract for services", [], ["contractor describes foreign work", "when: on or after July 1 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 4⟩, [⟨.prohibition, "UC or CSU", "displace employee performing foreign-bid work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.prohibition, "UC or CSU", "expend funds training foreign employees", ["contract displaces university employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.duty, "contract", "require termination and penalty", ["undisclosed foreign work performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 8⟩, [⟨.effect, "violation", "violation standards defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 9⟩, [⟨.definition, "displace", "employee layoff demotion transfer or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 10⟩, [⟨.permission, "UC or CSU", "contract utilizing offshore operations", [], ["directly results in employee displacement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 11⟩, [⟨.exemption, "chapter", "WTO or trade agreement violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 12⟩, [], true⟩,
    ⟨⟨x116, "f/1", some 13⟩, [⟨.exemption, "chapter", "study abroad contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 14⟩, [⟨.exemption, "chapter", "international teaching research service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12153 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "declare state conservation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "Legislature", "alter solid waste perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "Legislature", "develop integrated solid waste policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "Legislature", "encourage California recycling businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.purpose, "Legislature", "recognize recyclable materials markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.purpose, "Legislature", "encourage purchase of recycled resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.purpose, "Legislature", "expand use of recycled resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.purpose, "Legislature", "direct interagency recycled resource policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.purpose, "Legislature", "encourage local recycling policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12156 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "state agency", "purchase cartridge with recycling restrictions", [], ["customer return program agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "restrictions", "price reduction for no remanufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "restrictions", "licensing agreement forbidding remanufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "restrictions", "contract forbidding remanufacturing or recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.permission, "cartridge seller", "enter customer return agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x118, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.duty, "state agency", "print notice on bid packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 8⟩, [⟨.other, "state agency", "antitrust laws not authorized violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 9⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 10⟩, [⟨.definition, "Printer or duplication cartridge", "cartridge used in duplication equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 11⟩, [⟨.definition, "Recycled", "cartridge processed from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3", some 12⟩, [⟨.definition, "Remanufactured", "cartridge restored without form alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12164_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "Legislature", "state intent for employee recycling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent to model waste plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "Legislature", "state intent for recycling plan submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s10520, c_s10521, c_s10522, c_s10523, c_s10524, c_s10525, c_s10526, c_s10527, c_s10700, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10706_5, c_s10707, c_s10708, c_s10709, c_s10710, c_s10720, c_s10721, c_s10722, c_s10723, c_s10724, c_s10725, c_s10726, c_s10740, c_s10741, c_s10742, c_s10743, c_s10760, c_s10761, c_s10762, c_s10763, c_s10764, c_s10765, c_s10766, c_s10767, c_s10780, c_s10780_5, c_s10781, c_s10782, c_s10783, c_s10784, c_s10785, c_s10820, c_s10821, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10827, c_s10828, c_s10830, c_s10831, c_s10832, c_s10833, c_s10840, c_s10841, c_s10842, c_s10843, c_s10844, c_s10845, c_s10846, c_s10847, c_s10848, c_s10849, c_s10850, c_s10851, c_s10852, c_s10853, c_s10870, c_s10871, c_s10872, c_s10873, c_s10874, c_s1100, c_s1100_7, c_s11005, c_s1101, c_s1102, c_s1103, c_s1104, c_s12100, c_s12100_5, c_s12100_6, c_s12100_7, c_s12101, c_s12101_2, c_s12101_5, c_s12101_7, c_s12102, c_s12102_1, c_s12102_2, c_s12102_3, c_s12103, c_s12103_5, c_s12104, c_s12104_5, c_s12105, c_s12106, c_s12108, c_s12109, c_s12112, c_s12112_1, c_s12113, c_s12120, c_s12125, c_s12126, c_s12127, c_s12127_5, c_s12128, c_s12129, c_s12140, c_s12147, c_s12153, c_s12156, c_s12164_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10520, c_s10521, c_s10522, c_s10523, c_s10524, c_s10525, c_s10526, c_s10527, c_s10700, c_s10701, c_s10702, c_s10703, c_s10704, c_s10705, c_s10706, c_s10706_5, c_s10707, c_s10708, c_s10709, c_s10710, c_s10720, c_s10721, c_s10722, c_s10723, c_s10724, c_s10725, c_s10726, c_s10740, c_s10741, c_s10742, c_s10743, c_s10760, c_s10761, c_s10762, c_s10763, c_s10764, c_s10765, c_s10766, c_s10767, c_s10780, c_s10780_5, c_s10781, c_s10782, c_s10783, c_s10784, c_s10785, c_s10820, c_s10821, c_s10822, c_s10823, c_s10824, c_s10825, c_s10826, c_s10827, c_s10828, c_s10830, c_s10831, c_s10832, c_s10833, c_s10840, c_s10841, c_s10842, c_s10843, c_s10844, c_s10845, c_s10846, c_s10847, c_s10848, c_s10849, c_s10850, c_s10851, c_s10852, c_s10853, c_s10870, c_s10871, c_s10872, c_s10873, c_s10874, c_s1100, c_s1100_7, c_s11005, c_s1101, c_s1102, c_s1103, c_s1104, c_s12100, c_s12100_5, c_s12100_6, c_s12100_7, c_s12101, c_s12101_2, c_s12101_5, c_s12101_7, c_s12102, c_s12102_1, c_s12102_2, c_s12102_3, c_s12103, c_s12103_5, c_s12104, c_s12104_5, c_s12105, c_s12106, c_s12108, c_s12109, c_s12112, c_s12112_1, c_s12113, c_s12120, c_s12125, c_s12126, c_s12127, c_s12127_5, c_s12128, c_s12129, c_s12140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12147, c_s12153, c_s12156, c_s12164_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N3
