import UsLaw.Kernel.Norm
import States.CA.Code.Tfgc.S0
import States.CA.Code.Tfgc.S1

namespace States.CA.Rules.Code.Tfgc.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfgc.«s12002.4»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfgc.«s12002.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfgc.«s12002.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfgc.«s12002.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfgc.«s12002.8»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfgc.«s12002.9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfgc.«s12003»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfgc.«s12003.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfgc.«s12003.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfgc.«s12003.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfgc.«s12004»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfgc.«s12005»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfgc.«s12005.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfgc.«s12006»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfgc.«s12006.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfgc.«s12007»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfgc.«s12008»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfgc.«s12008.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfgc.«s12008.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfgc.«s12009»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfgc.«s1201»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfgc.«s12010»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfgc.«s12011»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfgc.«s12012»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfgc.«s12012.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfgc.«s12013»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfgc.«s12013.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfgc.«s12013.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfgc.«s12014»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfgc.«s12015»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfgc.«s12016»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfgc.«s12017»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfgc.«s1202»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfgc.«s12020»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfgc.«s12021»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfgc.«s12023»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfgc.«s12024»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfgc.«s12025»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfgc.«s12025.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfgc.«s12025.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfgc.«s12026»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfgc.«s12028»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfgc.«s12029»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfgc.«s1203»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfgc.«s1204»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfgc.«s1205»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfgc.«s1206»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfgc.«s1210»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfgc.«s12150»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfgc.«s12150.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfgc.«s12150.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfgc.«s12150.7»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfgc.«s12150.8»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfgc.«s12151»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfgc.«s12151.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfgc.«s12152»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfgc.«s12153»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfgc.«s12154»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfgc.«s12155»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfgc.«s12155.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfgc.«s12156»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfgc.«s12156.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfgc.«s12157»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfgc.«s12157.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfgc.«s12158»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfgc.«s12158.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfgc.«s12159»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfgc.«s12159.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfgc.«s12160»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfgc.«s12161»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfgc.«s12162»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfgc.«s12163»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfgc.«s12164»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfgc.«s12165»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfgc.«s12166»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfgc.«s1225»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfgc.«s1226»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfgc.«s1227»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfgc.«s12300»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfgc.«s13»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfgc.«s13.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfgc.«s1300»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfgc.«s13000»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfgc.«s13001»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfgc.«s13001.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfgc.«s13002»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfgc.«s13003»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfgc.«s13005»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfgc.«s13006»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfgc.«s13007»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfgc.«s1301»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfgc.«s13010»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfgc.«s13011»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfgc.«s13012»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfgc.«s13013»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfgc.«s13014»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfgc.«s13100»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfgc.«s13101»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfgc.«s13102»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfgc.«s13103»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfgc.«s13104»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfgc.«s1320»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfgc.«s13200»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfgc.«s13201»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfgc.«s13202»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfgc.«s13203»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfgc.«s13205»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfgc.«s1321»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfgc.«s1322»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfgc.«s13220»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfgc.«s1323»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfgc.«s13230»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfgc.«s13231»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfgc.«s1324»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfgc.«s1345»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfgc.«s1346»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfgc.«s1347»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfgc.«s1348»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfgc.«s1348.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfgc.«s1348.2»

