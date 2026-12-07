import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_3.S1
import States.CA.Code.Tfac_3.S2

namespace States.CA.Rules.Code.Tfac_3.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_3.«s46011»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_3.«s46012»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_3.«s46013»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_3.«s46013.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_3.«s46013.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_3.«s46014»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_3.«s46014.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_3.«s46014.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_3.«s46014.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_3.«s46014.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_3.«s46015»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_3.«s46016.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_3.«s46016.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_3.«s46016.3»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_3.«s46016.4»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_3.«s46016.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_3.«s46017»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_3.«s46018.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_3.«s46018.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_3.«s46020»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_3.«s46021»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_3.«s46022»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_3.«s46023»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_3.«s46024»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_3.«s46027»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_3.«s46028»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_3.«s46029»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_3.«s47»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_3.«s49»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_3.«s50»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_3.«s51»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_3.«s52257»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_3.«s52257.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_3.«s52257.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_3.«s52257.8»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_3.«s52258»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_3.«s52259»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_3.«s52260»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_3.«s52261»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_3.«s52262»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_3.«s52883»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_3.«s52884»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_3.«s52885»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_3.«s52886»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_3.«s52887»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_3.«s52889»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_3.«s52890»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_3.«s53312»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_3.«s53313»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_3.«s5351»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_3.«s5352»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_3.«s5353»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_3.«s54042»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_3.«s54122»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_3.«s54182»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_3.«s5433»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_3.«s5434»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_3.«s5435»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_3.«s5436»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_3.«s55012.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_3.«s55013»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_3.«s55014»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_3.«s55015»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_3.«s55409»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_3.«s55492»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_3.«s55493»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_3.«s55524»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_3.«s55524.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_3.«s55524.75»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_3.«s55525»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_3.«s55525.75»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_3.«s55527.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_3.«s55527.6»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_3.«s55528»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_3.«s55530»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_3.«s55604.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_3.«s55604.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_3.«s55605»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_3.«s55606»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_3.«s55607»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_3.«s55608»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_3.«s55609»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_3.«s55609.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_3.«s55610»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_3.«s55611»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_3.«s55613»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_3.«s55640»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_3.«s55641»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_3.«s55642»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_3.«s55643»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_3.«s55644»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_3.«s55645»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_3.«s55646»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_3.«s55647»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_3.«s55648»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_3.«s55649»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_3.«s55650»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_3.«s55651»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_3.«s55652»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_3.«s55653»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_3.«s56110»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_3.«s56186.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_3.«s56186.75»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_3.«s56189»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_3.«s56189.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_3.«s56189.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_3.«s56190»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_3.«s56193»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_3.«s56194»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_3.«s56195»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_3.«s56196»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_3.«s56280.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_3.«s56281»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_3.«s56282»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_3.«s56283»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_3.«s5644»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_3.«s5645»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_3.«s56613»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_3.«s56614»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_3.«s56615»

