import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S0
import States.CA.Code.Tveh.S1

namespace States.CA.Rules.Code.Tveh.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s11711»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s11711.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s11712»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s11712.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s11713»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s11713.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s11713.10»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s11713.11»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s11713.12»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s11713.13»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s11713.14»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s11713.15»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s11713.16»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s11713.17»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s11713.18»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s11713.19»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s11713.2»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s11713.20»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s11713.22»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s11713.23»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s11713.25»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s11713.26»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s11713.27»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s11713.28»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s11713.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s11713.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s11713.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s11713.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s11713.7»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s11713.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s11713.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s11714»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s11715»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s11716»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s11717»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s11718»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s11719»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s11720»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s11721»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s11722»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s11723»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s11724»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s11725»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s11726»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s11727»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s11728»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s11729»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s11730»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s11735»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s11736»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s11737»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s11738»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s11739»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s11740»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s11750»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s11752»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s11754»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s11755»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s11758»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s11760»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s11761»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s11762»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s11800»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s11802»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s11803»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s11804»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s11806»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s11808»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s11808.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s11810»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s11812»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s11814»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s11819»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s11820»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s11822»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s11824»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s11900»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s11901»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s11902»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s11902.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s11903»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s11903.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s11904»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s11905»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s11907»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s11908»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s11909»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s11930»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s11931»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s11950»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s12»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s12.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s12000»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s12001»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s12002»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s12003»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s12101»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s12102»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s12103»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s12104»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s12110»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s12111»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s12120»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s12121»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s12200»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s12201»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s12202»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s12203»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s12204»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s12205»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s12206»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s12207»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s12208»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s12209»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s12210»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s12211»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s12212»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s12213»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s12214»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s12215»