noncomputable def c_s12002_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "commission", "revoke or suspend boat registration", ["registrant or agent convicted", "boat involved in violation"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "commission", "revoke or suspend boat registration", ["non-agent convicted", "prior violation within 3 years"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "commission", "revoke boat registration", ["violation without master or registrant knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12002_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "violator", "fine", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.duty, "court", "impose minimum fine on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "court", "reduce fine to fifty dollars", ["defendant produces wildlife pass"], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12002_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "commission", "revoke commercial boat registration", ["requested", "second conviction in 3 years"], [], "max 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.prohibition, "commission", "revoke commercial boat registration", [], ["convictions relate to same boat"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12002_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commission", "revoke master commercial license", ["requested", "violation convicted"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.definition, "master of vessel", "person on board in charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12002_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "court and department", "revoke commercial licenses and permits", ["taking abalone out of season"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "court and department", "revoke commercial licenses and permits", ["taking abalone north Point Sur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.duty, "court and department", "revoke commercial licenses and permits", ["over 12 removed abalone possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.duty, "court and department", "revoke commercial licenses and permits", ["over 12 undersize abalone possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.prohibition, "sentenced person", "obtain take or possess license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 10⟩, [⟨.power, "commission", "revoke or suspend master license", ["second violation of specified articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 11⟩, [⟨.power, "commission", "revoke or suspend master license", ["second violation of specified articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 12⟩, [⟨.power, "commission", "revoke or suspend master license", ["second violation of specified article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 13⟩, [⟨.prohibition, "commission", "revoke master license", [], ["both convictions under master control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 14⟩, [⟨.definition, "master of vessel", "person on board in charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12002_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "wholesale fish dealer license", "suspended 7 to 30 days", ["convicted of designated violation"], [], "", "7 to 30 days", "", [], ""⟩,
        ⟨.effect, "unlawful possession or transaction", "separate violation each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment or both", [], [], "", "$2000 to $4000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12003_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "offender", "fine or jail sentence", [], ["minimum punishment otherwise provided"], "", ">=$250 or >=$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "court", "require community service and course", ["probation granted"], [], "", "<=100 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12003_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "taking violator", "fine or imprisonment", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12003_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "violator", "fine and six-month license suspension", ["first violation"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator", "fine and one-year license suspension", ["second or subsequent violation"], [], "", "$2,500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "court", "require minimum fine as probation", ["person granted probation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "convicted person", "fine, jail, or license revocation", [], [], "", "<= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "repeat offender", "fine, imprisonment, or license revocation", ["within five years of prior"], [], "", "<= $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.penalty, "violator", "fine $250 per bear part", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.penalty, "violator", "fine up to $5,000 or imprisonment", [], [], "", "<= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.penalty, "violator", "minimum 30 days county jail", ["convicted possessing two bear gallbladders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x11, "c/1/A", some 6⟩, [⟨.penalty, "violator", "fine per bear part", ["possessing 3+ bear gallbladders"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/B", some 7⟩, [⟨.penalty, "violator", "fine up to $10,000 or imprisonment", ["possessing 3+ bear gallbladders"], [], "", "<= $10000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.penalty, "violator", "minimum 3 months county jail", ["convicted possessing 3+ bear gallbladders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.effect, "separate violations", "consecutive sentences imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12005_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator", "fine or jail or both", [], [], "", "$300 to $2000; max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.penalty, "violator of 7370", "fine or jail or both", [], [], "", "$5000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.penalty, "violator of 8254", "fine or jail or both", [], [], "", "$5000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "court", "revoke commercial fishing license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order gear or vehicle forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "allocate 50 percent to unit", [], [], "", "50 percent of revenue", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12006_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "convicted person", "fine", ["convicted under specified conditions"], [], "", "$15,000 to $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "permanently revoke commercial licenses", ["ordered by court"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted person", "hold fishing license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arrested person", "transfer commercial license or permit", [], [], "until disposition final", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "court", "seize and order forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.appropriation, "Legislature", "allocate fine revenue", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12008 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine <= $5000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine <= $5000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine <= $5000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine <= $5000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "fine <= $5000, jail <= 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12008_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "violator", "fine or jail", [], [], "", "$25000 to $50000, jail <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "state", "deposit half in designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "state", "deposit half in county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12008_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "violator", "fine or imprisonment", ["taking bighorn sheep unlawfully"], [], "", "up to $2000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12009 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "abalone violator", "fine imprisonment and license revocation", [], [], "", "$15000 to $40000", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "arrested person", "transfer or encumber commercial license", [], [], "until disposition is final", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "collected non-profit fine", "one-half to abalone account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "collected non-profit fine", "one-half to county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant", "demonstrate financial ability", [], [], "prior to executing agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "develop means for applicant demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "bird-of-prey violator", "fine or imprisonment", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12011 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.penalty, "convicted person", "fine per gallon or pound | | amt: up to $10/gal or lb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.penalty, "convicted person", "pay reasonable agency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.penalty, "responsible person", "pay additional agency cleanup costs", ["person refuses or unable cleanup"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.exemption, "illegal discharge fines", "do not apply to discharge", ["compliant with specified discharge permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12012 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor punishment | | amt: $5000 to $40000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.penalty, "repeat violator", "misdemeanor punishment | | amt: $10000 to $50000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "repeat violator", "misdemeanor or alternate penalty | | amt: up to $50000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.procedure, "prosecutor", "commence prosecution", [], [], "within three years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.exemption, "commercial fishing license holders", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.effect, "section", "does not supersede specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 9⟩, [⟨.appropriation, "Special Operations Unit", "50 percent fine revenue allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 10⟩, [⟨.appropriation, "county", "50 percent fine revenue allocated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s12012_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "commercial licensee", "misdemeanor punishment | | amt: $5000 to $40000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "department", "suspend license or privilege", ["second violation within 10 years"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "misdemeanor punishment", ["second violation within 10 years"], [], "", "$10000 to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "suspended licensee", "appeal suspension to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "initiate appeal process", [], [], "within 12 months of request", "", "", [], ""⟩,
        ⟨.power, "commission", "restore license or other privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "prosecutor", "commence prosecution", [], [], "within three years of offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12013 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor punishment | | amt: $5000 to $40000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.penalty, "repeat violator", "misdemeanor punishment | | amt: $10000 to $50000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.penalty, "violator", "punishable under subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.permission, "person", "give, receive, or possess limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.permission, "person", "give, receive, possess migratory birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "section", "does not supersede specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.appropriation, "county", "50 percent fine revenue paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12013_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "convicted person", "fine, jail, or both", [], [], "", "$5000 to $40000; $2000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.duty, "commission", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "big game fine revenue", "deposit into Big Game Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.effect, "turkey fine revenue", "deposit into Upland Bird Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.duty, "county", "pay 50 percent to county; reimburse costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12013_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "convicted person", "fine per bear part", [], [], "", "$10000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "fine revenue", "deposit into Big Game Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "county", "pay 50 percent to county; reimburse costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12014 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "department and clerk", "apply for and enter judgment", [], [], "after time to appeal expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12015 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "express expeditious cleanup intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "responsible person", "remove substance or pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "department", "attempt responsible party payment first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12016 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "discharger or depositor", "civilly liable for damages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "deleterious substance or material", "substances not expressly authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12017 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "recovery or settlement money", "deposit in Pollution Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.appropriation, "account moneys", "continuously appropriated to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.duty, "department", "expend funds for listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x31, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x31, "c/6", some 14⟩, [], true⟩,
    ⟨⟨x31, "d", some 15⟩, [⟨.permission, "department", "expend excess funds for preservation", ["account exceeds $1000000 July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 16⟩, [⟨.permission, "department", "expend funds for cleanup", ["reasonable effort made", "toxic funds unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 17⟩, [⟨.power, "department", "fund consultant contracts without bid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "handled fish", "property of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take fish", [], ["released and licensed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person charged", "misdemeanor for violating promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12021 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "violator", "additional penalty", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "violator", "subdivision a does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12023 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator", "jail, fine, and license revocation", [], [], "", "max $50000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "violator", "liable for property and consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.effect, "property owner", "liable for damages from escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.exemption, "vessel discharger", "section does not apply", ["ballast water discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.exemption, "possessor", "section does not apply", ["unaware of aquatic plant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12024 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "violator", "liable for response efforts", ["violates using aquatic nuisance species"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "public agencies", "designate agency to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "accounting and collection costs", "recoverable against responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12025 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on designated land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 14⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 15⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/C", some 16⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/D", some 17⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/E", some 18⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/F", some 19⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/G", some 20⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/H", some 21⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/I", some 22⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/J", some 23⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/K", some 24⟩, [⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty", ["cannabis production on consented land"], [], "", "max $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 25⟩, [⟨.effect, "each violation day", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation day", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 26⟩, [⟨.effect, "civil penalty", "in addition to other penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 27⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 28⟩, [⟨.procedure, "collected penalties", "30% distributed to county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collected penalties", "30% distributed to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 29⟩, [⟨.procedure, "collected penalties", "30% distributed to investigating agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "collected penalties", "30% distributed to investigating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/A", some 31⟩, [⟨.establishment, "Cannabis-Impacted Lands Restoration Fund", "created", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Cannabis-Impacted Lands Restoration Fund", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/B", some 32⟩, [⟨.appropriation, "department", "continuously appropriated restoration fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated restoration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 33⟩, [⟨.power, "department", "impose civil penalties administratively", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose civil penalties administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 34⟩, [⟨.procedure, "enforcement official", "issue complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcement official", "issue complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 35⟩, [⟨.procedure, "department", "serve complaint and order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "serve complaint and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 36⟩, [⟨.procedure, "director", "control hearing and issue order", [], [], "within 45 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "director", "control hearing and issue order", [], [], "within 45 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/4", some 37⟩, [⟨.procedure, "party", "petition for writ of mandate", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "party", "petition for writ of mandate", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/5", some 38⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 39⟩, [⟨.procedure, "department", "deposit administrative penalties into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit administrative penalties into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 40⟩, [⟨.effect, "civil penalty", "offset by criminal restitution amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty", "offset by criminal restitution amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s12025_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "up to $8000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "civil penalties", "apportioned per cross-reference", ["related to controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.effect, "county", "receives 30 percent", ["not related to controlled substance"], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/A", some 5⟩, [⟨.effect, "investigating agency", "receives 30 percent", ["not related to controlled substance"], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/B", some 6⟩, [⟨.duty, "department", "deposit reimbursement into fund", ["unpaid loan balance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [⟨.effect, "Fish and Game Preservation", "receives 40 percent", ["not related to controlled substance"], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 9⟩, [⟨.power, "department", "impose civil penalties administratively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 10⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.effect, "administrative penalties", "deposited per cross-reference", ["related to controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 12⟩, [⟨.effect, "administrative penalties", "deposited to repay loan", ["not related to controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1", some 13⟩, [⟨.effect, "Fish and Game Preservation", "receives 50 percent remaining", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 14⟩, [⟨.effect, "Timber Regulation Fund", "receives 50 percent remaining", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 15⟩, [⟨.definition, "controlled substance", "same meaning as cited statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12025_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director", "issue complaint", ["violation harms fish and wildlife"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "designated party to board proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12026 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person providing evidence", "eligible to obtain reward", [], [], "", "up to $50000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12028 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on poaching violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on interagency coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "department", "establish environmental crimes task force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12029 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "Legislature", "findings on cannabis cultivation impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "Legislature", "findings on site remediation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.duty, "department", "establish watershed enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "department", "establish permanent multiagency task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.power, "department", "adopt regulations enhancing fees", [], [], "", "within statutory limits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "facility operator", "release fish per commission policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "fund agreements on matching basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use funds for equipment construction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "reimbursement for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "make available appropriate fish", ["entity enters agreement under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person", "release fish north Point Conception", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "any person", "hatchery production of transgenic salmonids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "transgenic", "meaning in CCR 14 s1.92", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12150 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "notify district attorney", ["taking kills or wounds human"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "bring action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "request jury findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform defendant of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceeding", ["unintentional and nonnegligent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order permanent taking ban", ["intentional, gross negligence, or alcohol"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order taking ban", ["negligent but not gross"], [], "", ">= 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12150_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "person with revoked license", "obtain new trial upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "redetermine term or authorize license", [], ["intentional gross negligence or alcohol"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12150_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "prohibited person", "apply license or take game", [], ["filed proof of ability"], "", "$10,000, $20,000, $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "insurance certificate", "constitutes proof of ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "approved bond", "constitutes proof of ability", [], [], "", "$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12150_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "cancel bond or return deposit", ["non-taking affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "cancel bond or return deposit", ["permanent incapacity occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "department", "cancel bond or return deposit", ["person dies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12150_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "person", "apply license or take wildlife", [], ["additional proof of ability filed"], "claim made or judgment rendered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12151 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "notify district attorney", ["domestic animal killed or wounded"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "bring action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform defendant of jury right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss proceeding", ["killing not intentional or negligent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue five-year hunting prohibition", ["killing intentional or negligent"], [], "for 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12151_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "hunting incident witness", "forward report to department", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12152 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "report facts to department", [], [], "person prohibited taking bird/mammal", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain records and transmit copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12153 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "commercial fishing license", "forfeited for specified violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12154 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "suspend or revoke license privileges", ["convicted of specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.right, "person", "appeal suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "restore license or permit privileges", [], [], "within 12 months of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.power, "judge", "order seizure or forfeiture", ["device used committing specified offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s12155 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "convicted person", "taking bird or mammal", ["3 convictions in 5 years"], [], "3 years from conviction", "", "", [], ""⟩,
        ⟨.duty, "commission", "revoke hunting license", ["person prohibited taking bird, mammal"], [], "during prohibition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "person", "obtain hunting license", [], [], "during period of prohibition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12155_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "commission", "adopt revocation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "person", "appeal for license reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "commission", "terminate prohibition and issue license", ["sufficient mitigating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "person", "obtain or possess license", ["privileges revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.penalty, "violator", "fine or misdemeanor", [], [], "", "$100 to $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12156 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "convicted licensee", "take fur-bearing or nongame mammal", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "commission", "revoke trapping license", [], [], "for period of prohibition", "", "", [], ""⟩,
        ⟨.prohibition, "prohibited person", "obtain trapping license", [], [], "during prohibition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12156_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "judge", "revoke hunting, fishing, guide privileges", ["guide convicted of code violation"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "conviction", "includes nolo contendere or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "person", "obtain license during revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.right, "department", "commence guide license revocation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12157 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "judge", "order forfeiture of device", ["punishable under specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "c/1/A", some 4⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted of Section 2000 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 5⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted of commercial abalone offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 6⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted of sturgeon lobster offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/D", some 7⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted under Section 12012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/E", some 8⟩, [⟨.power, "judge", "order forfeiture of device", ["convicted under Section 12013(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [⟨.duty, "court", "consider factors for forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 10⟩, [⟨.purpose, "Legislature", "intend forfeiture not for minor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.prohibition, "judge", "order vehicle forfeiture", ["community property sole family vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 12⟩, [⟨.duty, "department", "sell use or destroy device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/1", some 14⟩, [⟨.duty, "department", "deposit sales proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 15⟩, [⟨.effect, "conspirator lien", "invalid lien for sales proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 16⟩, [⟨.effect, "juvenile court officer", "forfeiture provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 17⟩, [⟨.effect, "nolo plea or bail forfeiture", "constitutes conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 18⟩, [⟨.effect, "nonconviction disposition", "preserves net forfeiture proceeding rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12157_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "judge", "order motor vehicle forfeiture", ["convicted of specified joint offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sell or destroy forfeited vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12158 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "court", "suspend or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license obtainer", "misdemeanor", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12158_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "no contest or forfeited bail", "constitutes conviction for license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12159 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "department", "seize unlawfully taken wildlife", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give seizure notice to possessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12159_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "judge", "order forfeiture of proceeds", ["conviction for taking protected species"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12160 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "put seized wildlife to use", ["value >= $100"], [], "immediately upon seizure", ">= $100", "", [], ""⟩,
        ⟨.duty, "department", "return proceeds to person", ["person not convicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12161 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "judge", "order forfeiture of unlawful wildlife", ["conviction of accused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12162 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "department", "sell or donate seized wildlife", ["unlawful actor cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12163 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "purchaser", "pay prevailing market price", [], [], "upon delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12164 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "confiscate bird or mammal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "donate or destroy confiscated game", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12165 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "revoke guide license", ["licensee adjudged guilty"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["obtains guide license within two years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12166 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "probation termination or dismissal", "does not affect license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1225 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "deposit conservation moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited conservation moneys", "used for conservation activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1226 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "department", "agree to accept conservation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit funds in preservation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "department", "agree to accept conservation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1227 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "department", "enter funding agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "enrolled California Indian", "exempt from code provisions", ["on reservation", "exempt before Public Law 280"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "state", "prosecute enrolled California Indian", ["exempt under subdivision (a)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "prosecute violation prohibiting sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "notice sent by first-class mail", "deemed sufficient notice", [], ["statute specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "adaptive management", "management improving biological resource management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "chapter", "Wildlife Conservation Law of 1947", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "fund", "Fish and Game Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "state", "pay collected money into fund", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Controller", "use fund for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13001_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "prepare fund condition statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.procedure, "department", "prepare statement like 2003-04 budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "department", "post fund condition statement", [], [], "on or before January 10", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "pay license money into Treasury", [], [], "at least once monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "deposit fines with county treasurer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "county auditor", "pay half to Treasurer", [], [], "at least once monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "county treasurer", "pay half to county", [], [], "at least once monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "department", "deposit 66.67 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "department", "deposit 33.33 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "department", "deposit 100 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.duty, "department", "deposit 48.37 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.duty, "department", "deposit 14.75 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 7⟩, [⟨.duty, "department", "deposit 21.31 percent into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 8⟩, [⟨.duty, "department", "deposit 15.57 percent into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 9⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 10⟩, [⟨.duty, "department", "deposit 91.92 percent into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 11⟩, [⟨.duty, "department", "deposit 8.08 percent into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 13⟩, [⟨.duty, "department", "deposit 68.47 percent into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 14⟩, [⟨.duty, "department", "deposit 31.53 percent into account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "secret witness program", "facilitate enforcement of code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty money", "used only for witness program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "contribute to secret witness program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Legislature", "Hatchery and Inland Fisheries Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee deposit", "33 1/3 percent to fund", [], [], "", "33.333%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "department", "use license fees for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "department", "attain state hatchery production goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "Heritage and Wild Trout", "allocate at least $2,000,000", [], [], "", "$2000000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/A", some 4⟩, [⟨.purpose, "program funds", "at least seven permanent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 5⟩, [⟨.purpose, "program funds", "positions and seasonal aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/C", some 6⟩, [⟨.purpose, "program funds", "development of trout management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/D", some 7⟩, [⟨.permission, "department", "expend funds and enter contracts", [], [], "", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 8⟩, [⟨.purpose, "department funds", "development of Strategic Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 9⟩, [⟨.duty, "department", "ensure native trout production targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 10⟩, [⟨.permission, "department", "hire additional hatchery staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 11⟩, [⟨.permission, "department", "allocate surplus funds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 14⟩, [⟨.permission, "department", "utilize federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 15⟩, [⟨.permission, "department", "use moneys for genetic determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 16⟩, [⟨.duty, "department", "invest annually in hatchery improvements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 17⟩, [], true⟩,
    ⟨⟨x89, "g/1", some 18⟩, [⟨.permission, "department", "obtain California hatchery-produced fish", ["production goal unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/2", some 19⟩, [⟨.permission, "department", "obtain California hatchery-produced fish", ["hatchery meets state standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g/3", some 20⟩, [⟨.prohibition, "department", "pay above state hatchery cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "state", "acquire and restore wildlife areas", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "single land acquisition program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13010 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Legislature", "Fish and Wildlife Pollution Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references", "deemed to successor account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer prior account funds", [], [], "on January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "Legislature", "Oil Pollution Administration Subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.establishment, "Legislature", "Oil Pollution Response Subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.establishment, "Legislature", "Hazardous Materials Administration Subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.establishment, "Legislature", "Hazardous Materials Response Subaccount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13011 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "oil pollution recovery proceeds", "deposited in specified subaccounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "hazardous materials recovery proceeds", "deposited in specified subaccounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13012 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "Oil Pollution Administration Subaccount", "max balance $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "Oil Pollution Response Subaccount", "max balance $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "Hazardous Materials Administration Subaccount", "max balance $5,000,000", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "Hazardous Material Response Subaccount", "max balance $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "department", "use excess subaccount funds", [], [], "succeeding fiscal years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13013 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "Legislature", "appropriate over one-third maximum fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "director", "ensure adequate remaining funds", ["expending prudent reserve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repay expenditures from prudent reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "director", "recover expenditures and department costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "request prosecuting agency allege claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "director", "ensure adequate funds in accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s13014 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], false⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.establishment, "Legislature", "Mitigation Endowment Principal Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit endowment funds and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.establishment, "Legislature", "Mitigation Expendable Funds Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expendable funds continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1/A", some 5⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/B", some 6⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/C", some 7⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/D", some 8⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/E", some 9⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/F", some 10⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/G", some 11⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1/H", some 12⟩, [⟨.power, "department", "deposit specified moneys into accounts", ["received for statutory mitigation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x95, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x95, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x95, "c", some 16⟩, [⟨.duty, "Treasurer's office", "transfer funds upon department request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "direct investment of transferred accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 17⟩, [⟨.power, "department", "retain acceptable investment advisers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13100 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "county", "deposit into propagation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend under supervisors direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "county", "review proposed expenditures first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "county board of supervisors", "enter intercounty expenditure agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "county board of supervisors", "enter agreement with department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "propagation fund expenditures", "subject to Government Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "county propagation fund", "public education in conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "county propagation fund", "emergency treatment of wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.purpose, "county propagation fund", "care of confiscated wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.purpose, "county propagation fund", "propagation and release of wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.purpose, "county propagation fund", "habitat improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.purpose, "county propagation fund", "public hatchery facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.purpose, "county propagation fund", "department materials supplies or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 7⟩, [⟨.purpose, "county propagation fund", "certified predator control actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 8⟩, [⟨.purpose, "county propagation fund", "approved scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 9⟩, [⟨.purpose, "county propagation fund", "reasonable administrative costs", [], [], "", "up to 15% or $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 10⟩, [⟨.purpose, "county propagation fund", "secret witness program contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 11⟩, [⟨.purpose, "county propagation fund", "approved enforcement litigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "m", some 12⟩, [⟨.purpose, "county propagation fund", "cannabis civil litigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "n", some 13⟩, [⟨.purpose, "county propagation fund", "other approved conservation expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "audit county expenditures", ["determining compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend expenditures or seek reimbursement", ["expenditures not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1320 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "Wildlife Conservation Board", "established in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "appointing authorities", "appoint public members", [], [], "term of 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/2/A", some 4⟩, [⟨.duty, "public member", "have demonstrated interest and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 5⟩, [⟨.duty, "public member", "have demonstrated interest and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/C", some 6⟩, [⟨.duty, "public member", "have demonstrated interest and expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "account for fund revenues, expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "consider freshwater fisheries activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "consider marine fisheries activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "department", "consider wildlife management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "department", "consider planning environmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "department", "consider law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.duty, "department", "consider nongame endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.duty, "department", "consider general administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13202 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "charge directly or allocate equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13203 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "account cost of each activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13205 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "consolidate accounts into Big Game Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide consolidation recommendations to Legislature", ["consolidation reduces administrative costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1321 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board members", "elect board chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1322 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "board members", "receive traveling expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13220 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.appropriation, "department", "expenditure for erroneous deposit refunds", [], ["Section 13230 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.appropriation, "department", "expenditure for necessary expenses", [], ["Section 13230 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.appropriation, "commission", "expenditure for compensation and expenses", [], ["Section 13230 applies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1323 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "appointed legislators", "meet with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13230 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "director", "expend subaccount funds for administration", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.appropriation, "department", "funds continuously appropriated for response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.permission, "director", "expend subaccount funds for administration", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "department", "include cross training and staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.power, "department", "appoint or contract technical experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.appropriation, "director", "funds continuously appropriated for response", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish positions with subaccount funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13231 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "maintain cost accounting system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1324 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Members of Legislature", "interim investigating committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1345 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "board", "determine essential wildlife recreation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "board", "consider needed public access areas", [], [], "consulting with department", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1346 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board", "ascertain cover lands and easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1347 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "determine land acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1348 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "board", "authorize property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "acquire by eminent domain", [], ["coastal fishing access road", "county supervisors agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "board", "authorize acquiring property interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.power, "department", "accept grants and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.power, "department", "transfer property or options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit proceeds in fund", [], ["provided in Section 1355"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [⟨.power, "department", "lease degraded habitat property", ["lessee agrees to restore"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit lease proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 6⟩, [⟨.power, "department", "acquire restore and sell habitat", ["agreement to maintain secured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit sale proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1348_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board", "notify adjacent owners before purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1348_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "board", "pay real property exceeding FMV", [], ["acquired by eminent domain"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12002_4, c_s12002_5, c_s12002_6, c_s12002_7, c_s12002_8, c_s12002_9, c_s12003, c_s12003_1, c_s12003_2, c_s12003_5, c_s12004, c_s12005, c_s12005_5, c_s12006, c_s12006_6, c_s12007, c_s12008, c_s12008_1, c_s12008_5, c_s12009, c_s1201, c_s12010, c_s12011, c_s12012, c_s12012_5, c_s12013, c_s12013_3, c_s12013_5, c_s12014, c_s12015, c_s12016, c_s12017, c_s1202, c_s12020, c_s12021, c_s12023, c_s12024, c_s12025, c_s12025_1, c_s12025_2, c_s12026, c_s12028, c_s12029, c_s1203, c_s1204, c_s1205, c_s1206, c_s1210, c_s12150, c_s12150_5, c_s12150_6, c_s12150_7, c_s12150_8, c_s12151, c_s12151_5, c_s12152, c_s12153, c_s12154, c_s12155, c_s12155_5, c_s12156, c_s12156_5, c_s12157, c_s12157_5, c_s12158, c_s12158_5, c_s12159, c_s12159_5, c_s12160, c_s12161, c_s12162, c_s12163, c_s12164, c_s12165, c_s12166, c_s1225, c_s1226, c_s1227, c_s12300, c_s13, c_s13_5, c_s1300, c_s13000, c_s13001, c_s13001_5, c_s13002, c_s13003, c_s13005, c_s13006, c_s13007, c_s1301, c_s13010, c_s13011, c_s13012, c_s13013, c_s13014, c_s13100, c_s13101, c_s13102, c_s13103, c_s13104, c_s1320, c_s13200, c_s13201, c_s13202, c_s13203, c_s13205, c_s1321, c_s1322, c_s13220, c_s1323, c_s13230, c_s13231, c_s1324, c_s1345, c_s1346, c_s1347, c_s1348, c_s1348_1, c_s1348_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12002_4, c_s12002_5, c_s12002_6, c_s12002_7, c_s12002_8, c_s12002_9, c_s12003, c_s12003_1, c_s12003_2, c_s12003_5, c_s12004, c_s12005, c_s12005_5, c_s12006, c_s12006_6, c_s12007, c_s12008, c_s12008_1, c_s12008_5, c_s12009, c_s1201, c_s12010, c_s12011, c_s12012, c_s12012_5, c_s12013, c_s12013_3, c_s12013_5, c_s12014, c_s12015, c_s12016, c_s12017, c_s1202, c_s12020, c_s12021, c_s12023, c_s12024, c_s12025, c_s12025_1, c_s12025_2, c_s12026, c_s12028, c_s12029, c_s1203, c_s1204, c_s1205, c_s1206, c_s1210, c_s12150, c_s12150_5, c_s12150_6, c_s12150_7, c_s12150_8, c_s12151, c_s12151_5, c_s12152, c_s12153, c_s12154, c_s12155, c_s12155_5, c_s12156, c_s12156_5, c_s12157, c_s12157_5, c_s12158, c_s12158_5, c_s12159, c_s12159_5, c_s12160, c_s12161, c_s12162, c_s12163, c_s12164, c_s12165, c_s12166, c_s1225, c_s1226, c_s1227, c_s12300, c_s13, c_s13_5, c_s1300, c_s13000, c_s13001, c_s13001_5, c_s13002, c_s13003, c_s13005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13006, c_s13007, c_s1301, c_s13010, c_s13011, c_s13012, c_s13013, c_s13014, c_s13100, c_s13101, c_s13102, c_s13103, c_s13104, c_s1320, c_s13200, c_s13201, c_s13202, c_s13203, c_s13205, c_s1321, c_s1322, c_s13220, c_s1323, c_s13230, c_s13231, c_s1324, c_s1345, c_s1346, c_s1347, c_s1348, c_s1348_1, c_s1348_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfgc.N2