noncomputable def c_s46011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "term natural", "act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s46013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "delinquent payor", "pay 10 percent plus interest", ["unpaid after 10 days"], [], "", "10% plus 1.5% monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46013_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "organic product handler", "register with secretary", [], [], "before first sale", "", "", [], ""⟩,
        ⟨.duty, "organic registrant", "renew registration annually", [], ["no longer engaged"], "", "", "", [], ""⟩,
        ⟨.duty, "organic product handler", "register with secretary", [], [], "before first sale", "", "", [], ""⟩,
        ⟨.duty, "organic registrant", "renew registration annually", [], ["no longer engaged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "processed product handler", "register with health officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processed product handler", "register with health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "registration", "valid for one calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "valid for one calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "d/1/A", some 5⟩, [⟨.effect, "registration category", "citrus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "citrus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/B", some 6⟩, [⟨.effect, "registration category", "fruits excluding citrus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "fruits excluding citrus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/C", some 7⟩, [⟨.effect, "registration category", "livestock or dairy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "livestock or dairy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/D", some 8⟩, [⟨.effect, "registration category", "nuts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "nuts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/E", some 9⟩, [⟨.effect, "registration category", "vegetables", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "vegetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/F", some 10⟩, [⟨.effect, "registration category", "other", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration category", "other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 11⟩, [⟨.duty, "registrant", "provide location address or APN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide location address or APN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 12⟩, [⟨.duty, "registrant", "provide fee verification information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide fee verification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 13⟩, [⟨.duty, "registrant", "provide certification organization names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "provide certification organization names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 15⟩, [⟨.duty, "organic registrant", "pay nonrefundable registration fee", [], [], "", "$25 to $3,000", "", [], ""⟩,
        ⟨.power, "secretary", "lower fee schedule by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organic registrant", "pay nonrefundable registration fee", [], [], "", "$25 to $3,000", "", [], ""⟩,
        ⟨.power, "secretary", "lower fee schedule by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 16⟩, [⟨.effect, "fee for processed product", "based on raw product value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for processed product", "based on raw product value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 17⟩, [⟨.duty, "un-titled handling provider", "register and pay fee", [], [], "", "$100 per year", "", [], ""⟩,
        ⟨.duty, "un-titled handling provider", "register and pay fee", [], [], "", "$100 per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 18⟩, [⟨.duty, "titled handling provider", "register and pay scheduled fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "titled handling provider", "register and pay scheduled fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 19⟩, [⟨.exemption, "short-term storer or transporter", "registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "short-term storer or transporter", "registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/6", some 20⟩, [⟨.effect, "multi-category registrant", "pay greater of multiple amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-category registrant", "pay greater of multiple amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/7", some 21⟩, [⟨.power, "secretary", "require exact dollar sales amount", ["gross sales exceed $25,000,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require exact dollar sales amount", ["gross sales exceed $25,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 22⟩, [⟨.power, "secretary", "adopt regulations superseding section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "adopt regulations superseding section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 23⟩, [⟨.exemption, "fee regulation", "administrative procedure act review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "transmit order within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee regulation", "administrative procedure act review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "transmit order within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/1", some 24⟩, [⟨.duty, "secretary", "indicate statutory authority in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "indicate statutory authority in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 25⟩, [⟨.duty, "secretary", "state order transmitted for filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "state order transmitted for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/3", some 26⟩, [⟨.duty, "secretary", "request publication and printing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "request publication and printing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s46013_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "secretary", "coordinate registration fee procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "secretary", "deny noncompliant registration submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "registrant", "notify change and pay fee", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 5⟩, [⟨.duty, "secretary or commissioner", "provide registrant name and address", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 6⟩, [⟨.duty, "secretary or commissioner", "provide nature of business", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/C", some 7⟩, [⟨.duty, "secretary or commissioner", "provide certification organizations", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 8⟩, [⟨.power, "secretary or commissioner", "charge reproduction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.power, "secretary", "suspend registration program", ["fee income insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.effect, "registration", "valid until revoked or expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.power, "secretary or commissioner", "initiate registration revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [⟨.effect, "account and registration", "closed and voided", ["fee unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 13⟩, [⟨.penalty, "nonpaying entity", "pay 10 percent plus interest", ["fee unpaid after 10 days"], [], "", "10%, 1.5% monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s46014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "applies to seed fiber horticultural", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foods and raw agricultural commodities", "includes seed fiber horticultural products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46014_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "certification agency", "register and renew registration", [], ["no longer certifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "certification agency", "pay registration fee", [], [], "", "$25 per client max $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "accredited certifying agency", "submit registration fee on client behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "secretary and commissioners", "establish certification program", ["requested by sufficient persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [⟨.duty, "certification agency", "make applicant and operator records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [⟨.duty, "certification agency", "make agency-created records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [⟨.duty, "certification agency", "make organic law records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 8⟩, [⟨.exemption, "acquired records", "exempt from public records disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46014_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "person selling organic products", "certify products via accredited agent", ["required under federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "person", "sell product as organic", [], ["in accordance with act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "certification agency", "obtain USDA accreditation under NOP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46014_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "registered certification agency", "submit certified list to secretary", [], [], "every January and June", "", "", [], ""⟩,
        ⟨.effect, "agency website list", "deemed to meet requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46014_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "registered certification agency", "certify noncomplying products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46015 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "acceptable materials", "federal organic regulations materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46016_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "person", "file noncompliance complaint with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "secretary", "establish complaint procedures", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "secretary", "establish requirements reject complaints notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "secretary", "carry out act", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "complaint process", "meet NOP regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46016_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "county agricultural commissioner", "initiate notice and hearing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "organic registrant", "records subject to hearing review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "authorized person", "records subject to hearing review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "any other person", "records subject to hearing review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.permission, "notice of hearing", "contain hearing reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.permission, "notice of hearing", "contain failure to participate warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [⟨.permission, "notice of hearing", "contain hearing date time location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 8⟩, [⟨.power, "secretary or commissioner", "take corrective action", ["violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46016_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "person", "appeal to secretary", ["denial of registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "person", "appeal to secretary", ["suspension of registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.right, "person", "appeal to secretary", ["revocation of registration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46016_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "appeal", "submit in writing to secretary", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46016_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "client", "appeal proposed action to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46017 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "secretary or commissioner", "levy civil penalty", [], [], "", "not more than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "secretary or commissioner", "levy civil penalty", ["knowingly sells mislabeled organic"], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsibly connected", "definition in 7 CFR 205.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "secretary or commissioner", "levy civil penalty", ["violation was not intentional"], [], "", "not more than $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "secretary or commissioner", "issue notice of violation", ["first offense and minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.right, "proposed penalized person", "opportunity for hearing", [], [], "requested within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unrequested civil penalty", "final nonreviewable order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.right, "any person", "request judicial review", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.right, "secretary", "reimbursement for fees and costs", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 8⟩, [⟨.duty, "secretary", "use funds under Section 46007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 9⟩, [⟨.power, "secretary or county", "recover penalty in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "file certified copy of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 10⟩, [⟨.duty, "secretary", "maintain public penalty list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46018_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "secretary and commissioners", "conduct spot inspections program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46018_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "district attorney", "bring enforcement action", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "sell or label unlawful product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "handler distributor retailer", "unlawful product violation", [], ["knew unlawful or produced product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x19, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46021 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "person", "certify product in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "person", "certify organic without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "person", "make false statement in registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "person", "federal penalty for false statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46022 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "person", "represent product as organic", [], ["duly registered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "person", "make false statement in registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46023 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "falsify or fail to retain records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "advertise prohibited chemical for organic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "any person", "refuse to submit for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "any person", "mislabel organic product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "any person", "alter organic registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.prohibition, "any person", "alter certification document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.prohibition, "any person", "falsify document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.prohibition, "any person", "remove hold off sale order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.prohibition, "all", "use term transitional organic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46027 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "advertise products as organic when available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46028 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "persons producing organic products", "keep accurate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46029 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "organic producer or handler", "make records available for inspection", [], [], "within 72 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "secretary", "obtain and provide producer records", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "secretary", "obtain and provide handler records", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3/A", some 5⟩, [⟨.duty, "secretary", "obtain and provide retailer records", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3/B", some 6⟩, [⟨.power, "secretary", "waive information production requirements", ["request frivolous or harassing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.effect, "requested information", "not considered trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.power, "secretary", "charge fee for reproducing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.exemption, "secretary", "obtain records for subpoena", [], ["already in possession"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Subdivision", "subdivision of the section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "department or director", "construed as food and agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "CHP commissioner", "approve agricultural escort application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "CHP commissioner", "decide application", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52257 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "prohibited noxious weed seed", "declared noxious weed seed propagule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52257_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Conditioner", "person conducting specified seed operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52257_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "process", "seed modification rendering it inviable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52257_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Research", "seed characteristics research or production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52258 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "restricted noxious weed seed", "seed of declared noxious weed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52259 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "vegetable seed", "seed grown in truck farms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52260 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "weed seed", "noxious weed or incidental seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52261 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "viability", "living seeds capable of germinating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52262 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Farm", "place with $1000+ agricultural sales", [], [], "", "$1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52883 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52884 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "secretary or representatives", "receive notice and attend meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52885 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "board or committee member", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or committee member", "receive per diem", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52886 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "deposit assessments and bond agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52887 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "state", "not liable for board acts | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim payment liability", "limited to chapter funds | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52889 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "secretary", "suspend board activities", ["board fails to correct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52890 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "secretary or board", "bring action for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53312 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "sod", "grassy surface soil nursery stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53313 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Turf", "grassy surface soil nursery stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5351 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "director", "levy airport service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "airport facilities", "publicly owned or operated airports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5352 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "director", "levy marine carrier fee", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "list potential pest source countries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5353 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "air carrier", "pay charge to director", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commercial marine carrier", "pay fee to director", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "carrier", "maintain records and pay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.penalty, "carrier", "2 percent penalty per month", ["charges or fees unpaid"], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.appropriation, "director", "expend fund for inspection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.power, "director", "adjust charges or fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 8⟩, [⟨.power, "director", "contract with agencies and commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 9⟩, [⟨.effect, "regulations", "deemed rate-related exempt from OAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 10⟩, [⟨.definition, "Air carrier", "specified federal statutory definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s54042 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], false⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "board of supervisors", "issue certificate", ["association meets all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "c", some 5⟩, [], false⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.definition, "economically distressed area", "county meeting specified distress thresholds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54122 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54182 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "association", "assert producer rights", ["acting as producer marketing association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.exemption, "late charges claimed", "subdivision (a) does not apply", ["delivered before January 1 1986"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5433 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5434 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "district attorney", "commence lien foreclosure action", [], ["specified article applies"], "within 120 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5435 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "county", "pay proceeds satisfying lien costs", ["property sold after foreclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "county", "pay surplus to known owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5436 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "lien", "ceases to exist", [], [], "after 120 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55012_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "process", "harvest dry mill transport store", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55013 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Producer", "person who produces rice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55014 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Rice", "rough, paddy, or milled rice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55015 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Secretary", "Secretary of Food and Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55409 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55492 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "agent", "guilty of misdemeanor", ["displaying void or expired card"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55493 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "agent", "show license upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55524 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩,
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "c", some 2⟩, [], true⟩,
    ⟨⟨x66, "d", some 3⟩, [], true⟩,
    ⟨⟨x66, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55524_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "Legislature", "find nexus between conduct, fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "department", "dismiss action", ["violation established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.power, "department", "impose discipline, probation, or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.permission, "department", "consider isolation or infrequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.permission, "department", "consider pattern or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.permission, "department", "consider prior warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 7⟩, [⟨.permission, "department", "consider if actor evaluated consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/5", some 8⟩, [⟨.permission, "department", "consider reliance on others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/6", some 9⟩, [⟨.permission, "department", "consider severity of consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/7", some 10⟩, [⟨.permission, "department", "consider mens rea of actor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/8", some 11⟩, [⟨.permission, "department", "consider rehabilitation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/9", some 12⟩, [⟨.permission, "department", "consider total licensing history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 13⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 14⟩, [⟨.prohibition, "department", "consider social or economic contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 15⟩, [⟨.prohibition, "department", "consider general testimonials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 16⟩, [⟨.prohibition, "department", "consider economic hardship on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/4", some 17⟩, [⟨.prohibition, "department", "consider mercy of court pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/5", some 18⟩, [⟨.prohibition, "department", "consider rehabilitation for felony conviction", [], ["person has certificate of rehabilitation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55524_75 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "cease license application review", ["prior license revoked in past 2 years"], [], "until 2 years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "department", "cease license application review", ["prior application denied in past year"], [], "until 1 year elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.permission, "department", "consider basis of denial or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55525 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "satisfy department of character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55525_75 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "proceed despite application withdrawal | | unless: department consents in writing | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "department", "discipline despite license expiration | | unless: surrendered with department consent | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "action against holder", "does not abate upon transfer | |", [], ["written consent of department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "department", "settle, adjudicate, or order probation | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55527_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "director", "license adjudicated liable debtor", [], ["full settlement with producer-creditors"], "for 4 years from adjudication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55527_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "licensee or applicant", "furnish irrevocable guarantee", ["lack of financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "licensee or applicant", "furnish irrevocable guarantee", ["failed assuring future responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "licensee or applicant", "furnish irrevocable guarantee", ["chapter violation caused revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "irrevocable guarantee", "types determined by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "guarantee amount", "maximum of $10,000 or 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.power, "secretary", "adjust guarantee amount", [], [], "", "minimum $10,000", "", [], ""⟩,
        ⟨.duty, "notified licensee", "provide increased guarantee amount", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55528 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "department", "notify decision to deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "department", "inform charges and proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.procedure, "department", "serve notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.procedure, "department", "mail notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.effect, "proposed action", "final", [], ["applicant appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.duty, "department", "schedule hearing", ["timely defense received"], [], "within 90 days of defense", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.procedure, "department", "conduct proceedings using hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [⟨.procedure, "hearing officer", "conduct proceedings generally under code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 8⟩, [⟨.effect, "proceedings parties", "department and applicant only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 9⟩, [⟨.effect, "proceedings jurisdiction", "excludes regulation or order validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 10⟩, [⟨.duty, "assigned hearing officer", "handle law and motion matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 11⟩, [⟨.prohibition, "hearing officer", "enter settlement discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/5", some 12⟩, [⟨.prohibition, "hearing officer", "issue sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 13⟩, [⟨.effect, "standard of proof", "preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 14⟩, [⟨.procedure, "department or designee", "adopt hearing decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 15⟩, [⟨.duty, "department", "maintain accessible library of decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55530 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensed processor", "post license in plain view", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55604_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s55604_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "packout farm products", "exempt from specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55605 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "processor", "record consignor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "processor", "record date received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "processor", "record quantity received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "processor", "record finished container size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "processor", "record finished grade and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "processor", "record sale price obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "processor", "keep itemized costs and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55606 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "processor", "render account and keep records", ["contract pools returns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55607 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "processor", "keep accurate producer books | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed price", "delivered product value | |", ["no agreed price set"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55608 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "processors", "provide receipt stating date", [], [], "upon each delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "processors", "state producer name and address", [], [], "upon each delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "processors", "state processor name", [], [], "upon each delivery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55609 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "processor", "deliver product quantity statement", [], [], "within 5 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "processor", "deliver product grade statement", [], [], "within 5 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "processor", "deliver owing amount statement", [], [], "within 5 days of demand", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55609_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "consignee", "remit sales amount and account", [], ["otherwise agreed in writing"], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55610 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "processor", "resell or redeliver raw product", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reselling processor", "remains liable to producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55611 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "regulated person", "keep required records", [], [], "for four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55613 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "secretary", "conduct grape acreage survey", ["survey desired and cost agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "print and publish survey results", [], [], "on or before May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "department", "reimburse processor or producer costs", [], [], "1991 survey costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "acreage survey", "accumulation of grape plantings and removals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55640 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "processor", "sell transport or dispose product", ["all producer lawful claims paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55641 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "processor", "dispose of product to value", ["security given to director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55642 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "director", "accept bond or other security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "pay unpaid claims from security", ["claims not paid per security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55643 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director", "notify default and demand payment", ["bond given as security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55644 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "sell security warehouse receipts | |", ["processor defaulted on terms"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55645 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "payment claims", "have equal standing prorated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55646 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "director", "release product from liens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "release security to processor", [], ["claims paid or protected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55647 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "lien claimant", "maintain personal action for debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55648 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "judgment", "does not impair lien right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected money", "credited on lien amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55649 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "defendant processor", "file surety bond", ["lien claimant action pending"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release product from lien", ["surety bond filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55650 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "processor", "introduce evidence of security or deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release product and deny recovery", ["sufficient security introduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court action", "does not prejudice plaintiff rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55651 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "foreclosure plaintiff", "secure injunction against processor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55652 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "render foreclosure judgment against product", ["no security deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55653 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "consolidate foreclosure actions and join parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine lawfulness of claim amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56110 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "producer", "person growing or producing farm product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56186_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "license", "forfeited by operation of law", ["any listed forfeiture event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "d", some 3⟩, [], true⟩,
    ⟨⟨x101, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56186_75 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "application withdrawal", "not deprive department of authority", [], ["department consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "expiration, forfeiture, or surrender", "not deprive department of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "business transfer", "not abate department action", [], ["department consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "department", "settle, adjudicate, or order probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56189 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "director", "license adjudicated debtor as principal", [], ["full settlement with producer-creditors"], "for 4 years from adjudication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56189_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "applicant", "affirm compliance by affidavit", [], ["cash buyer applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "applicant", "affirm record retention by affidavit", [], ["cash buyer applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "applicant", "affirm financial info by affidavit", [], ["cash buyer applicant"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56189_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "licensee or applicant", "furnish and maintain surety bond", ["lacks financial responsibility"], [], "within preceding four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "licensee or applicant", "furnish and maintain surety bond", ["failed assuring responsibility"], [], "within preceding four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "licensee or applicant", "furnish and maintain surety bond", ["chapter violation caused revocation"], [], "within preceding four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.effect, "surety bond amount", "greater of $10,000 or 20% volume | | | | amt: $10000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.power, "director", "alter required bond amount | | | | amt: $10000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56190 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "department", "notify applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "specify charges rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "department", "serve notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "department", "mail notice 30 days prior", [], ["temporary suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.effect, "proposed action", "becomes final", [], ["timely notice of defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "department", "schedule hearing", ["timely notice of defense"], ["temporary suspension"], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.power, "department", "appoint hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.procedure, "department", "conduct proceedings per government code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 8⟩, [⟨.prohibition, "third party", "intervene in proceeding", [], ["requested amicus brief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 9⟩, [⟨.prohibition, "hearing officer", "determine regulation validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 10⟩, [⟨.duty, "assigned hearing officer", "handle law and motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/4", some 11⟩, [⟨.prohibition, "hearing officer", "enter settlement discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/5", some 12⟩, [⟨.prohibition, "hearing officer", "issue sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 13⟩, [⟨.effect, "burden of proof", "preponderance on department to revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 14⟩, [⟨.effect, "hearing decision", "becomes final", [], ["remanded or alternated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 15⟩, [⟨.duty, "department", "maintain decision library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56193 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "licensee", "post license in plain view", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56194 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director", "issue license card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56195 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "director", "issue separate card to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "show card on request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent displaying void card", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56196 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "license indicia", "state property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "possess license indicia", [], [], "duration of license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56280_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s56281 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "commission merchant", "give written notices and keep records", [], [], "prior to shipping season", "", "", [], ""⟩,
        ⟨.duty, "commission merchant", "notify consignor of transaction adjustment", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56282 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "secretary", "disallow adjustment charged to consignor", ["insufficient justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.procedure, "secretary", "determine adjustment justification under agreement", ["valid waiver or agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.procedure, "secretary", "consider certificate does not support breach", ["no valid agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.procedure, "secretary", "consider perishability and certificate timeliness", ["no valid agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.procedure, "secretary", "consider market reports on price adjustment", ["no valid agreement exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56283 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commission merchant", "exercise reasonable care in sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5644 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "lien", "ceases to exist", ["no foreclosure within 120 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5645 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "lien", "terminates", [], [], "redemption right terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56613 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "licensee", "in violation of chapter", ["violated any provision of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56614 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "licensee", "committing chapter violation", ["knowingly employed unlicensed agent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56615 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "applicant or licensee misconduct", "violation of chapter", ["guilty of fraud, deceit, or negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46011, c_s46012, c_s46013, c_s46013_1, c_s46013_2, c_s46014, c_s46014_1, c_s46014_2, c_s46014_4, c_s46014_6, c_s46015, c_s46016_1, c_s46016_2, c_s46016_3, c_s46016_4, c_s46016_5, c_s46017, c_s46018_1, c_s46018_2, c_s46020, c_s46021, c_s46022, c_s46023, c_s46024, c_s46027, c_s46028, c_s46029, c_s47, c_s49, c_s50, c_s51, c_s52257, c_s52257_5, c_s52257_6, c_s52257_8, c_s52258, c_s52259, c_s52260, c_s52261, c_s52262, c_s52883, c_s52884, c_s52885, c_s52886, c_s52887, c_s52889, c_s52890, c_s53312, c_s53313, c_s5351, c_s5352, c_s5353, c_s54042, c_s54122, c_s54182, c_s5433, c_s5434, c_s5435, c_s5436, c_s55012_5, c_s55013, c_s55014, c_s55015, c_s55409, c_s55492, c_s55493, c_s55524, c_s55524_5, c_s55524_75, c_s55525, c_s55525_75, c_s55527_5, c_s55527_6, c_s55528, c_s55530, c_s55604_1, c_s55604_2, c_s55605, c_s55606, c_s55607, c_s55608, c_s55609, c_s55609_1, c_s55610, c_s55611, c_s55613, c_s55640, c_s55641, c_s55642, c_s55643, c_s55644, c_s55645, c_s55646, c_s55647, c_s55648, c_s55649, c_s55650, c_s55651, c_s55652, c_s55653, c_s56110, c_s56186_5, c_s56186_75, c_s56189, c_s56189_2, c_s56189_5, c_s56190, c_s56193, c_s56194, c_s56195, c_s56196, c_s56280_5, c_s56281, c_s56282, c_s56283, c_s5644, c_s5645, c_s56613, c_s56614, c_s56615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46011, c_s46012, c_s46013, c_s46013_1, c_s46013_2, c_s46014, c_s46014_1, c_s46014_2, c_s46014_4, c_s46014_6, c_s46015, c_s46016_1, c_s46016_2, c_s46016_3, c_s46016_4, c_s46016_5, c_s46017, c_s46018_1, c_s46018_2, c_s46020, c_s46021, c_s46022, c_s46023, c_s46024, c_s46027, c_s46028, c_s46029, c_s47, c_s49, c_s50, c_s51, c_s52257, c_s52257_5, c_s52257_6, c_s52257_8, c_s52258, c_s52259, c_s52260, c_s52261, c_s52262, c_s52883, c_s52884, c_s52885, c_s52886, c_s52887, c_s52889, c_s52890, c_s53312, c_s53313, c_s5351, c_s5352, c_s5353, c_s54042, c_s54122, c_s54182, c_s5433, c_s5434, c_s5435, c_s5436, c_s55012_5, c_s55013, c_s55014, c_s55015, c_s55409, c_s55492, c_s55493, c_s55524, c_s55524_5, c_s55524_75, c_s55525, c_s55525_75, c_s55527_5, c_s55527_6, c_s55528, c_s55530, c_s55604_1, c_s55604_2, c_s55605, c_s55606, c_s55607, c_s55608, c_s55609, c_s55609_1, c_s55610, c_s55611, c_s55613, c_s55640, c_s55641, c_s55642, c_s55643, c_s55644, c_s55645, c_s55646, c_s55647, c_s55648, c_s55649, c_s55650, c_s55651, c_s55652, c_s55653, c_s56110, c_s56186_5, c_s56186_75, c_s56189, c_s56189_2, c_s56189_5, c_s56190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56193, c_s56194, c_s56195, c_s56196, c_s56280_5, c_s56281, c_s56282, c_s56283, c_s5644, c_s5645, c_s56613, c_s56614, c_s56615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_3.N4