noncomputable def c_s11711 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "injured person", "action against dealer and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [⟨.right, "state", "action against dealer and surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "unpaid fee demand", "statutory violation and state loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.effect, "state claims", "preference over private claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.effect, "nonlicensee claims", "preference over other private claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11711_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "unlicensed dealer or lessor-retailer", "enforce security or seek relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11712 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "department", "issue dealer license", ["applicant lacks established business place"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "notify department of location change", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "dealer", "notify department and surrender items", ["ceasing possession of business place"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "dealer", "notify department of franchise change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.permission, "server", "serve closed dealer by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11712_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "dealer", "sell new motorcycle without statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "dealer", "sell light truck without label", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11713 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "license holder", "make untrue or misleading statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "make untrue or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [⟨.prohibition, "license holder", "advertise vehicle not for sale", [], ["autobroker endorsement held"], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "advertise vehicle not for sale", [], ["autobroker endorsement held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [⟨.procedure, "license holder", "print disclosure in bold type", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license holder", "print disclosure in bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [⟨.exemption, "classified advertisement", "disclosure statement requirement", ["two column inches or less"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "classified advertisement", "disclosure statement requirement", ["two column inches or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 6⟩, [⟨.exemption, "radio advertisement", "disclosure statement requirement", ["under 11 seconds duration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "radio advertisement", "disclosure statement requirement", ["under 11 seconds duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.prohibition, "license holder", "fail to withdraw advertisement", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "fail to withdraw advertisement", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.prohibition, "license holder", "advertise used vehicle as new", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "advertise used vehicle as new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.prohibition, "licensee", "engage in business without bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "engage in business without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.prohibition, "dealer", "operate without established business place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "operate without established business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.prohibition, "dealer", "add unowed licensing costs", [], ["paid to avoid penalties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "add unowed licensing costs", [], ["paid to avoid penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [⟨.prohibition, "dealer", "employ unlicensed salesperson", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "employ unlicensed salesperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 13⟩, [⟨.prohibition, "licensee", "deliver noncompliant vehicle", [], ["leased vehicle sold lessee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "deliver noncompliant vehicle", [], ["leased vehicle sold lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 14⟩, [⟨.prohibition, "license holder", "misuse special plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "misuse special plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 15⟩, [⟨.prohibition, "license holder", "falsely advertise no downpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "falsely advertise no downpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/1", some 17⟩, [⟨.prohibition, "licensee", "sell vehicle without full tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell vehicle without full tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 18⟩, [⟨.prohibition, "licensee", "sell used vehicle without tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "sell used vehicle without tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/3", some 19⟩, [⟨.purpose, "legislature", "declare existing law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "declare existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 20⟩, [⟨.prohibition, "dealer", "permit unauthorized use of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "permit unauthorized use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 21⟩, [⟨.prohibition, "license holder", "violate odometer provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "violate odometer provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 22⟩, [⟨.prohibition, "license holder", "sell unregistered vehicle without warranty-date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "sell unregistered vehicle without warranty-date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 23⟩, [⟨.prohibition, "dealer", "accept deposit without vehicle present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "accept deposit without vehicle present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "q", some 24⟩, [⟨.prohibition, "dealer", "consign new vehicle another dealer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "consign new vehicle another dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "r", some 25⟩, [⟨.prohibition, "dealer", "display vehicle at unauthorized location", [], ["test drive demonstration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "display vehicle at unauthorized location", [], ["test drive demonstration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "s", some 26⟩, [⟨.prohibition, "license holder", "advertise vehicle with inaccurate picture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "advertise vehicle with inaccurate picture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "t", some 27⟩, [⟨.prohibition, "licensee", "advertise business vehicle without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "advertise business vehicle without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "u", some 28⟩, [⟨.prohibition, "license holder", "inaccurately advertise prior vehicle history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "inaccurately advertise prior vehicle history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "v/1", some 30⟩, [⟨.prohibition, "license holder", "offer subscription for installed hardware", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "offer subscription for installed hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "v/2", some 31⟩, [⟨.exemption, "subscription service", "hardware subscription ban", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subscription service", "hardware subscription ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "v/3", some 32⟩, [], true⟩,
    ⟨⟨x4, "v/3/A", some 33⟩, [⟨.definition, "motor vehicle feature", "convenience or safety vehicle function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle feature", "convenience or safety vehicle function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "v/3/B", some 34⟩, [⟨.definition, "subscription service", "service for recurring payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subscription service", "service for recurring payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s11713_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "dealer", "advertise vehicle without required identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise vehicle without required identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise vehicle without required identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "dealer", "advertise price excluding required costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise price excluding required costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise price excluding required costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.prohibition, "dealer", "exclude added charges statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "exclude added charges statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "exclude added charges statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.procedure, "dealer", "satisfy added charges statement requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "satisfy added charges statement requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealer", "satisfy added charges statement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.definition, "advertisement", "specified print or web publication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advertisement", "specified print or web publication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "advertisement", "specified print or web publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.prohibition, "dealer", "misrepresent certain charges as governmental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent certain charges as governmental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent certain charges as governmental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.duty, "dealer", "sell at advertised total price", [], ["time elapsed"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "sell at advertised total price", [], ["time elapsed"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "sell at advertised total price", [], ["time elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 9⟩, [⟨.prohibition, "dealer", "deal unfranchised line-make new vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "deal unfranchised line-make new vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "deal unfranchised line-make new vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "f/2/A", some 11⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/B", some 12⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/C", some 13⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/D", some 14⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/E", some 15⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/F", some 16⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/G", some 17⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/H", some 18⟩, [⟨.exemption, "transaction", "unfranchised line-make prohibition", ["franchisor bankrupt", "franchise canceled", "inventory held", "sold within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", ["franchisor bankrupt", "franchise canceled", "inventory held", "sold within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "unfranchised line-make prohibition", ["franchisor bankrupt", "franchise canceled", "inventory held", "sold within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2/H/i", some 19⟩, [], true⟩,
    ⟨⟨x5, "f/2/H/ii", some 20⟩, [], true⟩,
    ⟨⟨x5, "f/2/H/iii", some 21⟩, [], true⟩,
    ⟨⟨x5, "f/2/H/iv", some 22⟩, [], true⟩,
    ⟨⟨x5, "f/3", some 23⟩, [⟨.effect, "terminated dealer", "no right to warranty/incentives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated dealer", "no right to warranty/incentives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated dealer", "no right to warranty/incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 24⟩, [⟨.prohibition, "dealer", "sell park trailer without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "sell park trailer without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "sell park trailer without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 25⟩, [⟨.prohibition, "dealer", "advertise conditional free merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise conditional free merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise conditional free merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/1", some 27⟩, [⟨.prohibition, "dealer", "advertise price without stock disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise price without stock disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise price without stock disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/2", some 28⟩, [⟨.procedure, "dealer", "print newspaper stock disclosure", [], [], "", "min 8-point type", "", [], ""⟩,
        ⟨.procedure, "dealer", "print newspaper stock disclosure", [], [], "", "min 8-point type", "", [], ""⟩,
        ⟨.procedure, "dealer", "print newspaper stock disclosure", [], [], "", "min 8-point type", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i/3", some 29⟩, [⟨.effect, "stock disclosure", "cumulative to other disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock disclosure", "cumulative to other disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock disclosure", "cumulative to other disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 30⟩, [⟨.prohibition, "dealer", "advertise rebate without specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise rebate without specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise rebate without specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 31⟩, [⟨.prohibition, "dealer", "charge higher price on credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge higher price on credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "charge higher price on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 32⟩, [⟨.prohibition, "dealer", "advertise guaranteed trade-in allowance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise guaranteed trade-in allowance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise guaranteed trade-in allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "m", some 33⟩, [⟨.prohibition, "dealer", "misrepresent salesperson final terms authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent salesperson final terms authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent salesperson final terms authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n/1", some 35⟩, [⟨.prohibition, "dealer", "use invoice terms in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use invoice terms in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use invoice terms in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n/1/A", some 36⟩, [], true⟩,
    ⟨⟨x5, "n/1/B", some 37⟩, [], true⟩,
    ⟨⟨x5, "n/2", some 38⟩, [], true⟩,
    ⟨⟨x5, "n/2/A", some 39⟩, [⟨.exemption, "negotiation", "invoice advertising prohibition", ["prospective purchaser initiates discussion"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "negotiation", "invoice advertising prohibition", ["prospective purchaser initiates discussion"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "negotiation", "invoice advertising prohibition", ["prospective purchaser initiates discussion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n/2/B", some 40⟩, [⟨.exemption, "communication", "invoice advertising prohibition", ["between dealer and commercial purchaser"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communication", "invoice advertising prohibition", ["between dealer and commercial purchaser"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communication", "invoice advertising prohibition", ["between dealer and commercial purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "o", some 41⟩, [⟨.prohibition, "dealer", "violate bait and switch laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "violate bait and switch laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "violate bait and switch laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p", some 42⟩, [⟨.prohibition, "dealer", "misrepresent factory-installed optional equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent factory-installed optional equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "misrepresent factory-installed optional equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "q", some 43⟩, [⟨.prohibition, "dealer", "affix supplemental price sticker", [], ["required disclosures made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "affix supplemental price sticker", [], ["required disclosures made"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "affix supplemental price sticker", [], ["required disclosures made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "q/1", some 44⟩, [], true⟩,
    ⟨⟨x5, "q/2", some 45⟩, [], true⟩,
    ⟨⟨x5, "q/3", some 46⟩, [], true⟩,
    ⟨⟨x5, "r", some 47⟩, [⟨.prohibition, "dealer", "advertise underselling claims without substantiation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise underselling claims without substantiation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise underselling claims without substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "s/1", some 49⟩, [⟨.prohibition, "dealer", "advertise co-funded incentive without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise co-funded incentive without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "advertise co-funded incentive without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "s/2", some 50⟩, [⟨.definition, "incentive", "value offered to induce purchase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incentive", "value offered to induce purchase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incentive", "value offered to induce purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "t", some 51⟩, [⟨.prohibition, "dealer", "display used vehicle without buyers-guide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "display used vehicle without buyers-guide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "display used vehicle without buyers-guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "u", some 52⟩, [⟨.prohibition, "dealer", "fail to report sales details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "fail to report sales details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "fail to report sales details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "v", some 53⟩, [⟨.prohibition, "dealer", "contract without new/used disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "contract without new/used disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "contract without new/used disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "w", some 54⟩, [⟨.prohibition, "dealer", "use simulated check in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use simulated check in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use simulated check in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "x", some 55⟩, [⟨.prohibition, "dealer", "fail to disclose autobroker fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "fail to disclose autobroker fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "fail to disclose autobroker fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "y", some 56⟩, [⟨.prohibition, "dealer", "sell new vehicle without agreement", [], ["motorcycle, off-highway, or RV"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "sell new vehicle without agreement", [], ["motorcycle, off-highway, or RV"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "sell new vehicle without agreement", [], ["motorcycle, off-highway, or RV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "z", some 57⟩, [⟨.definition, "make and model", "federal regulation definitions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "make and model", "federal regulation definitions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "make and model", "federal regulation definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s11713_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "seller", "sell low-speed vehicle without disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11713_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "dealer", "advertise auction without auction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "dealer", "advertise auction without auction location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "dealer", "advertise auction without attendance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.prohibition, "dealer", "advertise auction without dealer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.prohibition, "dealer", "advertise auction without buyer fee disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [⟨.prohibition, "dealer", "advertise seized vehicles without vehicle estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [⟨.prohibition, "dealer", "advertise seized vehicles without seized estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [⟨.prohibition, "dealer", "fail to identify seized vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.prohibition, "dealer", "include unauthorized costs in total price", [], [], "", "max $50 emissions, $45 doc", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.prohibition, "dealer", "charge buyer fee without signed disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 12⟩, [], true⟩,
    ⟨⟨x7, "f", some 13⟩, [⟨.prohibition, "dealer", "violate specified auction laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.definition, "buyer's fee", "amount charged in addition to bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11713_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "manufacturer", "affix decal to doorframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "person", "knowingly remove or alter decal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11713_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "licensee", "prevent dealer adding line-make", ["dealer meets reasonable facility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "licensee", "require exclusive dealer facilities", ["requirement unreasonable under circumstances"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "bear burden of proof", ["facility or capital reasonableness disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "licensee", "require material facility alteration", [], ["alteration reasonable under circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.effect, "facility alteration requirement", "deemed not reasonable", ["mandates vendor despite similar alternatives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "approve alternative vendor request", [], ["good cause to withhold"], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.procedure, "licensee", "bear burden of proof", ["alteration reasonableness at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/A", some 6⟩, [⟨.effect, "facility alteration requirement", "deemed not reasonable", ["facility modified within 10 years", "modification exceeded $250,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 7⟩, [⟨.exemption, "alteration requirement rule", "not applicable", ["necessary for ZEV sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/C", some 8⟩, [⟨.exemption, "alteration requirement rule", "not applicable", ["exercises trademark rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/D", some 9⟩, [⟨.exemption, "alteration requirement rule", "not applicable", ["necessary to comply health-safety laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/E", some 10⟩, [⟨.exemption, "alteration requirement rule", "not applicable", ["installs specialized service equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/F", some 11⟩, [⟨.exemption, "alteration requirement rule", "not applicable", ["voluntary written agreement between parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 13⟩, [⟨.duty, "licensee", "pay dealer specified repurchase amounts", [], [], "within 90 days franchise termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/A", some 14⟩, [], true⟩,
    ⟨⟨x9, "d/1/B", some 15⟩, [], true⟩,
    ⟨⟨x9, "d/1/C", some 16⟩, [], true⟩,
    ⟨⟨x9, "d/1/D", some 17⟩, [], true⟩,
    ⟨⟨x9, "d/1/E", some 18⟩, [], true⟩,
    ⟨⟨x9, "d/2", some 19⟩, [⟨.exemption, "franchise termination repurchase rule", "not applicable", ["franchisor of recreational vehicle dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 20⟩, [⟨.exemption, "franchise termination repurchase rule", "not applicable", ["dealership sold and continues operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/A", some 23⟩, [⟨.duty, "licensee", "pay recreational vehicle repurchase costs", ["termination initiated by manufacturer"], [], "within 90 days franchise termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/B", some 24⟩, [⟨.effect, "RV repurchase obligation", "applies to vehicles under 1,500 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1/C", some 25⟩, [⟨.duty, "RV manufacturer", "repurchase damaged RV with offset", [], ["RV suffered material damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 26⟩, [⟨.duty, "licensee", "pay RV dealer repurchase costs", [], [], "within 90 days franchise termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/A", some 27⟩, [], true⟩,
    ⟨⟨x9, "e/2/B", some 28⟩, [], true⟩,
    ⟨⟨x9, "e/2/C", some 29⟩, [], true⟩,
    ⟨⟨x9, "e/2/D", some 30⟩, [], true⟩,
    ⟨⟨x9, "f/1", some 32⟩, [⟨.duty, "licensee", "indemnify franchisee from third-party claims", [], [], "upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1/A", some 33⟩, [], true⟩,
    ⟨⟨x9, "f/1/B", some 34⟩, [], true⟩,
    ⟨⟨x9, "f/1/C", some 35⟩, [], true⟩,
    ⟨⟨x9, "f/1/D", some 36⟩, [], true⟩,
    ⟨⟨x9, "f/1/E", some 37⟩, [], true⟩,
    ⟨⟨x9, "f/2", some 38⟩, [⟨.prohibition, "licensee", "require franchisee indemnify franchisor", ["action complied with franchisor policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 39⟩, [⟨.effect, "retail purchaser remedies", "not limited by subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1", some 41⟩, [⟨.prohibition, "licensee", "maintain performance standard affecting dealer", [], ["standard reasonable", "provides written methodology summary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/1/A", some 42⟩, [], true⟩,
    ⟨⟨x9, "g/1/A/i", some 43⟩, [], true⟩,
    ⟨⟨x9, "g/1/A/ii", some 44⟩, [], true⟩,
    ⟨⟨x9, "g/1/A/iii", some 45⟩, [], true⟩,
    ⟨⟨x9, "g/1/A/iv", some 46⟩, [], true⟩,
    ⟨⟨x9, "g/1/A/v", some 47⟩, [], true⟩,
    ⟨⟨x9, "g/1/B", some 48⟩, [⟨.duty, "licensee", "provide methodology summary to dealer", [], [], "within 30 days dealer request", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 49⟩, [⟨.procedure, "licensee", "bear burden of proof", ["performance standard reasonableness at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 50⟩, [⟨.definition, "area of responsibility", "meaning defined in referenced law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 51⟩, [⟨.prohibition, "manufacturer or distributor", "restrict dealer digital service choice", [], ["service not approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "unreasonably withhold digital service approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 52⟩, [⟨.prohibition, "franchisor", "restrict checking technical service bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 53⟩, [], true⟩,
    ⟨⟨x9, "j/1", some 54⟩, [⟨.duty, "franchisor", "use objective allocation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/2", some 55⟩, [⟨.duty, "franchisor", "provide reservation rules description", [], [], "30 days before implementing", "", "", [], ""⟩,
        ⟨.duty, "franchisor", "provide notice of criteria change", [], [], "30 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/1", some 57⟩, [], true⟩,
    ⟨⟨x9, "k/1/A", some 58⟩, [⟨.duty, "franchisor", "reimburse half installation maintenance costs", ["dealer pays half net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/1/B", some 59⟩, [⟨.prohibition, "franchisor", "limit franchisee incentive use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/1/C", some 60⟩, [⟨.prohibition, "franchisor", "require unnecessary charging stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/1/D", some 61⟩, [⟨.duty, "franchisor", "ensure charging program reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/2", some 62⟩, [⟨.definition, "coerce", "use of force or threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 63⟩, [], true⟩,
    ⟨⟨x9, "l/1", some 64⟩, [⟨.definition, "Affiliate", "person controlling or controlled by", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l/2", some 65⟩, [⟨.definition, "Facility", "premises places buildings or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l/3", some 66⟩, [⟨.definition, "Vehicle reservation system", "process holding vehicle purchase opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s11713_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "vehicle purchaser", "remedies against auction dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "consignor", "indemnify dealer for misrepresentations", ["claim filed against dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "person", "waive purchaser rights by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11713_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "dealer", "submit authorization to department", [], [], "prior to temporary branch license", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "department", "issue temporary branch license", ["9 or fewer dealers participating", "show 50 miles or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "certify distance in application", ["9 or fewer dealers participating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [⟨.effect, "branch license condition", "show 50 miles or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/B", some 5⟩, [⟨.effect, "branch license condition", "10 or more dealers apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3/C", some 6⟩, [⟨.effect, "branch license condition", "department receives 10 applications together", [], [], "not less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 8⟩, [⟨.duty, "advertiser", "include names and places", ["9 or fewer dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [⟨.duty, "advertiser", "place word used immediately adjacent", ["vehicles offered are used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 10⟩, [⟨.duty, "promoters", "display sign at entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.duty, "dealer", "provide written service disclosure", [], [], "prior to vehicle sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.exemption, "dealer", "RV show rules inapplicable", ["eligible national trade association show"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue temporary branch license", ["dealer eligible", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/1", some 15⟩, [⟨.effect, "branch license condition", "national association submits certification letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 16⟩, [⟨.effect, "branch license condition", "department provides written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 17⟩, [⟨.effect, "branch license condition", "dealer attaches department letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s11713_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "dealer licensee", "advertise used vehicle without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "dealer licensee", "use unapproved credit terms", [], ["clearly conspicuously disclosed and unabbreviated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "dealer licensee", "advertise unpaid balance terms", [], ["total price disclosed closely proximate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "dealer licensee", "advertise noncompliant credit terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer licensee", "clearly identify escalated or balloon payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "dealer licensee", "advertise price deducting rebate", [], ["price and rebate clearly disclosed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer licensee", "advertise conflicting rebate deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.prohibition, "dealer licensee", "advertise guaranteed financing", [], ["willing to extend credit unconditionally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.prohibition, "dealer licensee", "advertise downpayment not total required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.prohibition, "dealer licensee", "advertise price without standard equipment", [], ["replaced with higher value equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.prohibition, "dealer licensee", "fail to disclose required terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11713_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "dealer", "deliver vehicle without plate bracket", [], ["buyer signed refusal acknowledgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/2/A", some 3⟩, [⟨.other, "person taking delivery", "acknowledge refusal of bracket installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2/B", some 4⟩, [⟨.other, "person taking delivery", "acknowledge front license plate law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.prohibition, "manufacturer, distributor", "sell vehicle without plate bracket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11713_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["known inaccurate or altered odometer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["vehicle reacquired under warranty laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["title inscribed buyback or salvage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["unrepaired impact, fire, flood damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["known frame damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["failed providing completed inspection report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["dealer disclaims merchantability warranties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["vehicle sold as is"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.prohibition, "licensed dealer", "advertise or sell certified", ["descriptive term untrue or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.effect, "violation of section", "actionable under consumer protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.effect, "section", "does not limit disclosure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.exemption, "used motorcycle or off-highway vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11713_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "licensed dealer", "add undisclosed charges to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.prohibition, "licensed dealer", "inflate payments to disguise charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.definition, "goods or services", "any type of good or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.exemption, "sale or lease", "prohibition on undisclosed charges", ["motorcycle or off-highway vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s11713_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer ordering unwanted commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer ordering unadvertised features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer ordering commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer funding promotional campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer by threatening cancellation", [], ["good-faith notice of violation"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11713_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "dealer", "provide credit scores obtained and used", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "dealer", "provide credit report explanatory statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "dealer", "provide credit score explanatory statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "dealer", "provide score credit-effect statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "dealer", "provide score range under model", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "dealer", "provide comparative score distribution information", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.duty, "dealer", "provide credit score creation date", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "dealer", "provide credit score provider identity", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.duty, "dealer", "provide dispute rights statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [⟨.duty, "dealer", "provide federal report rights statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 11⟩, [⟨.duty, "dealer", "provide contact for free reports", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 12⟩, [⟨.duty, "dealer", "provide federal agency websites statement", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 13⟩, [⟨.effect, "model form use", "complies with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 14⟩, [⟨.exemption, "motorcycle or off-highway vehicle", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 15⟩, [⟨.effect, "section", "does not limit existing remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11713_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "manufacturer or distributor", "fail to provide written franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "recreational vehicle franchise", "include specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "section applicability", "dealer and manufacturer agreements", [], ["exclusive truck camper dealer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11713_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "licensed manufacturer or distributor", "sell new RV to dealer", [], ["signed written franchise exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "RV dealer", "sell new RV", [], ["signed written franchise exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "ship new RV to dealer", [], ["signed written franchise exists"], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.prohibition, "RV dealer", "receive new RV", [], ["signed written franchise exists"], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.permission, "dealer or manufacturer", "sell pre-2009 RV inventory", [], [], "any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.permission, "RV dealer", "sell franchise inventory", [], [], "any time after franchise termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.effect, "section scope", "limited to certain RV agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11713_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "computer vendor", "access or extract dealer data", [], ["express consent and safeguards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [⟨.prohibition, "computer vendor", "require express consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [⟨.permission, "computer vendor", "require express consent", ["limited to specified purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/2/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/2/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x20, "a/2/B/v", some 9⟩, [], true⟩,
    ⟨⟨x20, "a/2/B/vi", some 10⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 11⟩, [⟨.prohibition, "computer vendor", "prevent dealer legal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver or consent", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 12⟩, [⟨.right, "dealer", "prospectively revoke express consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation waiver", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 14⟩, [⟨.definition, "confidential dealer computer record", "computer record containing specified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 15⟩, [⟨.definition, "computer vendor", "vendor providing dealer computer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 16⟩, [⟨.definition, "dealer computer system", "computer system designed for dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 17⟩, [⟨.definition, "express consent", "unrevoked written signed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 18⟩, [], true⟩,
    ⟨⟨x20, "c/5/A", some 19⟩, [⟨.effect, "personally identifiable consumer data", "specified Civil Code information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5/B", some 20⟩, [⟨.effect, "personally identifiable consumer data", "specified federal nonpublic personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5/C", some 21⟩, [⟨.effect, "personally identifiable consumer data", "specified Financial Code information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 22⟩, [⟨.effect, "section", "does not limit dealer duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s11713_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "dealer", "offer used vehicle for sale", [], ["obtains NMVTIS history report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "dealer", "post warning disclosure on vehicle", ["NMVTIS report shows branded history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "dealer", "provide copy of report", ["purchaser requests prior to sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.exemption, "dealer", "report and disclosure requirements", ["no NMVTIS record exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 7⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 8⟩, [⟨.definition, "NMVTIS", "federal title information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 9⟩, [⟨.definition, "NMVTIS vehicle history report", "designated report from data provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2/A", some 10⟩, [], true⟩,
    ⟨⟨x21, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x21, "d/2/C", some 12⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/i", some 13⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/ii", some 14⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/iii", some 15⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/iv", some 16⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/v", some 17⟩, [], true⟩,
    ⟨⟨x21, "d/2/C/vi", some 18⟩, [], true⟩,
    ⟨⟨x21, "d/3", some 19⟩, [⟨.definition, "junk automobile, operator, salvage automobile", "terms defined in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 20⟩, [⟨.definition, "NMVTIS data provider", "person authorized by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 21⟩, [⟨.definition, "NMVTIS operator", "authorized operator or designated office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 22⟩, [⟨.permission, "NMVTIS data provider", "include additional vehicle history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 23⟩, [⟨.effect, "dealer", "no duty for report inaccuracies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 25⟩, [⟨.effect, "this section", "becomes inoperative", ["all providers cease public reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 26⟩, [⟨.purpose, "Legislature", "DOJ notify Legislature and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 27⟩, [⟨.exemption, "this section", "sale of specified vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 28⟩, [⟨.effect, "this section", "operative July 1 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s11713_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "licensed dealer", "unfair competition law liability", ["excluding authorized vehicle fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "this section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s11713_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "motor vehicle manufacturer or person", "advertising MSRP or MSRP lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11713_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "fail to deliver ordered vehicles", [], ["caused by acts beyond control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "manufacturer or distributor", "fail to disclose allocation basis", ["franchisee requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "control dealer capital structure", ["dealer meets capital standards", "no management or sale change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.prohibition, "manufacturer or distributor", "require change in executive management", [], ["personal qualifications relied upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 6⟩, [⟨.prohibition, "manufacturer or distributor", "prevent dealer interest transfer", [], ["consent reasonably withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2/A", some 8⟩, [], true⟩,
    ⟨⟨x24, "d/2/A/i", some 9⟩, [⟨.duty, "transferring franchisee", "provide transferee name and address", [], [], "prior to franchise transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2/A/ii", some 10⟩, [⟨.duty, "transferring franchisee", "provide transfer agreements copies", [], [], "prior to franchise transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2/A/iii", some 11⟩, [⟨.duty, "manufacturer or distributor", "notify needed application information", [], [], "practicable after receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2/B", some 12⟩, [⟨.duty, "manufacturer or distributor", "notify franchise transfer decision", [], [], "within 60 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 13⟩, [⟨.effect, "unreasonable withholding of consent", "question of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 14⟩, [⟨.prohibition, "manufacturer or distributor", "prevent receiving fair value", [], ["consent reasonably withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 15⟩, [⟨.prohibition, "manufacturer or distributor", "obtain third party benefit", [], ["promptly transmitted to dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x24, "g/1/A", some 18⟩, [⟨.prohibition, "manufacturer or distributor", "modify statutory dealer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/B", some 19⟩, [⟨.prohibition, "manufacturer or distributor", "limit dealer protest right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/C", some 20⟩, [⟨.prohibition, "manufacturer or distributor", "require franchise termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/D", some 21⟩, [⟨.prohibition, "manufacturer or distributor", "require binding determination referral", [], ["parties consent to arbitration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 22⟩, [⟨.effect, "prohibited agreements", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 23⟩, [], true⟩,
    ⟨⟨x24, "g/3/A", some 24⟩, [⟨.exemption, "settlement or procedural agreements", "subdivision does not limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B", some 25⟩, [⟨.effect, "board orders", "subdivision does not affect enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/C", some 26⟩, [⟨.effect, "lawful contract provisions", "subdivision does not affect enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/D", some 27⟩, [⟨.exemption, "pre-2012 contracts", "subdivision does not affect enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/E", some 28⟩, [⟨.exemption, "voluntary protest waiver", "allowed for settled incentive claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/F", some 29⟩, [], true⟩,
    ⟨⟨x24, "g/3/F/i", some 30⟩, [⟨.exemption, "facility or display agreement", "allowed if supported by consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/F/ii", some 31⟩, [⟨.exemption, "facility or display agreement", "allowed if without prohibited waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/G", some 32⟩, [⟨.exemption, "franchise termination agreement", "allowed if separate and conditioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/H/i", some 34⟩, [], true⟩,
    ⟨⟨x24, "g/3/I", some 35⟩, [⟨.effect, "protest waiver agreement", "must provide approximate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/II", some 36⟩, [⟨.effect, "protest waiver agreement", "must provide planning potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/III", some 37⟩, [⟨.effect, "protest waiver agreement", "must provide projected sales approximation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/IV", some 38⟩, [⟨.effect, "protest waiver agreement", "must disclose franchisor ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/V", some 39⟩, [⟨.effect, "protest waiver agreement", "must provide operated line-makes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/VI", some 40⟩, [⟨.effect, "protest waiver agreement", "must provide operator identity if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/VII", some 41⟩, [⟨.effect, "protest waiver agreement", "expiration date within 30 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/I/VII/ii", some 42⟩, [⟨.right, "dealer", "file protest", ["provided waiver information materially inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 43⟩, [⟨.prohibition, "manufacturer or distributor", "increase vehicle prices", ["ordered prior to price notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "pass on price reduction", ["negotiated at higher price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/1", some 44⟩, [⟨.exemption, "price increase prohibition", "legal equipment addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h/2", some 45⟩, [⟨.exemption, "price increase prohibition", "dollar revaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 46⟩, [⟨.duty, "manufacturer or distributor", "pay prior year model claim", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 47⟩, [⟨.prohibition, "franchisor", "deny heir dealership participation", [], [], "reasonable time after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 48⟩, [⟨.prohibition, "franchisor", "offer inducements for government sales", [], ["same offer made to all"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 49⟩, [⟨.prohibition, "franchisor", "violate franchise laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 50⟩, [⟨.prohibition, "franchisor", "employ unlicensed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 51⟩, [⟨.prohibition, "franchisor", "deny dealer free association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/1", some 53⟩, [⟨.prohibition, "franchisor", "compete with franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/2", some 54⟩, [], true⟩,
    ⟨⟨x24, "o/2/A", some 55⟩, [⟨.exemption, "franchisor", "operate temporary dealership", [], ["exceeds one year", "board extends"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/2/B", some 56⟩, [⟨.exemption, "franchisor", "own dealer development interest", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/2/B/i", some 57⟩, [], true⟩,
    ⟨⟨x24, "o/2/B/ii", some 58⟩, [], true⟩,
    ⟨⟨x24, "o/2/B/iii", some 59⟩, [], true⟩,
    ⟨⟨x24, "o/2/C", some 60⟩, [⟨.exemption, "distributor", "own retail subsidiary corporation", ["owned since before 1970"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/3/A", some 62⟩, [⟨.duty, "manufacturer or distributor", "give written notice to board", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/3/B", some 63⟩, [⟨.duty, "manufacturer or distributor", "give written notice to board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4", some 64⟩, [], true⟩,
    ⟨⟨x24, "o/4/A", some 65⟩, [⟨.exemption, "franchisor", "provide free over-the-air software update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/B", some 66⟩, [⟨.exemption, "franchisor", "create new vehicle line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/C", some 67⟩, [⟨.exemption, "franchisor", "authorize third-party fleet warranty service", [], ["franchisor prohibits franchisee service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/D", some 68⟩, [⟨.exemption, "franchisor", "own autonomous fleet dealership", ["line-make has no franchisees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/E", some 69⟩, [], true⟩,
    ⟨⟨x24, "o/4/E/i", some 70⟩, [⟨.definition, "autonomous vehicles", "vehicle under Section 38750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/E/ii", some 71⟩, [⟨.definition, "fleet vehicles", "five or more common vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/4/E/iii", some 72⟩, [⟨.definition, "fleet sale", "sale to fleet vehicle owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o/5", some 73⟩, [⟨.definition, "warranty", "warranty under Section 3065.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p/1", some 75⟩, [⟨.prohibition, "franchisor", "discriminate regarding warranty reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p/2/A", some 77⟩, [⟨.prohibition, "franchisor", "require service on unavailable models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p/2/B", some 78⟩, [⟨.exemption, "franchisor", "service requirement prohibition", ["model not commercially available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "franchisor and franchisee", "voluntarily agree to perform service", ["reimbursed at retail rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "p/3", some 79⟩, [⟨.definition, "warranty", "warranty under Section 3065.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "q", some 80⟩, [⟨.prohibition, "person", "sell vehicles for resale", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "r", some 81⟩, [⟨.duty, "manufacturer", "affix approved park trailer identification", [], [], "manufactured on/after January 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "s", some 82⟩, [⟨.prohibition, "person", "dishonor warranty rebate incentive", ["autobroker arranged sale"], ["ineligible under other term"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t", some 83⟩, [⟨.prohibition, "franchisor", "exercise right of first refusal", [], ["requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t/1", some 84⟩, [], true⟩,
    ⟨⟨x24, "t/2", some 85⟩, [⟨.duty, "franchisor", "give written exercise notice", [], [], "within 45 days after information", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t/3", some 86⟩, [], true⟩,
    ⟨⟨x24, "t/4", some 87⟩, [⟨.definition, "family member", "specified relatives of business owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t/5", some 88⟩, [⟨.duty, "franchisor", "pay consideration and comply terms", [], [], "upon exercising first refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t/6", some 89⟩, [⟨.duty, "franchisor", "reimburse transferee expenses", [], [], "within 30 days after exercise", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "t/7", some 90⟩, [⟨.prohibition, "franchisor", "use first refusal bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "u/1", some 92⟩, [⟨.prohibition, "franchisor", "unfairly discriminate favoring owned dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "u/1/A", some 93⟩, [], true⟩,
    ⟨⟨x24, "u/1/A/i", some 94⟩, [], true⟩,
    ⟨⟨x24, "u/1/A/ii", some 95⟩, [], true⟩,
    ⟨⟨x24, "u/1/A/iii", some 96⟩, [], true⟩,
    ⟨⟨x24, "u/1/A/iv", some 97⟩, [], true⟩,
    ⟨⟨x24, "u/1/B", some 98⟩, [⟨.prohibition, "manufacturer or distributor", "refer prospect to owned dealer", [], ["prospect resides there", "prospect requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "u/2", some 99⟩, [⟨.exemption, "franchisor", "assist disadvantaged prospective franchisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "v/1", some 101⟩, [⟨.prohibition, "person", "access confidential dealer computer record", [], ["dealer prior written consent", "safeguards maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "v/2", some 102⟩, [⟨.effect, "paragraph", "not limit dealer safeguard duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "w/1", some 104⟩, [], true⟩,
    ⟨⟨x24, "w/1/A", some 105⟩, [⟨.prohibition, "person", "prevent dealer data security compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "w/1/B", some 106⟩, [], true⟩,
    ⟨⟨x24, "w/1/B/i", some 107⟩, [⟨.prohibition, "person", "prevent ensuring accessed data consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "w/1/B/ii", some 108⟩, [⟨.prohibition, "person", "prevent dealer monitoring computer data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "w/2", some 109⟩, [⟨.effect, "paragraph", "not limit dealer safeguard duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "x/1", some 111⟩, [⟨.prohibition, "manufacturer or distributor", "discriminate against selling independent products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "x/1/A", some 112⟩, [], true⟩,
    ⟨⟨x24, "x/1/B", some 113⟩, [], true⟩,
    ⟨⟨x24, "x/1/C", some 114⟩, [], true⟩,
    ⟨⟨x24, "x/1/D", some 115⟩, [], true⟩,
    ⟨⟨x24, "x/1/E", some 116⟩, [], true⟩,
    ⟨⟨x24, "x/1/F", some 117⟩, [], true⟩,
    ⟨⟨x24, "x/2", some 118⟩, [⟨.exemption, "manufacturer", "voluntary incentive program", ["no vehicle incentives provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "x/3", some 119⟩, [⟨.exemption, "manufacturer or distributor", "certified used vehicle program requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "x/4", some 120⟩, [⟨.exemption, "franchisor", "require statutory service contract notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "y/1", some 122⟩, [⟨.prohibition, "franchisor", "adverse action under export prohibition", [], ["written notice 48h prior", "dealer knew or should know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "y/2", some 123⟩, [⟨.prohibition, "export prohibition policy", "require inquiries based protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "y/3", some 124⟩, [⟨.duty, "export prohibition policy", "expressly state dealer rebuttable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "y/4", some 125⟩, [⟨.definition, "adverse action", "activity imposing burden on dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "z", some 126⟩, [], true⟩,
    ⟨⟨x24, "z/1", some 127⟩, [⟨.definition, "Affiliate", "controlling or controlled entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Control", "power to direct management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "z/2", some 128⟩, [⟨.definition, "Area of responsibility", "geographic area specified in franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s11713_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "dealer", "return excess fee to purchaser", ["fees paid exceed actual amounts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11713_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "license holder", "misrepresent vehicle year model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "license holder", "authorize changing vehicle year model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "license holder", "provide and retain disclosure form", ["selling multistage housecar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.exemption, "new motortruck over 10000 pounds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.exemption, "remanufactured vehicle", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year model", "year vehicle remanufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11713_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "dealer", "fail to disclose chain restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.procedure, "dealer", "print disclosure 14-point boldface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.procedure, "dealer", "include required capitalised disclosure text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.duty, "dealer", "present disclosure and provide copy", [], [], "prior to sale or lease", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11713_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "seller", "disclose remanufactured vehicle to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.procedure, "seller", "give oral notification to buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.procedure, "seller", "print statement on purchase contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "advertiser", "include statement in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.procedure, "seller", "designate displayed vehicles as remanufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11713_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "remanufacturer", "report vehicle identification number", ["used frame utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "remanufacturer", "die stamp vehicle identification number", ["new number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "remanufacturer", "disclose remanufactured vehicle status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "remanufacturer", "remove original manufacturer trade name", [], ["remanufacturer is original manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "remanufacturer", "maintain parts bills for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "remanufacturer", "maintain dismantling proof three years", ["used frame utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.duty, "remanufacturer", "disclose remanufacturing on identification plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.duty, "remanufacturer", "disclose remanufacturing to dealer in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11713_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "licensed dealer", "knowingly display vehicle with differing engine", [], ["vehicle is prominently labeled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "section", "applies to passenger vehicles, motortrucks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11714 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "issue license to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "dealer", "sell retail at unposted location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "wholesale-only dealer", "sell vehicle at retail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale-only dealer", "report every sale to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.permission, "licensee", "apply for special plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue special plates", ["licensee applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "department", "furnish books and forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books and forms", "remain property of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "section", "operative January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11715 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "vehicle owner or possessor", "operate vehicle without registration", ["displays special plates"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prospective buyer or lessee", "test-drive vehicle without registration", [], [], "period not exceeding seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "transporter", "move vehicle solely for delivery", ["displays special license plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "entity moving vehicle under 11716", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.exemption, "work vehicles and dealer-leased vehicles", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 5⟩, [⟨.exemption, "registered motorcycle owned by dealer", "section does not apply", ["transfer notice displayed conspicuously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 6⟩, [⟨.exemption, "other registered vehicle owned dealer", "section does not apply", ["notice displayed in windshield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 7⟩, [⟨.duty, "special plates owner", "maintain registration card with vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11716 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "vehicle dealer", "move unregistered vehicle", ["obtained written permit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11717 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "occupational license", "valid one year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license and plates", ["application and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "licensee", "apply for renewal", [], [], "within 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "licensee", "apply for renewal", [], [], "within 30 days following expiration", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "pay renewal penalty", [], [], "renewing within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "licensee", "renew license or plates", [], [], "after 30 days post-expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11718 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "issue probationary license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "place conditions on license face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11719 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "issue temporary permit", [], [], "during investigation; not exceeding 120 days", "", "", [], ""⟩,
        ⟨.power, "department", "cancel temporary permit", ["application incorrect or in error"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "invalid", ["canceled issued or refused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11720 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "issue certificate of convenience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "restrict or condition license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11721 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "license and plates", "canceled", ["place of business abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "license and plates", "canceled", ["failure to maintain bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "license and plates", "canceled", ["voluntary or involuntary surrender"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke surrendered suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "license and plates", "canceled", ["designated licensee changed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "transfer special plates", ["licensee changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "license and plates", "canceled", ["corporate status suspended revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "license and plates", "canceled", ["seller permit suspended canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11722 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "financing agency claims", "subordinated to other claims", [], ["defrauded on conditional sales contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11723 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "require licensing fees", [], ["vehicle exempt from registration"], "", "", "", [], ""⟩,
        ⟨.power, "board", "require additional late renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11724 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "dealer or agent", "assign repossession without notice info", ["received statutory notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11725 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "export vehicle with plates attached", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "obtain highway operation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "licensee", "deliver exported vehicle with plates", ["known exported outside US"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11726 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "injured licensee", "recover damages attorney fees injunction", ["willful noncompliance by licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11727 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department or board", "territorially limit license revocation suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11728 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "assess penalty and license suspension", [], [], "", "max $2,500, max 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11729 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "dealer", "execute consignment agreement", [], ["consigned by licensed licensee"], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "license suspension or revocation", ["noncompliance or late payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "auction dealer", "execute blanket consignment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.permission, "consignor", "provide ownership transfer documents pre-auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/3/A", some 7⟩, [⟨.definition, "fleet owner", "owner of 25+ registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 8⟩, [⟨.definition, "fleet owner", "bankruptcy trustee agency or institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11730 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "consignment agreement", "contain date executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "consignment agreement", "contain delivery and term statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "consignment agreement", "contain vehicle return statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "consignment agreement", "contain sale proceeds disbursement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "consignment agreement", "contain pre-signing disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.duty, "consignment agreement", "contain 20-day accounting statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.duty, "consignment agreement", "contain trust delivery statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 8⟩, [⟨.duty, "consignment agreement", "contain ownership transfer documents statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_1", some 9⟩, [⟨.duty, "consignment agreement", "contain signature lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 10⟩, [⟨.duty, "consignment agreement", "contain notice to consignor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11735 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "dealer", "broker retail sale", [], ["fee paid and endorsement obtained"], "", "", "", [], ""⟩,
        ⟨.effect, "autobroker endorsement", "automatically cancelled", [], [], "dealer license cancelled or expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "furnish autobroker log", [], [], "endorsement issued", "", "", [], ""⟩,
        ⟨.power, "department", "inspect autobroker log at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "autobroker log", "contain spaces for sale info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x48, "d", some 8⟩, [⟨.permission, "endorsed dealer", "deliver vehicles or obtain signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.duty, "brokering dealer", "owe fiduciary duty to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 10⟩, [⟨.definition, "consumer", "person retaining dealer brokering services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11736 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.prohibition, "licensed dealer", "fail to provide agreement copy", [], [], "prior to signing or payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.prohibition, "licensed dealer", "fail to provide agreement copy", [], [], "prior to selling dealer agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.prohibition, "licensed dealer", "accept deposit over 2.5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.prohibition, "licensed dealer", "fail to refund purchase money", [], [], "demanded prior to sale delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 6⟩, [⟨.prohibition, "licensed dealer", "fail to cancel and refund", ["final price exceeds agreed price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 7⟩, [⟨.prohibition, "licensed dealer", "fail to cancel and refund", ["delivered vehicle not as described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 8⟩, [⟨.prohibition, "licensed dealer", "fail to cancel and refund", ["agreement expires before purchase agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.prohibition, "licensed dealer", "act as seller and broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 10⟩, [⟨.prohibition, "licensed dealer", "fail to disclose fee arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 11⟩, [⟨.prohibition, "licensed dealer", "fail to record log information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 12⟩, [⟨.prohibition, "licensed dealer", "fail to maintain records", [], [], "minimum of three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 13⟩, [⟨.prohibition, "licensed dealer", "fail to advise refund right", [], [], "prior to accepting money", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s11737 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "brokering dealer", "deposit purchase money into trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "brokering dealer", "encumber trust account corpus", [], ["paying selling dealer or refunds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.permission, "brokering dealer", "receive interest earned on trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "brokering dealer", "serve as trust account trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "designate officer or employee manager", ["in writing filed with department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.duty, "brokering dealer", "maintain account at regulated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.duty, "brokering dealer", "have fiduciary responsibility for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 8⟩, [⟨.effect, "sums or commingled property", "deemed held in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x50, "g/2", some 10⟩, [], true⟩,
    ⟨⟨x50, "h", some 11⟩, [⟨.right, "consumer", "claim on trust distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consumer distribution", "receive proportional share", [], ["funds identified within court time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11738 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "brokering agreement", "printed in 10-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "brokering agreement", "contain autobroker information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "brokering agreement", "contain complete vehicle description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "brokering agreement", "contain specified disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.duty, "brokering agreement", "contain bold fee notice", ["no fee from selling dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.duty, "brokering agreement", "contain bold fee notice", ["fee from selling dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [⟨.duty, "brokering agreement", "contain specified framed rights notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.duty, "brokering agreement", "contain date executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.duty, "brokering agreement", "contain signatures of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s11739 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "franchised new car dealer", "perform title and rebate duties", ["brokered retail new vehicle sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify consumer directly", ["manufacturer recall"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11740 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "article remedies and penalties", "cumulative to other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11750 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "article", "CARS Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11752 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "dealer", "same meaning as in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.definition, "manufacturer’s recall", "federal recall under federal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "manufacturer’s recall", "excludes unnotified campaigns or recalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.definition, "personal vehicle sharing program", "same meaning as in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x55, "d/1/A", some 7⟩, [⟨.definition, "recall database", "vehicle manufacturer’s website recall data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/B", some 8⟩, [⟨.definition, "recall database", "vehicle manufacturer’s internal franchisee system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1/C", some 9⟩, [⟨.definition, "recall database", "commercial history system recall data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 10⟩, [⟨.duty, "recall database", "include minimum federal recall information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 11⟩, [⟨.definition, "recall database report", "vehicle specific report from database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 12⟩, [⟨.definition, "rental car company", "person renting passenger vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11754 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "dealer or rental company", "loan or rent recalled vehicle", [], [], "within 48 hours of recall", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "dealer or rental company", "loan or rent vehicle", ["temporary repair eliminates safety risk"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer or rental company", "loan or rent vehicle", ["remedy becomes available"], ["vehicle repaired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.prohibition, "personal vehicle sharing program", "arrange transportation with recalled vehicle", [], [], "within 48 hours of recall", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "pending litigation", "changes made by subdivision c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.effect, "company status", "section does not affect determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11755 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "new motor vehicle dealer", "receive electronic repair authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11758 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "include recall disclosure on notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11760 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "dealer or department", "no duty for recall report", [], ["obtained recall database report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "pending litigation", "section amendments do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "company", "status determinations unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11761 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article rights and remedies", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11762 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "article provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11800 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "act as vehicle salesperson", [], ["issued valid license or permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11802 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "applicant", "state name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "applicant", "state unsatisfied occupational court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "applicant", "state past disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.duty, "department", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 6⟩, [⟨.duty, "department", "include physical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 7⟩, [⟨.duty, "department", "include licensee’s usual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 8⟩, [⟨.duty, "department", "include distinguishing license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 9⟩, [⟨.power, "department", "require new fullface photograph", [], [], "at time of license renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11803 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "issue temporary permit", [], [], "during investigation of salesperson applicant", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "authorize operation up to 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "cancel temporary permit", ["fraudulent application or issued error"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "invalid upon cancellation or decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11804 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "department", "issue or refuse license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11806 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["outstanding unsatisfied judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["failed paying funds to dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["failed returning vehicle to dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["statutory cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["out-of-state license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["acted as dealer without reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["acted for multiple dealers", "dealers lack common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 7⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["failed complying with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 8⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["managerial employee during dealer wrongdoing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 9⟩, [⟨.power, "department", "refuse or sanction salesperson license", ["misused dealer supplies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11808 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "department", "conduct hearing under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11808_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "director", "enter compromise settlement agreement", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "compromise settlement agreement", "valid only if timely executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.power, "department", "adopt penalty schedule by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "director", "sign and file agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "compromise settlement agreement", "void on nonperformance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11810 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "department", "temporarily suspend license", [], [], "not exceeding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "department", "issue probationary license", [], ["code requires refusal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.right, "applicant", "demand hearing in writing", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.permission, "person revoked or denied", "reapply for license", [], [], "after 1 year from decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11812 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "vehicle salesperson", "deliver license to employing dealer", [], [], "at time of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "employing dealer", "display license and return upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "vehicle salesperson", "report residence address change", [], [], "within 5 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "process", "served by registered mail", ["licensee moved from filed address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11814 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "vehicle salesperson license", "valid for three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "vehicle salesperson", "renew license after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "salesperson", "obtain duplicate license", ["original lost or mutilated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11819 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "any person", "lend salesperson license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "any person", "display license not issued to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "licensee", "surrender invalid license to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "licensee", "permit unlawful use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.prohibition, "any person", "reproduce or possess facsimile license", [], ["authorized by code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11820 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "original license fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "license renewal fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "duplicate license fee", "$15", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11822 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "vehicle salesperson license", "canceled automatically", ["failure to pay or renew"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11824 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "license termination", "allows filing accusation and decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider determination for subsequent license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11900 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "act as representative", [], ["issued valid license or permit"], "on or after July 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11901 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "applicant", "state name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "applicant", "state unsatisfied occupational court judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "applicant", "state prior license disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "applicant", "state employer information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11902 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "issue representative license", ["applicant qualified and paid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.power, "department", "refuse suspend revoke license", ["application information incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.power, "department", "refuse suspend revoke license", ["convicted or committed moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.power, "department", "refuse suspend revoke license", ["unpaid final court judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.power, "department", "refuse suspend revoke license", ["prior license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 6⟩, [⟨.power, "department", "refuse suspend revoke license", ["out-of-state license revoked or suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 7⟩, [⟨.power, "department", "refuse suspend revoke license", ["committed prohibited act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.power, "department", "issue temporary permit", [], [], "pending determination", "max 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.power, "department", "issue probationary representative license", ["subdivision b circumstance exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11902_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "department", "interim refuse or suspend license", ["applicant convicted of qualifying crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "interim refusal or suspension", "becomes automatic denial or revocation", ["conviction becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "department", "set aside refusal or suspension", ["conviction reversed on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11903 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "licensee", "administrative hearing", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "applicant", "demand hearing in writing", ["conditional or refused license"], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "person", "reapply for license", [], ["satisfying grounds for earlier application"], "after at least one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11903_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "director", "enter compromise settlement agreement", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "compromise agreement", "valid only if timely filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "department", "adopt penalty schedule regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "director", "sign and file agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "compromise agreement", "void upon respondent breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11904 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "representative license", "expire midnight June 30 annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11905 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "licensee", "apply for renewal and pay", [], [], "June 1st to June 30th", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11907 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "representative license or permit", "automatically canceled", ["failure to file renewal before July 1st"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11908 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "representative license status", "does not bar accusation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11909 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "representative employer", "post license conspicuously", [], [], "immediately upon issuance", "", "", [], ""⟩,
        ⟨.duty, "representative employer", "forward license to department", [], [], "within three business days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11930 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "first-stage manufacturer", "manufacturer of engine chassis drivetrain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "second-stage manufacturer", "installer of structure and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11931 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "dealer", "provide warranty list and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "purchaser and dealer", "sign and retain warranty list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11950 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "buy-here-pay-here dealer", "affix reasonable market value label", ["offering used vehicle for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "buy-here-pay-here dealer", "ensure label in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "buy-here-pay-here dealer", "print required heading and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "buy-here-pay-here dealer", "locate label as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "buy-here-pay-here dealer", "include valuation information on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "buy-here-pay-here dealer", "include valuation date on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.duty, "buy-here-pay-here dealer", "indicate value for comparison only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 7⟩, [⟨.duty, "buy-here-pay-here dealer", "provide pricing guide copy", ["prospective buyer requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 9⟩, [⟨.definition, "reasonable market value", "average retail value within 60-days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 10⟩, [⟨.definition, "nationally recognized pricing guide", "recognized guides including listed examples", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "present tense", "includes past and future tenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future tense", "includes present tense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12000 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Bureau of Automotive Repair", "enforce chapter and inspect outlets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "parts seller", "provide invoice identifying new parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "parts seller", "provide invoice designating used parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "installation fitting or device", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "manufacture sell install defective part", ["subject to notification or recall"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "transaction regulated by chapter", "exempt from secondhand property laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "private party vehicle market", "fee charged to display vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "private party vehicle market", "fee charged to prospective buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.definition, "private party vehicle market", "used vehicle event exceeding frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.definition, "private party vehicle market operator", "person who controls market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.definition, "vendor", "person exchanging or selling vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.effect, "licensed dealer event", "not private party vehicle market", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "market operator", "maintain vendor name record", [], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "market operator", "maintain vendor license record", [], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "market operator", "maintain vehicle registration numbers", [], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "market operator", "maintain compliance certificate number", [], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "market operator", "maintain make model color record", [], [], "", "min 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.duty, "market operator", "make information available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "market operator", "supply compliance forms to vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "market operator", "supply public transfer information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12110 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "towing service or person", "give or accept tow consideration", [], ["exception under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "public entity", "require fee for franchise award", [], [], "", "actual and reasonable costs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "towing service or repair shop", "misdemeanor", ["fee paid for vehicle delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.penalty, "person convicted", "fine, jail, suspension, or impoundment", ["first conviction"], [], "", "fine up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.penalty, "person convicted", "fine, jail, suspension, or impoundment", ["prior conviction within seven years"], [], "", "fine up to $10000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12111 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "city", "impose business license tax", ["tower lacks fixed business place"], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "city", "impose graduated business license tax", ["tower lacks fixed business place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12120 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "unauthorized person", "sell vehicle requiring registration", [], ["exception provided in section 12121"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12121 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "licensed dealer", "section 12120 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.exemption, "registered owner relative", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.exemption, "court-appointed fiduciary", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.exemption, "trust trustee", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.exemption, "public officer", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.exemption, "attorney for registered owner", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 7⟩, [⟨.exemption, "registered business representative", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 8⟩, [⟨.exemption, "legal owner", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 9⟩, [⟨.exemption, "uncompensated authorized person", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/9", some 10⟩, [⟨.exemption, "insurer", "sale not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "application", "application for payment of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "consumer", "purchaser, lessee, or consignor of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.definition, "eligible claim", "unsatisfied claim for economic loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 5⟩, [⟨.definition, "eligible claim", "failure to remit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.definition, "eligible claim", "failure to discharge prior balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 7⟩, [⟨.definition, "eligible claim", "failure to pay vehicle lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 8⟩, [⟨.definition, "eligible claim", "failure to pay consignment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 9⟩, [⟨.definition, "eligible claim", "failure to provide good title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/6", some 10⟩, [⟨.definition, "eligible claim", "failure to pay third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.definition, "participant", "licensed dealer or lessor-retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 12⟩, [⟨.definition, "recovery corporation", "Consumer Motor Vehicle Recovery Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 13⟩, [⟨.definition, "recovery fund", "consumer recovery fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "participants", "maintain Consumer Motor Vehicle Recovery | under Nonprofit Mutual Benefit Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.purpose, "recovery corporation", "provide payments on eligible claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.prohibition, "participant", "charge consumer separate recoupment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "State of California", "not liable for corporation acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.power, "Director Consumer Affairs", "appoint consumer representative director", ["prosecutor meeting experience requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/1/B/i", some 4⟩, [⟨.power, "Director Consumer Affairs", "appoint consumer representative director", ["employee with complaint experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B/ii", some 5⟩, [⟨.power, "Director Consumer Affairs", "appoint consumer representative director", ["employee with counseling experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B/iii", some 6⟩, [⟨.power, "Director Consumer Affairs", "appoint consumer representative director", ["employee administering consumer program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 7⟩, [⟨.effect, "representative of AG", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 8⟩, [⟨.power, "Senate Rules Committee", "appoint public member", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 9⟩, [⟨.power, "Assembly Speaker", "appoint public member", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 10⟩, [⟨.power, "Governor", "appoint two participants", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 11⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 12⟩, [⟨.effect, "person", "eligible as participant director", ["dealer or lessor-retailer owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 13⟩, [⟨.effect, "person", "ineligible as participant director", ["convicted of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 14⟩, [⟨.effect, "person", "ineligible as participant director", ["subject to fraud judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 15⟩, [⟨.effect, "person", "ineligible as participant director", ["defendant in enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 16⟩, [⟨.effect, "person", "ineligible as participant director", ["served during previous 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 17⟩, [⟨.prohibition, "disqualified director", "continue to serve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "recovery corporation", "establish consumer recovery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "recovery corporation", "establish operations account", [], [], "", "$250,000 max each year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "recovery corporation", "invest funds in insured account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "recovery corporation", "hold and disburse fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "recovery corporation", "separately account and report quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.power, "recovery corporation", "adopt bylaws rules procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12204 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "consumer", "file application with recovery corporation", ["dealer ceased sales or bankrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/1/A", some 3⟩, [⟨.procedure, "application", "set forth consumer contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/B", some 4⟩, [⟨.procedure, "application", "set forth eligible claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/C", some 5⟩, [⟨.procedure, "application", "describe eligible claim circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/D", some 6⟩, [⟨.procedure, "application", "state belief dealer ceased business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/E", some 7⟩, [⟨.procedure, "application", "state recovery action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/F", some 8⟩, [⟨.procedure, "application", "state no recovery under bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 9⟩, [⟨.effect, "consumer", "need not file action or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [⟨.procedure, "application", "accompany by agreement copy", [], ["agreement unnecessary to determine claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 11⟩, [⟨.procedure, "application", "accompany by fee nonremittal evidence", ["based on unremitted fees"], [], "", "unremitted fees plus late charge", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 12⟩, [⟨.procedure, "application", "accompany by consignment agreement evidence", ["based on consignment nonpayment"], [], "", "written consignment amount", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 13⟩, [⟨.procedure, "application", "accompany by legal owner statement", ["trade-in legal owner unpaid"], [], "", "discharge trade-in credit balance", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 14⟩, [⟨.procedure, "application", "accompany by lessor statement", ["trade-in lessor unpaid"], [], "", "amount agreed to pay lessor", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 15⟩, [⟨.procedure, "application", "accompany by title claimant statement", ["failure to provide title"], [], "", "discharge cloud on title", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 16⟩, [⟨.procedure, "application", "accompany by third party statement", ["third party unpaid"], [], "", "difference paid versus received", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 17⟩, [⟨.power, "recovery corporation", "require reasonable additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/1", some 19⟩, [⟨.procedure, "consumer", "file application", [], [], "within 18 months of cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k/2", some 20⟩, [⟨.procedure, "consumer", "file application", [], [], "within 1 year of cessation", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s12205 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "recovery corporation", "develop and provide claim notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12206 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "recovery corporation", "notify applicant of completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "recovery corporation", "pay or deny claim", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.power, "recovery corporation", "extend period up to 90 days", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.prohibition, "director", "decide claim", ["has conflict of interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s12207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "recovery corporation", "serve complete application and notice", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.procedure, "recovery corporation", "serve by personal service certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "recovery corporation", "payment equals eligible claim", [], [], "", "max $35000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12209 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "recovery corporation", "notify applicant of claim denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12210 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "recovery corporation", "subrogated to consumer rights", [], [], "immediately upon payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "recovery corporation", "sue to recover payment and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "recovery corporation", "inform department of payment", [], [], "within 10 days of payment", "", "", [], ""⟩,
        ⟨.duty, "recovery corporation", "provide claim documents to department", ["requested by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "recovery corporation", "serve notice of claim disposition", [], [], "within 15 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "consumer", "recover from dealer bond", ["received payment from recovery corporation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12211 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "recovery corporation", "pay eligible claims by receipt", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12212 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "recovery corporation", "publish fiscal year statement", [], [], "within 30 days of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x116, "b", some 7⟩, [⟨.duty, "recovery corporation", "publish approved governance documents", [], [], "within 15 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x116, "c", some 11⟩, [⟨.permission, "recovery corporation", "publish via website or email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s12213 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Attorney General", "investigate affairs and examine books", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "free access and copy documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12214 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["recovery corporation not created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["recovery corporation dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["recovery corporation ceased operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["recovery corporation insolvent or bankrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["failed paying operating costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["failed paying timely claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["violated articles or state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["invested funds unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["not diligently decided claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 9⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["violated recovery corporation provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 10⟩, [⟨.power, "Attorney General", "determine corporation failed or ceased", ["refused books and papers inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12215 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "recovery corporation", "pay outstanding debts from assets", ["dissolved ceased or failed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recovery corporation", "distribute remaining assets to participants", [], [], "after settling liabilities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11711, c_s11711_3, c_s11712, c_s11712_5, c_s11713, c_s11713_1, c_s11713_10, c_s11713_11, c_s11713_12, c_s11713_13, c_s11713_14, c_s11713_15, c_s11713_16, c_s11713_17, c_s11713_18, c_s11713_19, c_s11713_2, c_s11713_20, c_s11713_22, c_s11713_23, c_s11713_25, c_s11713_26, c_s11713_27, c_s11713_28, c_s11713_3, c_s11713_4, c_s11713_5, c_s11713_6, c_s11713_7, c_s11713_8, c_s11713_9, c_s11714, c_s11715, c_s11716, c_s11717, c_s11718, c_s11719, c_s11720, c_s11721, c_s11722, c_s11723, c_s11724, c_s11725, c_s11726, c_s11727, c_s11728, c_s11729, c_s11730, c_s11735, c_s11736, c_s11737, c_s11738, c_s11739, c_s11740, c_s11750, c_s11752, c_s11754, c_s11755, c_s11758, c_s11760, c_s11761, c_s11762, c_s11800, c_s11802, c_s11803, c_s11804, c_s11806, c_s11808, c_s11808_5, c_s11810, c_s11812, c_s11814, c_s11819, c_s11820, c_s11822, c_s11824, c_s11900, c_s11901, c_s11902, c_s11902_5, c_s11903, c_s11903_5, c_s11904, c_s11905, c_s11907, c_s11908, c_s11909, c_s11930, c_s11931, c_s11950, c_s12, c_s12_2, c_s12000, c_s12001, c_s12002, c_s12003, c_s12101, c_s12102, c_s12103, c_s12104, c_s12110, c_s12111, c_s12120, c_s12121, c_s12200, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11711, c_s11711_3, c_s11712, c_s11712_5, c_s11713, c_s11713_1, c_s11713_10, c_s11713_11, c_s11713_12, c_s11713_13, c_s11713_14, c_s11713_15, c_s11713_16, c_s11713_17, c_s11713_18, c_s11713_19, c_s11713_2, c_s11713_20, c_s11713_22, c_s11713_23, c_s11713_25, c_s11713_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11713_27, c_s11713_28, c_s11713_3, c_s11713_4, c_s11713_5, c_s11713_6, c_s11713_7, c_s11713_8, c_s11713_9, c_s11714, c_s11715, c_s11716, c_s11717, c_s11718, c_s11719, c_s11720, c_s11721, c_s11722, c_s11723, c_s11724, c_s11725, c_s11726, c_s11727, c_s11728, c_s11729, c_s11730, c_s11735, c_s11736, c_s11737, c_s11738, c_s11739, c_s11740, c_s11750, c_s11752, c_s11754, c_s11755, c_s11758, c_s11760, c_s11761, c_s11762, c_s11800, c_s11802, c_s11803, c_s11804, c_s11806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11808, c_s11808_5, c_s11810, c_s11812, c_s11814, c_s11819, c_s11820, c_s11822, c_s11824, c_s11900, c_s11901, c_s11902, c_s11902_5, c_s11903, c_s11903_5, c_s11904, c_s11905, c_s11907, c_s11908, c_s11909, c_s11930, c_s11931, c_s11950, c_s12, c_s12_2, c_s12000, c_s12001, c_s12002, c_s12003, c_s12101, c_s12102, c_s12103, c_s12104, c_s12110, c_s12111, c_s12120, c_s12121, c_s12200, c_s12201, c_s12202, c_s12203, c_s12204, c_s12205, c_s12206, c_s12207, c_s12208, c_s12209, c_s12210, c_s12211, c_s12212, c_s12213, c_s12214, c_s12215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N2
