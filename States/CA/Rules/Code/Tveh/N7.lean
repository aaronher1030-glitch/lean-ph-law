import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S10
import States.CA.Code.Tveh.S11

namespace States.CA.Rules.Code.Tveh.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s450»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s455»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s460»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s4600»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s4601»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s4601.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s4602»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s4603»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s4604»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s4604.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s4604.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s4605»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s4606»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s4607»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s4609»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s461»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s4610»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s462»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s463»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s464»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s465»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s467»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s467.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s468»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s470»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s471»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s472»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s473»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s475»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s4750»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s4750.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s4750.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s4750.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s4750.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s4751»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s4755»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s4760»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s4760.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s4761»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s4762»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s4763»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s4764»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s4765»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s4766»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s4767»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s4770»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s4771»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s4772»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s4773»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s4773.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s4774»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s4775»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s480»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s485»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s4850»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s4851»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s4852»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s4853»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s4854»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s490»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s492»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s500»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s5000»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s5001»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s5001.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s5002»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s5002.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s5002.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s5002.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s5002.8»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s5003»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s5004»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s5004.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s5004.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s5004.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s5005»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s5006»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s5006.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s5007»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s5007.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s5008»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s5010»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s5011»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s5014»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s5014.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s5015»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s5016»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s5016.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s5017»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s5018»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s5019»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s5020»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s5021»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s5022»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s5023»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s5024»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s5030»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s5031»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s5032»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s5033»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s5034»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s5035»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s5036»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s5037»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s5038»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s5039»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s505»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s505.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s5050»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s5051»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s5052»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s506»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s5060»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s5060.1»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s5061»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s5062»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s5064»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s5066»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s5067»

noncomputable def c_s450 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "oil well production service unit", "vehicle designed exclusively servicing oil wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "original driver’s license", "first driver's license issued to person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "owner", "person having incidents of vehicle ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4600 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "certificate of ownership", "remains valid until suspended", [], ["transferred, suspended, revoked, canceled"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew ownership certificates annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "vehicle registration", "expires at designated midnight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew registration upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "vehicle owner", "obtain renewal within 75 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.other, "registration renewal", "provision inoperative", [], [], "January 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4601_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "partial year vehicle registration", "expires midnight December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial year vehicle registration", "deemed expiration in succeeding year", ["applying fee changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4602 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner", "apply for registration renewal", [], [], "by midnight of expiration", "", "", [], ""⟩,
        ⟨.exemption, "owner", "exempt from replacement card fee", ["cards are unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4603 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director", "extend registration renewal deadline", ["promoted interests", "Governor approves"], [], "", "up to 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4604 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "owner", "file nonoperation certification", [], ["renewal prior to expiration"], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "filing fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.right, "applicant", "renew without delinquency penalty", ["certification timely filed", "application received before operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.right, "applicant", "renew without delinquency penalty", ["certification timely filed", "transfer application accompanied"], [], "within 20 days of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.exemption, "dealer or lienkeeper inventory", "nonoperation certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.exemption, "fleet vehicle", "nonoperation certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 8⟩, [⟨.exemption, "historic or special vehicle", "nonoperation certification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 9⟩, [⟨.exemption, "partial year vehicle", "nonoperation certification requirement", ["section 9706(c) complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.definition, "vehicle", "device propelled with assembled parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4604_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant", "submit certificate of nonoperation", ["partial year registration expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "applicant", "submit certificate of nonoperation", ["vehicle not operated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "department", "accept certificate of nonoperation | for: waiver of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "department", "accept registration without delinquent fees", ["timely received before operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4604_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.permission, "owner", "file nonoperation certification late", ["vehicle not operated", "within 90 days of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.penalty, "owner", "pay 10 percent penalty", [], [], "delinquency 10 days or less", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 4⟩, [⟨.penalty, "owner", "pay 20 percent penalty", [], [], "delinquency 11 to 30 days", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/C", some 5⟩, [⟨.penalty, "owner", "pay 60 percent penalty", [], [], "delinquency 31 to 90 days", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 6⟩, [⟨.effect, "subdivision (a)", "applies to renewals through 2002", [], [], "expiring on or before 2002-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.permission, "owner", "file nonoperation certification late", ["vehicle not operated", "within 90 days of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "b/1/A", some 9⟩, [⟨.penalty, "owner", "pay late registration fee penalty", [], [], "delinquency 10 days or less", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/B", some 10⟩, [⟨.penalty, "owner", "pay late registration fee penalty", [], [], "delinquency 11 to 30 days", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/C", some 11⟩, [⟨.penalty, "owner", "pay late registration fee penalty", [], [], "delinquency 31 to 90 days", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x10, "b/2/A", some 13⟩, [⟨.penalty, "owner", "pay combined weight fee penalty", [], [], "delinquency 10 days or less", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/B", some 14⟩, [⟨.penalty, "owner", "pay combined weight fee penalty", [], [], "delinquency 11 to 30 days", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2/C", some 15⟩, [⟨.penalty, "owner", "pay combined weight fee penalty", [], [], "delinquency 31 to 90 days", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x10, "b/3/A", some 17⟩, [⟨.penalty, "owner", "pay unreported weight fee penalty", [], [], "delinquency 10 days or less", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B", some 18⟩, [⟨.penalty, "owner", "pay unreported weight fee penalty", [], [], "delinquency 11 to 30 days", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/C", some 19⟩, [⟨.penalty, "owner", "pay unreported weight fee penalty", [], [], "delinquency 31 to 90 days", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 20⟩, [⟨.effect, "section", "applies to renewals from 2003", [], [], "expiring on or after 2003-01-01", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4605 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "owner", "no fees or penalties accrue", ["vehicle operated during theft", "theft reported and certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4606 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "owner", "operate vehicle on highways", ["registration application made", "previous plates and devices displayed"], [], "until new indicia received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4607 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "issue new registration card", [], [], "upon renewing registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4609 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "issue series of plates", [], [], "", ">= 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "legislative and executive bodies", "exempt from owner definition rules", ["written notice given to department"], [], "vehicle leased consecutive 30+ days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4610 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "authorize receipt endorsement or validation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.definition, "paratransit vehicle", "passenger vehicle operated for hire", ["operated by business, non-profit, state", "drivers compensated and majority driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.definition, "compensation", "excludes volunteer driver cost reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.definition, "for hire", "entity compensated under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 5⟩, [⟨.definition, "paratransit vehicle", "vehicle regularly transporting disabled persons", ["satisfies subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 6⟩, [⟨.definition, "paratransit vehicle", "vehicle transporting developmentally disabled persons", ["satisfies subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 7⟩, [⟨.definition, "paratransit vehicle", "vehicle transporting eligible disabled individuals", ["satisfies subdivision a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 8⟩, [⟨.definition, "paratransit vehicle", "vehicle regularly transporting persons 55+", ["satisfies subdivision a"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s463 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "park or parking", "standing vehicle not loading unloading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "passenger transportation vehicle", "vehicle carrying over 10 persons", ["driver license passenger endorsement required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "passenger vehicle", "motor vehicle transporting persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s467 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "pedestrian", "person afoot or human-propelled conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "pedestrian", "person using electric mobility device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.definition, "pedestrian", "person operating wheelchair, motorized tricycle/quadricycle", ["physically disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s467_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "pedicab", "3+ wheeled passenger-carrying bicycle for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "pedicab", "bicycle pulling passenger trailer for-hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "pedicab", "4-wheeled pedal-powered 8+ passenger device", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s468 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "designate trailer identification plate method", [], [], "on or after December 31, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s470 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "pickup truck", "motor truck under weight limits", [], ["equipped with utility body"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "pilot car", "motor vehicle escorting other vehicles", ["escorting pursuant to permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s473 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "pocket bike", "two-wheeled motorized non-highway device", [], ["off-highway motorcycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "designed for highway use", "meeting federal standards and code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "pole or pipe dolly", "non-motor vehicle transporting poles pipes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4750 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "refuse registration", ["application false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "refuse registration", ["required fee unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "department", "refuse registration", ["registration prohibited by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "department", "refuse registration", ["heavy vehicle tax unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 5⟩, [⟨.exemption, "certified vehicle", "subdivision does not apply", [], ["registered for highway operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 6⟩, [⟨.exemption, "government vehicle", "subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 7⟩, [⟨.exemption, "ownership change application", "subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4750_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "vehicle", "assigned application year model-year", ["after 500 vehicles registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "department", "deny registration application", ["different model-year requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "previous registration model-year", "calendar year of amnesty application", ["vehicle in amnesty program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.power, "Bureau of Automotive Repair", "charge inspection fee", [], [], "", "$160", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 6⟩, [⟨.duty, "referee contractor", "deposit inspection fees into trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s4750_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "department", "disclose insurer information", [], ["to law enforcement for enforcement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4750_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "withhold registration | until: applicant pays use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "department", "transmit tax collections to board", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Board of Equalization", "reimburse department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "department", "disregard dollar fractions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4750_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "department", "transmit tax and penalty collections", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "CDTFA", "reimburse department implementation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "dollar fractions", "disregarded in computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.purpose, "legislature", "declare amendments restate existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4751 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "department", "refuse registration action", ["applicant not entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "department", "refuse registration action", ["applicant failed furnish information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "department", "refuse registration action", ["applicant made unlawful use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "department", "refuse registration action", ["vehicle mechanically unfit unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "department", "refuse registration action", ["dealer failed notice transfers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.power, "department", "refuse registration action", ["section 9800 lien exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.power, "department", "refuse registration action", ["applicant failed furnish odometer statement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4755 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "refuse registration renewal or transfer", ["air pollution violation uncited or uncleared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4760 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "department", "refuse registration renewal", ["unpaid parking penalties notice transmitted"], ["owner pays outstanding penalties", "itemization rescinded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "department", "issue parking penalty receipt", ["department receives full outstanding amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.prohibition, "department", "refuse registration renewal", ["applicant provides disposition abstract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "court or agency", "issue disposition abstract to lessor", ["lessor provides rentee information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.prohibition, "department", "refuse registration renewal", ["citation issued before owner possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.duty, "department", "allow nonoperation certification filing", ["owner owes parking penalties"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4760_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "department", "check license records for convictions", [], [], "before renewing vehicle registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "department", "refuse registration renewal", ["outstanding notices to appear", "unpaid court-ordered fines"], ["case adjudicated", "record cleared"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "department", "destroy notices on file", [], [], "after five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "department", "collect delinquent amounts", ["all registered owners consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4761 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "include itemization of unpaid penalties", [], [], "issuing potential registration card", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4762 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "remit parking penalties and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform jurisdiction of discharged notices", [], [], "within 45 days penalties recorded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4763 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "assess recording fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4764 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "department", "notify jurisdiction of transfer", ["transfer or two nonrenewals"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "attempt penalty collection not required", ["transfer or two nonrenewals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "vehicle transfer", "section does not apply", ["transfer between certain relatives"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4765 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "fee exemption", "excludes parking penalties and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4766 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "refuse registration renewal and itemize", [], ["adjudication certificate received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.duty, "department", "renew registration", ["applicant provides adjudication certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.power, "department", "establish administrative service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "department", "notify court of nonrenewal transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4767 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "department", "transfer ownership and registration", ["delinquent violations reported"], ["transferee pays or clears fines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "section", "applies to specified transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4770 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "refuse registration renewal", ["unpaid toll evasion penalties"], ["paid at renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "processing agency", "issue toll disposition notice", ["lessor provides lessee info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "department", "renew registration", ["disposition notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.prohibition, "department", "refuse registration renewal", ["violation preceded possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4771 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "itemize unpaid toll evasion penalties", [], [], "on renewal notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4772 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "remit penalties and administrative fees", [], ["facility under Streets Highways 143"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform jurisdiction of collections", [], [], "within 45 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "department", "deposit remaining penalties in account", ["facility under Streets Highways 143"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4773 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "assess toll violation recording fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4773_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "require implementation cost reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "collected amount", "actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "department", "determine equitable reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.duty, "processing agency", "access database via agreed methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s4774 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "notify jurisdiction of noncollection", ["vehicle transferred or unrenewed", "former owner owes toll penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "family or business transfer", "toll penalty notice relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4775 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "fee exemption", "excludes toll penalties and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s480 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "power brake", "mechanism aiding applying brakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s485 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "pneumatic tire", "tire inflated with compressed air", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4850 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "department", "issue license plates or devices", [], [], "upon registering vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "department", "contract with nongovernmental entity", [], ["reasonable efforts for bids"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "contract nongovernmental plate manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "reflectorization fee", "vehicle owner pay fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.exemption, "nonreflectorized plate owner", "not required to replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.other, "section title", "Schrade-Belotti Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4851 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "display registration number and California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4852 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "motor vehicle plate dimensions", "12x6 inches rectangular", [], ["vehicle is motorcycle"], "", "", "", [], ""⟩,
        ⟨.effect, "plate character specifications", "min height, width, spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "motorcycle plate specifications", "7x4 inches, character minimums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4853 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "issue stickers or devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "department", "establish alternative products pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "department", "obtain CHP approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.prohibition, "department", "exceed 0.5 percent registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "department", "ensure no cost to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.prohibition, "department", "enroll non-voluntary vehicle owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.prohibition, "department", "receive location or movement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.power, "department", "evaluate Business Partner Automation inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.effect, "subdivisions b to d", "become inoperative", [], [], "regulations effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4854 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.prohibition, "person", "use alternative device", [], ["approved by departments"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use alternative device", [], ["approved by departments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [⟨.prohibition, "alternative device", "include vehicle location technology", [], ["authorized in subparagraph B"], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternative device", "include vehicle location technology", [], ["authorized in subparagraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [⟨.permission, "provider", "offer vehicle location technology", ["fleet, commercial, or occupational vehicle"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "offer vehicle location technology", ["fleet, commercial, or occupational vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B/ii", some 5⟩, [⟨.permission, "vehicle owner", "continue using alternative device", ["began during pilot program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "continue using alternative device", ["began during pilot program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B/iii", some 6⟩, [⟨.permission, "provider", "offer vehicle location technology", [], [], "beginning January 1, 2027", "", "", [], ""⟩,
        ⟨.permission, "provider", "offer vehicle location technology", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x58, "a/2/i", some 8⟩, [⟨.duty, "alternative device", "be permanently disableable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "be permanently disableable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/ii", some 9⟩, [⟨.duty, "alternative device", "be manually disableable inside vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "be manually disableable inside vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/iii", some 10⟩, [⟨.duty, "alternative device", "have easy manual control inside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "have easy manual control inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/iv", some 11⟩, [⟨.duty, "alternative device", "allow enabling only from inside", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "enable location technology remotely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "allow enabling only from inside", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "enable location technology remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 12⟩, [⟨.duty, "alternative device", "display visual active indication", ["equipped with location technology"], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "display visual active indication", ["equipped with location technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 13⟩, [⟨.effect, "exchanged data", "limited to registration compliance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delete data immediately", ["received in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged data", "limited to registration compliance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delete data immediately", ["received in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 14⟩, [⟨.effect, "alternative device use", "optional with affirmative opt in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative device use", "optional with affirmative opt in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 16⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 17⟩, [⟨.duty, "department", "adopt safety standard regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt safety standard regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 18⟩, [⟨.duty, "department", "adopt oversight and support regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt oversight and support regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/C", some 19⟩, [⟨.duty, "department", "adopt size and design regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt size and design regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/D", some 20⟩, [⟨.duty, "department", "adopt pilot program regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt pilot program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E", some 21⟩, [⟨.duty, "department", "adopt statewide transition regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt statewide transition regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/F", some 22⟩, [⟨.duty, "department", "adopt statewide approval regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt statewide approval regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/G", some 23⟩, [⟨.duty, "department", "adopt privacy and security regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt privacy and security regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/H", some 24⟩, [⟨.duty, "department", "adopt authority revocation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt authority revocation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/I", some 25⟩, [⟨.duty, "department", "adopt enhancement testing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt enhancement testing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/J", some 26⟩, [⟨.duty, "department", "adopt eligible plate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt eligible plate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/K", some 27⟩, [⟨.power, "department", "establish reasonable reimbursement fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish reasonable reimbursement fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/L", some 28⟩, [⟨.duty, "department", "adopt reporting requirement regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt reporting requirement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/M", some 29⟩, [⟨.duty, "department", "adopt GPS awareness regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt GPS awareness regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/N", some 30⟩, [⟨.duty, "department", "adopt nonregistered operator awareness regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt nonregistered operator awareness regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 31⟩, [⟨.permission, "department", "consult California Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct public hearings on regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "consult California Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct public hearings on regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 32⟩, [⟨.power, "department", "specify compliance timeframes and authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify compliance timeframes and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 33⟩, [], true⟩,
    ⟨⟨x58, "b/4/A", some 34⟩, [⟨.duty, "entity", "submit administrative oversight plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit administrative oversight plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/B", some 35⟩, [⟨.duty, "entity", "submit product support plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit product support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/C", some 36⟩, [⟨.duty, "entity", "submit cybersecurity evaluation and measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit cybersecurity evaluation and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/D", some 37⟩, [⟨.duty, "entity", "submit privacy compliance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "device provider", "share or sell obtained information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "submit privacy compliance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "device provider", "share or sell obtained information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4/E", some 38⟩, [⟨.duty, "entity", "encrypt transmitted and stored information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "encrypt transmitted and stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 39⟩, [], true⟩,
    ⟨⟨x58, "b/5/A", some 40⟩, [⟨.duty, "alternative device", "meet minimum viewable area specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "meet minimum viewable area specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/B", some 41⟩, [⟨.duty, "alternative device", "provide standard legibility and visibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "provide standard legibility and visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/C", some 42⟩, [⟨.duty, "alternative device", "be displayed consistently with code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "be displayed consistently with code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/D", some 43⟩, [⟨.duty, "alternative device", "display only approved information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "display only approved information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/E", some 44⟩, [⟨.duty, "alternative device", "be readable by automated readers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "be readable by automated readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/F", some 45⟩, [⟨.duty, "alternative device", "be readable at 75 feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "be readable at 75 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5/G", some 46⟩, [⟨.duty, "alternative device", "display characters and registration evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "display characters and registration evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6", some 47⟩, [], true⟩,
    ⟨⟨x58, "b/6/A", some 48⟩, [⟨.duty, "alternative device", "meet registration card requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternative device", "meet registration card requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/6/B", some 49⟩, [⟨.permission, "user", "comply with registration card presentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user", "comply with registration card presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/7", some 50⟩, [⟨.prohibition, "alternative device", "record or transmit personal information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternative device", "record or transmit personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/8", some 51⟩, [⟨.power, "department", "establish additional implementation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish additional implementation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9", some 52⟩, [], true⟩,
    ⟨⟨x58, "b/9/A", some 53⟩, [⟨.power, "department", "authorize replicating disabled veteran plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize replicating disabled veteran plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9/B", some 54⟩, [⟨.power, "department", "authorize replicating special interest plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize replicating special interest plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9/C", some 55⟩, [⟨.power, "department", "authorize replicating environmental design plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize replicating environmental design plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/9/D", some 56⟩, [⟨.power, "department", "authorize replicating special interest plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize replicating special interest plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 57⟩, [⟨.effect, "device failure or malfunction", "deemed correctable violation", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "device failure or malfunction", "deemed correctable violation", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 58⟩, [⟨.duty, "device provider", "build defect notification process", ["device has digital capabilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "device provider", "seek to replace defective devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "device provider", "build defect notification process", ["device has digital capabilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "device provider", "seek to replace defective devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 59⟩, [⟨.permission, "alternative device", "emit diffused nonglaring light", ["necessary for statutory visibility"], [], "", "", "", [], ""⟩,
        ⟨.permission, "alternative device", "emit diffused nonglaring light", ["necessary for statutory visibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/1", some 61⟩, [⟨.prohibition, "employer", "monitor employees with device", [], ["work hours and strictly necessary"], "", "", "", [], ""⟩,
        ⟨.definition, "monitor", "locating tracking watching listening surveilling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "monitor employees with device", [], ["work hours and strictly necessary"], "", "", "", [], ""⟩,
        ⟨.definition, "monitor", "locating tracking watching listening surveilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/2", some 62⟩, [⟨.prohibition, "employer", "retaliate for disabling off hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "file Labor Commissioner complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated employee", "penalties, remedies, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "retaliate for disabling off hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "file Labor Commissioner complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retaliated employee", "penalties, remedies, and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3", some 63⟩, [⟨.duty, "employer", "provide advance written monitoring notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide advance written monitoring notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/A", some 64⟩, [⟨.duty, "employer", "describe monitored activities in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe monitored activities in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/B", some 65⟩, [⟨.duty, "employer", "describe collected worker data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe collected worker data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/C", some 66⟩, [⟨.duty, "employer", "disclose employment-related decisions in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "disclose employment-related decisions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/D", some 67⟩, [⟨.duty, "employer", "describe third-party data disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe third-party data disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/E", some 68⟩, [⟨.duty, "employer", "describe authorized access positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe authorized access positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/F", some 69⟩, [⟨.duty, "employer", "describe dates, times, and frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe dates, times, and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/G", some 70⟩, [⟨.duty, "employer", "describe data storage and retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "describe data storage and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/3/H", some 71⟩, [⟨.duty, "employer", "notify of right to disable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify of right to disable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4/A", some 73⟩, [⟨.penalty, "violating employer", "civil penalty", [], [], "", "$250 initial, $1000 subsequent", "", [], ""⟩,
        ⟨.penalty, "violating employer", "civil penalty", [], [], "", "$250 initial, $1000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4/B", some 74⟩, [⟨.effect, "penalty", "assessed per employee, violation, day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "assessed per employee, violation, day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4/C", some 75⟩, [⟨.duty, "Labor Commissioner", "enforce section using specified procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "enforce section using specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f/4/D", some 76⟩, [⟨.duty, "employer or vendor", "furnish required report or information", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or vendor", "furnish required report or information", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s490 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "private road or driveway", "privately owned way for travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s492 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "private school", "school offering training under grade 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "code provisions", "remain valid if severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "recreational off-highway vehicle", "motor vehicle for off-highway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "recreational off-highway vehicle", "vehicle with steering wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "recreational off-highway vehicle", "vehicle with nonstraddle seating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 4⟩, [⟨.definition, "recreational off-highway vehicle", "vehicle exceeding 30 mph capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 5⟩, [⟨.effect, "recreational off-highway vehicle", "modified vehicle exceeding 30 mph qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.definition, "recreational off-highway vehicle", "engine displacement 1000cc or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s5000 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "issue distinguishing plates", ["trailers or fee-exempt vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "issue distinguishing license plates", ["vehicles subject to specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "department", "issue distinguishing permanent plates", ["vehicles subject to specified section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "issue regular-series exempt plates", ["law enforcement duties certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "director", "exchange regular license plates", ["reciprocal interstate agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "department", "issue regular plates to DGS", ["used in vehicle pools"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of General Services", "assign or dispatch pooled vehicles", [], ["certified by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "issue regular series plates", ["requested by Rules Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "campus president or chancellor", "apply for regular series plates", ["regularly issued state-owned vehicle", "request made by trustees/regents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "president, chancellor, trustees, regents", "submit request in department manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "trustees or regents", "surrender regular series license plates", [], [], "upon reassignment to another person", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5002_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "county officer", "apply for regular series plates", ["county over 20000 square miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "county officer", "surrender regular series plates", [], [], "upon vehicle reassignment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5002_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "legislative plates", "subject to regular registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.effect, "applicant", "charged original registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.effect, "applicant", "charged renewal registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "applicant", "charged plate transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.duty, "department", "deposit net fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "on 2014-01-01", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "maintain exempt vehicle records confidential", [], ["accident demand", "court order"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify supervisor of alleged violation", ["inquiry by law enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "issue special identification plates", ["owner applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.effect, "special identification plates", "run in separate numerical series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.effect, "special identification plate fee", "$25", [], [], "", "$25", "", [], ""⟩,
        ⟨.right, "owner", "obtain replacement plate", ["plate damaged or unserviceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "department", "deposit plate fees in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.effect, "vehicles", "not exempt from equipment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.definition, "of historic interest", "vehicle collected for exhibition activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5004_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.permission, "vehicle owner", "utilize model-year date license plates", ["1980 or older model-year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.power, "department", "consult old car hobbyist organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.effect, "special plates application fee", "$45", [], [], "", "$45", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.effect, "special plates renewal fee", "$10", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "plate retention fee", "$20", ["regular renewal fee not required"], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.effect, "plate transfer fee", "$12", [], [], "", "$12", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5004_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "department", "establish program and issue plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.effect, "legacy plate design", "yellow background with black lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.effect, "legacy plate design", "black background with yellow lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.effect, "legacy plate design", "blue background with yellow lettering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.permission, "applicant", "choose assigned or requested sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [⟨.duty, "applicant", "pay fee for original issuance", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [⟨.duty, "applicant", "pay fee for registration renewal", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 9⟩, [⟨.duty, "applicant", "pay fee for plate transfer", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 10⟩, [⟨.duty, "applicant", "pay fee for replacement plate", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 11⟩, [⟨.duty, "applicant", "pay fee for retaining plates", [], ["sequence assigned by department"], "", "$38", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 12⟩, [⟨.exemption, "specialized license plates", "fee provisions exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 13⟩, [⟨.prohibition, "department", "issue plates for exempt vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/1", some 15⟩, [⟨.prohibition, "department", "establish program or issue plates", [], ["received 7,500 paid applications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 16⟩, [⟨.duty, "department", "refund fees to applicants", ["7,500 applications not received"], [], "after January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/1", some 18⟩, [⟨.effect, "moneys", "available for administrative costs", ["sufficient funds and appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 19⟩, [⟨.duty, "department", "deposit excess revenue into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s5004_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "motorcycle owner", "issued special license plates", ["manufactured 1942 or prior"], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "department", "deposit net fee revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "amateur radio licensee", "apply for special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "department", "issue multiple plate sets per station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.effect, "initial plate fee", "$20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.effect, "plate transfer fee", "$12", [], [], "", "$12", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "department", "issue distinctive license plates", ["satisfied issuance in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "vehicle owner", "pay regular and additional fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5006_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "department", "issue distinctive license plates", ["satisfied issuance in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "department", "design plates with specified words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.duty, "department", "establish eligibility verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.duty, "department", "establish organization application procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5007 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "department", "issue special license plates", ["applicant is disabled person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "department", "issue special license plates", ["applicant is disabled veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "department", "issue special license plates", ["vehicle transports disabled persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.effect, "special license plates", "include wheelchair symbol and series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 6⟩, [⟨.duty, "department", "require disability certificate before issuance", [], ["disability readily observable and uncontested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 7⟩, [⟨.duty, "certifier", "retain substantiating info and provide", [], [], "upon department request", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 8⟩, [⟨.duty, "department", "accept specified veteran certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 9⟩, [⟨.duty, "plate holder", "present certification form upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 10⟩, [⟨.exemption, "qualifying organization or agency", "certification requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 11⟩, [⟨.duty, "plate possessor", "return plate to department", [], [], "within 60 days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 12⟩, [⟨.duty, "organization or agency", "return plate to department", ["vehicle sold or transferred"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 13⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 14⟩, [⟨.duty, "applicant", "provide name and birth proof", ["using driver license or ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 15⟩, [⟨.duty, "applicant", "provide name and birth proof", ["using licensing identity document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 16⟩, [⟨.duty, "applicant", "provide name and birth proof", ["unable to prove legal presence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5007_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "provide physician certificate information", ["requested by authorized agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide information to private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "local authority", "establish disability review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "transmit fraudulent findings to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5008 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "news photographer", "obtain special license plates", ["registration requirements complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "department", "issue more than one set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.effect, "special plate applicant", "fee for initial issuance", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.effect, "special plate applicant", "fee for plate transfer", [], [], "", "$12", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5010 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "schoolbus lessor", "secure temporary operating permit", ["leased schoolbus reverts to lessor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolbus lessor", "post permit and display plates", ["operating under temporary permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue temporary permit", ["fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "specified equipment or vehicle", "display identification plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "applicant", "include true name and ID", ["applying for plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "owner", "include statement of equipment use", ["applying for plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "applicant", "include description of vehicle", ["applying for plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "applicant", "include photograph of vehicle", ["applying for plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "applicant", "include other required info", ["applying for plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "applicant", "pay $15 service fee", [], [], "renewing every five years", "$15", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5014_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.right, "trailers", "receive identification certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assign trailer identification plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x85, "a/1/D", some 5⟩, [], false⟩,
    ⟨⟨x85, "a/1/E", some 6⟩, [], false⟩,
    ⟨⟨x85, "a/2", some 7⟩, [⟨.power, "department", "assign identification plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 8⟩, [⟨.exemption, "trailer coaches and park trailers", "exempt from identification plate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 9⟩, [⟨.power, "department", "determine plate size and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [⟨.effect, "plate and certificate", "do not expire", ["appropriate fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [⟨.effect, "assigned plate", "remain with trailer for life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new certificate upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "pay fee", [], [], "", "$7", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 12⟩, [⟨.duty, "department", "assess conversion service fee", [], [], "", "max $20", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 13⟩, [⟨.duty, "department", "charge substitute plate fee", [], [], "", "$7", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 14⟩, [⟨.permission, "person", "display sticker in lieu plate", ["issued prior December 31 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 15⟩, [⟨.duty, "department", "issue permanent plate and certificate", ["original registration submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 16⟩, [⟨.duty, "department", "charge renewal service fee", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "registrant", "renew identification plate", [], [], "every five calendar years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "applicant", "apply for identification plate", [], [], "before equipment moved over highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "applicant", "apply for identification plate", [], [], "before equipment moved over highway", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "applicant", "apply for trailer identification plate", [], [], "prior to moving or parking", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "issue identification plate and certificate", ["proper application and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5016_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "department", "issue special identification device", ["fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine device size color application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.permission, "manufacturer or dealer", "move equipment on highways", ["special device displayed", "special permits obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "owner", "attach plate and carry certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach plate to other equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plateholder", "notify department within 10 days", ["equipment destroyed or transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "department", "assign single permanent plate", [], ["exempt trailers"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "attach plate to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "department", "issue identification certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make certificate available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "applicant", "apply for transfer within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer certificate", "not certificate of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5018 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "transferee", "apply for transfer and pay fee", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5019 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "trailers", "special license plate authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5020 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "radio station licensee", "apply for call sign plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge special plate fees", [], [], "", "$20 issuance; $15 renewal; $20 transfer", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5021 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "issue plates in lieu", [], [], "registration requirements met", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue multiple special plate sets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5022 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "plate holder", "renew retain or transfer plates", ["holder of commemorative plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "commemorative plates", "distinctive design and series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "plate transfer fee", "$12", [], [], "", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "plate holder", "notify department to retain plates", ["retaining plates upon release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "duplicate plates", "regular series plates issued", [], [], "on or after January 1 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.effect, "special fees revenue", "deposited in Environmental License Plate Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5023 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "department", "issue commemorative Olympic plates", [], [], "until December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.prohibition, "department", "issue original Olympic license plates", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.right, "Olympic plate holder", "apply for other special plates", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.effect, "annual plate renewal fee", "$30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.right, "vehicle owner", "retain special plates", ["notifies department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.effect, "net additional fee revenue", "deposited in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5024 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "issue commemorative collegiate plates", ["person applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "postsecondary educational institution", "apply and collect 5000 applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.effect, "applicant", "pay initial plate fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.effect, "applicant", "pay registration renewal fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 5⟩, [⟨.effect, "applicant", "pay plate transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/4", some 6⟩, [⟨.effect, "applicant", "pay replacement plate fee", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.permission, "person", "retain commemorative collegiate plates", ["department notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.establishment, "California Collegiate License Plate Fund", "fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 9⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 10⟩, [⟨.appropriation, "Controller", "allocate scholarship funds to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 11⟩, [⟨.appropriation, "Controller", "allocate grant funds to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 12⟩, [⟨.prohibition, "distributing entity", "award based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 13⟩, [⟨.effect, "Resources License Plate Fund", "fund abolished and transferred", [], [], "effective July 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5030 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "motorized bicycle operator", "display special license plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5031 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "applicant", "include owner identification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "applicant", "include bicycle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "applicant", "include other required info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5032 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "applicant", "apply for special plate", [], [], "before operation on highway", "", "", [], ""⟩,
        ⟨.permission, "operator", "operate motorized bicycle", ["retail sale without plate"], [], "within five days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "five-day operation", "applies", ["operator possesses purchase evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5033 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "issue plate and ID card", ["proper application and fees paid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by mail", [], ["department determines not feasible"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5034 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "issue special plate or device", ["fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "motorized bicycle dealer", "operate motorized bicycle upon highways", ["displays issued plate or device"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5035 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "motorized bicycle owner", "attach plate and carry card", ["plate issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "attach or use plate elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorized bicycle owner", "destroy plate and notify department", ["motorized bicycle destroyed"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "motorized bicycle transferee", "submit application", ["ownership transferred"], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5036 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "special plate service fee", "$15", [], [], "", "$15", "", [], ""⟩,
        ⟨.exemption, "publicly-owned motorized bicycles", "special plate service fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5037 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "person", "move motorized bicycle on highway", [], ["owner applies and attaches plate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "person", "move motorized bicycle on highway", [], ["owner applies and attaches plate"], "after 1982-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "person", "operate motorized bicycle on highway", [], [], "until 1982-07-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5038 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "department", "establish stolen motorized bicycle records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5039 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "motorized bicycle business", "licensing or permitting requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "registered owner", "person registered as vehicle owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "registration service", "person compensated for registration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.exemption, "registration service", "person servicing own acquired vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.exemption, "registration service", "person selling nonresident vehicle permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x108, "b/3/A", some 5⟩, [⟨.exemption, "registration service", "dealer dismantler employee servicing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/B", some 6⟩, [⟨.exemption, "registration service", "partner-compliant dealer dismantler employee transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 7⟩, [⟨.exemption, "registration service", "motor club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 8⟩, [⟨.exemption, "registration service", "common carrier transmitting applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "legislature", "encourage historic vehicle hobby", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5051 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Collector", "owner preserving special interest vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Special interest vehicle", "unaltered vehicle collected as leisure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.definition, "Parts car", "motor vehicle furnishing restoration parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.definition, "Street rod vehicle", "modified pre-1949 non-motorcycle vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5052 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "collector", "maintain vehicles in outdoor storage", ["screened and no health hazard"], ["local ordinance provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "registration year", "period from registration to expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5060 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "organization", "apply for plate program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue special plates", ["program criteria met"], [], "", "", "", [], ""⟩,
        ⟨.power, "organization", "apply for plate program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue special plates", ["program criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "sponsoring organization", "must qualify as tax-exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsoring organization", "must qualify as tax-exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "sponsoring organization", "submit financial plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "submit financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "sponsoring organization", "submit compliant plate design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "submit compliant plate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.permission, "eligible person", "apply for special plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible person", "apply for special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.effect, "vehicle plate design", "meet size and layout specs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle plate design", "meet size and layout specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.effect, "motorcycle plate design", "meet five-digit layout specs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plate holder", "retain existing motorcycle plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorcycle plate design", "meet five-digit layout specs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plate holder", "retain existing motorcycle plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 9⟩, [⟨.prohibition, "department", "issue plates", [], ["7500 applications submitted"], "within 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue plates", [], ["7500 applications submitted"], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/A", some 10⟩, [⟨.duty, "organization", "refund all fees collected", ["7500 applications not received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "refund all fees collected", ["7500 applications not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/B", some 11⟩, [⟨.procedure, "organization", "seek 12-month extension", ["7500 applications not received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organization", "seek 12-month extension", ["7500 applications not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/C", some 12⟩, [⟨.duty, "applicant", "pay plate fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay plate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2/A", some 14⟩, [⟨.duty, "department", "notify organization of shortfall", ["under 7500 active plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify organization of shortfall", ["under 7500 active plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2/B", some 15⟩, [⟨.permission, "plate holder", "retain and transfer issued plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plate holder", "retain and transfer issued plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/1", some 17⟩, [⟨.duty, "department", "deduct administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 18⟩, [⟨.duty, "department", "deposit remaining revenues in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit remaining revenues in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 19⟩, [⟨.permission, "plate holder", "retain special plate", ["department notified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plate holder", "retain special plate", ["department notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 20⟩, [⟨.prohibition, "organization", "spend over 25% on administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization", "spend over 25% on administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1", some 22⟩, [⟨.duty, "organization", "submit annual accounting report", [], [], "by June 30", "", "", [], ""⟩,
        ⟨.duty, "organization", "submit annual accounting report", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 23⟩, [⟨.duty, "department", "divert funds to separate account", ["expenditure limit violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "divert funds to separate account", ["expenditure limit violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/3", some 26⟩, [⟨.duty, "department", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 26]⟩

noncomputable def c_s5060_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "department", "accept application or issue plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5061 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "department", "approve background graphic designs", ["motorcycle special plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "department", "approve symbols within number", ["motorcycle special plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "motorcycle special plates", "subject to standard special fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5062 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "program citation", "Rosenthal Blue Sky Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "Legislature", "findings regarding CALSTART", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "CALSTART", "participate in program", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.permission, "CALSTART", "develop plate design", ["approved by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.permission, "vehicle owner or lessee", "apply for plates via CALSTART", ["clean fuel vehicle registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.effect, "plate revenues", "deposit in Environmental Plate Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.permission, "plate holder", "transfer plate", ["to clean fuel vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plate holder", "surrender plates to department", ["vehicle not clean fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.duty, "CALSTART", "publicize availability of plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.duty, "CALSTART", "notify department and refund fees", ["under 5000 applications received"], [], "after 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 9⟩, [⟨.effect, "section repeal", "repealed as of January 1, 1997", ["requisite applications not received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5064 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "design special environmental plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.effect, "original plate fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.effect, "renewal registration fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.effect, "replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.effect, "plate conversion fee", "$65", [], [], "", "$65", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 8⟩, [⟨.establishment, "Legislature", "Yosemite Foundation Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.duty, "department", "deposit half in environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 10⟩, [⟨.duty, "Yosemite Foundation", "report expenditures to Legislature", [], [], "annually on or before June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5066 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "design and issue memorial plate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for memorial plates", ["additional fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "original plate fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "renewal or retention fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "plate transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.effect, "substitute replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.duty, "department", "deposit environmental plate fees proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 7⟩, [⟨.duty, "department", "deposit additional revenue in Antiterrorism Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 8⟩, [⟨.duty, "Controller", "allocate half fund to office", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Emergency Services", "exceed 5 percent for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 9⟩, [⟨.duty, "State", "use half fund for antiterrorism", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.duty, "department", "deduct administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "spend up to $50,000 annually", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.definition, "antiterrorism activities", "prevention, detection, emergency response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.duty, "department", "determine outstanding memorial plates", [], [], "annually beginning January 1, 2007", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue or replace memorial plates", ["outstanding count under 7,500"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5067 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "design coastal motif license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "original issuance fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "renewal or retention fee", "$40", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.effect, "transfer fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.effect, "replacement plate fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.duty, "department", "deposit environmental fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 8⟩, [⟨.establishment, "California Beach Enhancement Account", "created in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/A", some 9⟩, [⟨.appropriation, "Controller", "allocate funds to Coastal Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 10⟩, [⟨.appropriation, "Controller", "allocate remainder to Coastal Conservancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 11⟩, [⟨.duty, "department", "deposit half revenue into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s450, c_s455, c_s460, c_s4600, c_s4601, c_s4601_5, c_s4602, c_s4603, c_s4604, c_s4604_2, c_s4604_5, c_s4605, c_s4606, c_s4607, c_s4609, c_s461, c_s4610, c_s462, c_s463, c_s464, c_s465, c_s467, c_s467_5, c_s468, c_s470, c_s471, c_s472, c_s473, c_s475, c_s4750, c_s4750_1, c_s4750_4, c_s4750_5, c_s4750_6, c_s4751, c_s4755, c_s4760, c_s4760_1, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4770, c_s4771, c_s4772, c_s4773, c_s4773_5, c_s4774, c_s4775, c_s480, c_s485, c_s4850, c_s4851, c_s4852, c_s4853, c_s4854, c_s490, c_s492, c_s5, c_s500, c_s5000, c_s5001, c_s5001_5, c_s5002, c_s5002_5, c_s5002_6, c_s5002_7, c_s5002_8, c_s5003, c_s5004, c_s5004_1, c_s5004_3, c_s5004_5, c_s5005, c_s5006, c_s5006_5, c_s5007, c_s5007_5, c_s5008, c_s5010, c_s5011, c_s5014, c_s5014_1, c_s5015, c_s5016, c_s5016_5, c_s5017, c_s5018, c_s5019, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5030, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s505, c_s505_2, c_s5050, c_s5051, c_s5052, c_s506, c_s5060, c_s5060_1, c_s5061, c_s5062, c_s5064, c_s5066, c_s5067]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s450, c_s455, c_s460, c_s4600, c_s4601, c_s4601_5, c_s4602, c_s4603, c_s4604, c_s4604_2, c_s4604_5, c_s4605, c_s4606, c_s4607, c_s4609, c_s461, c_s4610, c_s462, c_s463, c_s464, c_s465, c_s467, c_s467_5, c_s468, c_s470, c_s471, c_s472, c_s473, c_s475, c_s4750, c_s4750_1, c_s4750_4, c_s4750_5, c_s4750_6, c_s4751, c_s4755, c_s4760, c_s4760_1, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4770, c_s4771, c_s4772, c_s4773, c_s4773_5, c_s4774, c_s4775, c_s480, c_s485, c_s4850, c_s4851, c_s4852, c_s4853, c_s4854, c_s490, c_s492, c_s5, c_s500, c_s5000, c_s5001, c_s5001_5, c_s5002, c_s5002_5, c_s5002_6, c_s5002_7, c_s5002_8, c_s5003, c_s5004, c_s5004_1, c_s5004_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5004_5, c_s5005, c_s5006, c_s5006_5, c_s5007, c_s5007_5, c_s5008, c_s5010, c_s5011, c_s5014, c_s5014_1, c_s5015, c_s5016, c_s5016_5, c_s5017, c_s5018, c_s5019, c_s5020, c_s5021, c_s5022, c_s5023, c_s5024, c_s5030, c_s5031, c_s5032, c_s5033, c_s5034, c_s5035, c_s5036, c_s5037, c_s5038, c_s5039, c_s505, c_s505_2, c_s5050, c_s5051, c_s5052, c_s506, c_s5060, c_s5060_1, c_s5061, c_s5062, c_s5064, c_s5066, c_s5067].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N7
