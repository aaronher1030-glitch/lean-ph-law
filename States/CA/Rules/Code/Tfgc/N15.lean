import UsLaw.Kernel.Norm
import States.CA.Code.Tfgc.S6

namespace States.CA.Rules.Code.Tfgc.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfgc.«s8»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfgc.«s80»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfgc.«s8010»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfgc.«s8022»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfgc.«s8025»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfgc.«s8026»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfgc.«s8030»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfgc.«s8031»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfgc.«s8032»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfgc.«s8032.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfgc.«s8033»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfgc.«s8033.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfgc.«s8033.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfgc.«s8033.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfgc.«s8034»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfgc.«s8035»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfgc.«s8036»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfgc.«s8037»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfgc.«s8038»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfgc.«s8039»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfgc.«s8040»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfgc.«s8041»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfgc.«s8042»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfgc.«s8043»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfgc.«s8043.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfgc.«s8043.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfgc.«s8046»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfgc.«s8046.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfgc.«s8047»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfgc.«s8050»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfgc.«s8051»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfgc.«s8051.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfgc.«s8052»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfgc.«s8053»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfgc.«s8056»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfgc.«s8057»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfgc.«s8058»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfgc.«s8059»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfgc.«s8060»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfgc.«s8061»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfgc.«s8062»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfgc.«s8063»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfgc.«s8064»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfgc.«s8065»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfgc.«s8066»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfgc.«s8067»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfgc.«s8068»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfgc.«s8069»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfgc.«s8070»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfgc.«s8075»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfgc.«s8076»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfgc.«s8077»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfgc.«s8078»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfgc.«s8079»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfgc.«s8079.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfgc.«s8080»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfgc.«s81»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfgc.«s8100»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfgc.«s8101»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfgc.«s8102»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfgc.«s8103»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfgc.«s8110»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfgc.«s8111»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfgc.«s8112»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfgc.«s8113»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfgc.«s8114»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfgc.«s8120»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfgc.«s8121»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfgc.«s8122»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfgc.«s8123»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfgc.«s8125»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfgc.«s8126»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfgc.«s8140»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfgc.«s8150.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfgc.«s8150.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfgc.«s8154»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfgc.«s8180»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfgc.«s8181»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfgc.«s8182»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfgc.«s8183»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfgc.«s8190»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfgc.«s82»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfgc.«s8210.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfgc.«s8213»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfgc.«s8214»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfgc.«s8215»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfgc.«s8217»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfgc.«s8218»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfgc.«s8219»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfgc.«s8226»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfgc.«s8230»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfgc.«s8231»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfgc.«s8232»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfgc.«s8232.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfgc.«s8233»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfgc.«s8233.3»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfgc.«s8233.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfgc.«s8233.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfgc.«s8233.8»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfgc.«s8233.9»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfgc.«s8234»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfgc.«s8235»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfgc.«s8236»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfgc.«s8238»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfgc.«s8238.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfgc.«s8239»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfgc.«s8239.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfgc.«s8239.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfgc.«s8240»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfgc.«s8241»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfgc.«s8242»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfgc.«s8243»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfgc.«s8244»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfgc.«s8245»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfgc.«s8246»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfgc.«s8246.2»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfgc.«s8246.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfgc.«s8246.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfgc.«s8246.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfgc.«s8246.8»

noncomputable def c_s8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "statutory tenses", "present includes past and future", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "whole animal provision", "applies to part of animal", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "gather commercial fisheries data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "department", "investigate marine biology and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "department", "investigate optimum sustainable yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "department", "determine fishery conservation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8022 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "filed fishing records", "confidential not public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "compile or publish nonidentifying summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "catch info and data", "confidential not public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 5⟩, [⟨.permission, "department", "release confidential info federal agency", ["solely enforcing fishery management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 6⟩, [⟨.permission, "department", "release info per court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 7⟩, [⟨.permission, "department", "release confidential info research institution", ["under binding confidentiality agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D", some 8⟩, [⟨.permission, "department", "release confidential info", ["per commission regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 9⟩, [⟨.effect, "designated commercial fishing identifiers", "public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.effect, "department forms and records", "remain property of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record possessor", "immediately surrender department property", [], [], "upon demand of peace officer", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commission", "suspend or revoke fishing privileges", ["convicted of specified article violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8026 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "commission", "require fishing activity records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "department or commission", "revoke or suspend license", ["failure to submit records"], [], "", "<= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "fish business operator", "obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "commercial fisherman", "obtain license", ["sells only to licensed persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "live freshwater bait licensee", "obtain license", ["only takes transports sells bait"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "retail fish seller", "obtain license", ["sells only to ultimate consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "aquaculture dealer", "obtain license", ["deals only in aquaculture products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.exemption, "nonnative pet dealer", "obtain license", ["nonnative live nonhuman consumption products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.exemption, "fish receiver employee", "obtain license", ["unloads commercial boat at dock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.exemption, "live bait dealer", "obtain license", ["bait not brought ashore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.exemption, "fish agent", "obtain license", ["negotiates purchases or sales only"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8031 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Process fish", "preparing fish for wholesale sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Wholesale", "purchasing fish for nonconsumer resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "Import", "receiving fish taken outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "Commercial fisherman", "person with commercial fishing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.effect, "section", "operative January 1 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8032 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "multifunction commercial fish license", "issued for authorized activities", [], [], "", "$1,373", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "fish receiver's license", "issued to fish receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "marine aquaria receiver's license", "issued to aquaria receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "fish processor's license", "issued to fish processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.effect, "fish wholesaler's license", "issued to fish wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.effect, "fish importer's license", "issued to fish importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.duty, "commission", "adjust license fee", ["necessary to recover costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8032_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "applicant", "apply on department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "sign license before use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "engage in business activity", ["license suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "receive business license or entitlement", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.power, "commission", "suspend, revoke, or cancel privileges", ["person not lawfully entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.power, "commission", "suspend, revoke, or cancel privileges", ["code or permit violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.power, "commission", "suspend, revoke, or cancel privileges", ["federal fishery law violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "commercial fish business license", "not transferable", [], ["expressly specified in code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.duty, "license holder", "notify department of new address", [], [], "within 3 months of commencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.duty, "place of business", "display copy of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.duty, "licensee", "provide business locations information", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.prohibition, "licensee", "renew license", ["landing fees unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 11⟩, [⟨.penalty, "licensee", "license suspension or revocation", ["failure to submit electronic tickets"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "fish receiver", "obtain fish receiver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "fish receiver license", "annual fee $549", [], [], "", "$549", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.permission, "fisherman cooperative association", "be licensed as fish receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8033_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "collector selling to consumer", "obtain marine aquaria receiver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 3⟩, [⟨.duty, "commercial receiver from collector", "obtain marine aquaria receiver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B", some 4⟩, [⟨.duty, "commercial receiver from importer", "obtain marine aquaria receiver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.duty, "marine aquaria receiver", "obtain organisms only from licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8033_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "marine aquaria receiver's license", "annual fee", [], [], "", "$1,373", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8033_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commercial fisherman", "obtain fisherman's retail license", ["selling fish to ultimate consumer"], [], "", "$69", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "person", "obtain appropriate additional licenses", ["engaging in specified activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8034 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "fish processor", "obtain fish processor license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fish processor license", "annual fee $549", [], [], "", "$549", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "fish processor", "obtain receiver or business license", ["takes own fish"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8035 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "fish purchaser", "obtain wholesaler license", ["purchasing for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "wholesaler license annual fee", "$371", [], [], "", "$371", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.exemption, "marine aquaria receiver licensee", "obtain wholesaler license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.exemption, "out of state fish purchaser", "obtain wholesaler license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8036 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "fish importer", "obtain fish importer license", [], [], "", "$549 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "fish reseller", "obtain wholesaler and importer licenses", ["buying fish inside and outside"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8037 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commercial fish business", "obtain business or specialty licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "place of business", "have license copy on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "January 1 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8038 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "license", "valid January 1 to December 31 | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8039 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "adjust fees annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "commercial fisherman", "licensed commercial fisherman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "landing fee", "fee imposed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8041 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "fish receiver", "pay landing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "commercial fisherman", "pay landing fee", ["selling to nonlicensed receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.exemption, "bait licensee", "landing fee", ["only live freshwater bait"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.exemption, "commercial fisherman", "landing fee", ["selling live freshwater bait"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.exemption, "commercial fisherman", "landing fee", ["selling live aquaria fish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.exemption, "bait dealer", "landing fee", ["marine live bait not ashore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.exemption, "aquaria licensee", "landing fee", ["taking transporting live aquaria fish"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8042 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "landing fee amount", "fee rate * pounds delivered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine conversion factor regulation", ["fish not in round"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8043 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "licensed fish receiver", "report using electronic fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "commercial fisher", "report using electronic fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "commercial bait fisher", "report using electronic fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "licensee bringing ashore fish", "report using electronic fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "commercial fisher selling direct", "report using electronic fish ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 7⟩, [⟨.effect, "electronic fish ticket", "show species name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 9⟩, [⟨.effect, "electronic fish ticket", "show accurate weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/B", some 10⟩, [⟨.definition, "accurate weight", "scale weight conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 11⟩, [⟨.effect, "electronic fish ticket", "show fisher name and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 12⟩, [⟨.effect, "electronic fish ticket", "show boat registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 13⟩, [⟨.effect, "electronic fish ticket", "show recipient name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 14⟩, [⟨.effect, "electronic fish ticket", "show date of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 15⟩, [⟨.effect, "electronic fish ticket", "show price paid", [], ["live bait not brought ashore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 16⟩, [⟨.effect, "electronic fish ticket", "show origin block number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 17⟩, [⟨.effect, "electronic fish ticket", "show gear type used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/10", some 18⟩, [⟨.effect, "electronic fish ticket", "show department-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 19⟩, [⟨.duty, "reporting person", "complete electronic fish ticket", [], [], "at specified transaction time", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 20⟩, [⟨.prohibition, "person", "transfer fish at sea", [], ["bait not brought ashore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 21⟩, [⟨.duty, "person taking fish", "sign paper ticket copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s8043_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "marine aquaria receiver", "record landing receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "department", "require information from receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "marine aquaria receiver", "complete landing receipt form", [], [], "organisms received or ashore", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "marine aquaria receiver", "deliver landing receipt copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8043_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "fisherman selling to consumer", "make electronic ticket per sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "fisherman selling to consumer", "maintain tally sheet and ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "direct-selling fisherman", "not considered weighmaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "direct-selling fisherman", "make fish available for inspection", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "direct-selling fisherman", "relinquish head from sampled salmon", ["missing adipose fin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8046 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "licensee", "submit electronic ticket", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver paper landing receipt", [], [], "by 16th or month end", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver copy to commercial fisherman", [], [], "at purchase or receipt", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman and licensee", "retain copy for four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "licensee", "notify agent and permit presence", ["requested by authorized agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "licensee", "deliver copy to authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "business day", "Monday to Friday excluding holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8046_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "groundfish lander", "keep electronic fish ticket copy", [], [], "landing groundfish; 15 days following cumulative period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8047 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "licensee", "retain copy for four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver copy to authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "licensee", "use transportation receipt for transport", ["sells to licensed receiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "complete electronic fish ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "complete transportation receipts", [], [], "fish transferred from vessel", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.duty, "commercial fisherman", "fill out transportation receipt", [], ["fish is herring"], "fish brought ashore", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive or transfer at sea", [], ["prescribed by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.duty, "commercial fisherman", "deliver original receipt to department", [], [], "by 16th or last day", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "retain receipt for four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "retain copy of receipt", [], [], "until sold, processed, or disposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.effect, "transportation receipt", "required only for transit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.exemption, "person transporting fish", "receiver license requirement", ["under transportation receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 8⟩, [⟨.effect, "transportation book receipt", "issued individually and non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 10⟩, [⟨.duty, "commercial fisherman", "include fish species on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 11⟩, [⟨.duty, "commercial fisherman", "include date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 12⟩, [⟨.duty, "commercial fisherman", "include accurate weight on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 13⟩, [⟨.duty, "commercial fisherman", "include name, ID, and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 14⟩, [⟨.duty, "commercial fisherman", "include name of person transporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/6", some 15⟩, [⟨.duty, "commercial fisherman", "include business name, ID, ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/7", some 16⟩, [⟨.duty, "commercial fisherman", "include vessel registration and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/8", some 17⟩, [⟨.duty, "commercial fisherman", "include origin block number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/9", some 18⟩, [⟨.duty, "commercial fisherman", "include port of first landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/10", some 19⟩, [⟨.duty, "commercial fisherman", "include other department prescribed info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 20⟩, [⟨.duty, "commercial fisherman", "complete receipt forms sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "mark voided receipt VOID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "submit voided receipt to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial fisherman", "forward unused receipts upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "fish dealer", "record species name in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "fish dealer", "record pounds in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "fish dealer", "record buyer name in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "fish dealer", "record seller information in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "fish dealer", "record sale date in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "fish dealer", "record price paid in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.duty, "fish dealer", "record intended use in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [⟨.duty, "reporting person", "transmit information in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 9⟩, [⟨.duty, "buyer and seller", "maintain records for three years", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8051 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "landing fee", "determined by specified rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "fee rates", "adjusted annually after 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "deflator change", "used as fee adjustment index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "department", "calculate deflator change and adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.effect, "adjusted fee rate", "sum of current rate plus product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.duty, "department", "report calculations to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.purpose, "Legislature", "revenue excluded from constitutional limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8051_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "deposit landing fee in fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain internal accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use fee for administration", [], [], "", "up to indirect overhead rate", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "January 1 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8052 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "use landing fees for administration | | unless: specified exceptions | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "expend landing fee on herring | | | | amt: not less than 90%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "department", "expend landing fee on shark | | | | amt: not less than 90%", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8053 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "fee payer", "pay landing fees quarterly", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "department", "adopt unpaid fee collection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8056 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "expend article revenues for industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8057 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "record overpayment or error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "credit and refund overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8058 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "feepayer", "file refund or credit claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve refund or credit claim", [], ["filed within six months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8059 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "claimant", "submit written claim with grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8060 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "claim omission", "waives overpaid landing fee demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8061 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "serve notice of disallowed claim", [], [], "within 30 days after disallowing", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "complete upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8062 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "landing fee overpayment interest", "one-half of 1 percent monthly", [], [], "", "0.5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8063 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "department", "allow interest on landing fee overpayment", ["overpayment intentional or careless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8064 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "court", "issue injunction against fee collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8065 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any court", "maintain landing fee recovery suit", [], ["refund claim duly filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8066 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "claimant", "bring action against department", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.effect, "claimant failure to act", "waives demand against state", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8067 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "claimant", "bring action against department", ["no notice within six months"], [], "before mailing of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8068 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "state", "credit judgment on landing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund judgment balance to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8069 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "judgment", "interest allowed at legal rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8070 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "court", "render judgment for recovery", ["plaintiff is assignee or nonpayer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8075 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commission", "grant fish reduction permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8076 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "anyone", "reduce fish depleting species", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8077 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "commission", "issue permit", [], ["public hearing and finding"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider public interest and conservation", [], [], "making reduction permit finding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8078 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "commission", "hold hearing on permit", [], [], "within 30 days of application", "", "", [], ""⟩,
        ⟨.power, "commission", "extend hearing", [], [], "", "<= 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8079 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "limit total reduction permits", ["necessary to prevent overexpansion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8079_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "director", "grant reduction plant license", ["emergency situation exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify limit in license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8080 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "court power", "article does not restrict power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Signature or subscription", "includes mark with witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mark signature", "acknowledged only with two witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "limited entry fishery", "fishery limiting participants or vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "licensed fisherman", "inclusion in limited entry fishery", ["licensed 20 years", "participated at least 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "eligible fisherman", "subject to continuing eligibility conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "legislature", "declare partnership hardship findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "department", "issue permit to remaining partner", ["permittee dies incapacitated or retires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "working partner", "spouse child sibling or investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "working partner", "provide substantial evidence of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.permission, "existing nonfamily working partner", "declare and prove working partnership", [], [], "not later than 1984-02-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.exemption, "herring roe permit", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find accidental death hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find prior law hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find transition period necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "department", "transfer limited entry permit", ["permittee accidental death post-1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [⟨.procedure, "applicant", "apply for permit transfer", [], [], "within 1 year of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.power, "director", "authorize substitute fisher", [], [], "", "<= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 8⟩, [⟨.definition, "accidental death", "visible external violent injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 9⟩, [⟨.definition, "accidental death", "infection from accidental injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 10⟩, [⟨.definition, "accidental death", "accidental drowning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8110 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "declare commercial fishing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Legislature", "declare restrictions detrimental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8111 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Far offshore fishery", "fishery outside US EEZ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8112 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "commercial vessel operator", "land far offshore fishery fish", ["lawfully imported", "vessel registered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8113 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "vessel operator", "file far offshore fishery declaration", [], [], "prior to departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "declaration", "valid upon operator signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "vessel operator", "submit return declaration portion", [], [], "within 12 hours of arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.exemption, "albacore-only commercial fisher", "section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8114 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "vessel operator", "fish in exclusive economic zone", ["declared far offshore trip"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "environmental purpose", "intent to prevent adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "high seas interception", "unauthorized salmon taking outside zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "humanitarian purpose", "intent to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "process", "affecting condition or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.definition, "written instrument", "handwritten or printed matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "anyone", "buy sell salmon", ["knowing high seas interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "anyone", "knowingly provide financing or supplies", ["for high seas interception salmon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.prohibition, "anyone", "broker or negotiate salmon transaction", ["knowing high seas interception"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "create circulate possess misleading instrument", ["related to salmon knowingly false"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8123 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.prohibition, "person", "move property to interception vessel", ["knowing salmon interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.prohibition, "person", "service or repair interception vessel", ["knowing salmon interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.prohibition, "person", "provide supplies to interception vessel", ["knowing salmon interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.prohibition, "person", "provide information aiding interception vessel", ["knowing salmon interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.prohibition, "facility operator", "permit interception vessel to dock", ["knowing salmon interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.exemption, "assisting person", "prohibition under subdivision (a)", ["humanitarian necessity", "immediate notice provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8125 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "Legislature", "Commercial Fisheries Capacity Reduction Account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt conforming program regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8126 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "establish capacity reduction fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8140 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person", "take fish commercially", [], ["restricted by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8150_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "person", "take or possess boat sardines", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.exemption, "person", "possess imported sardines", ["accompanied by bill of lading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "person", "use imported sardines for bait", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8150_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "legislature", "maximize sustained sardine harvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "manage sardine resource per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8154 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "person", "receive possess sell sardines", [], ["purpose on fish receipt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8180 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "person", "take anchovies", ["south of Point Mugu"], [], "", "500 tons per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8181 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "anyone", "possess transport sell anchovies", ["taken south beyond 3 miles", "or taken north"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8182 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "boat operator", "display registration number", [], [], "taking anchovies in designated waters", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8183 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "take Humboldt Bay anchovies", [], ["conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.permission, "person", "take anchovies", [], [], "between May 1 and December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "anchovy take limit", "Humboldt Bay take limit", [], [], "", "<= 60 tons per year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "person", "use only bait nets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "person", "release incidentally caught game fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.duty, "fisher", "keep accurate fishing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.power, "commission", "adopt Humboldt Bay anchovy regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8190 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "conduct annual anchovy surveys", ["federal funding made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "section operation", "operative only with federal funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "Slurp gun", "self-contained hand-held fish capture device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8210_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "licensee", "take salmon", ["authorized districts", "authorized open seasons", "commercial hook and line"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess undersized salmon", [], [], "", "26 inches, 22 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8213 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "anyone", "sell salmon in district", ["per commission regulations", "during commercial closure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8214 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "person", "take salmon commercially", [], [], "in designated Humboldt Bay waters", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8215 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "sell or possess silver salmon", ["commercial taking unlawful in district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8217 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "person", "sell salmon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8218 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "injure or possess undersized salmon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8219 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "take salmon commercially in District 6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "take salmon commercially in District 7", [], [], "during August and September", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8226 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "person", "relinquish salmon head to state", ["missing adipose fin", "department agent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "person", "conceal, cull, or release salmon", ["missing adipose fin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8230 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Legislature", "declare salmon fishery policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.purpose, "Legislature", "declare salmon resource decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare salmon season closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.purpose, "Legislature", "declare salmon vessel landing statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.purpose, "Legislature", "declare fleet capacity policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8231 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Agent", "person designated in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Change of ownership", "transfer of permitted vessel ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "Commercial salmon vessel permit", "annual permit to vessel owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.definition, "Fishing potential", "capability and capacity for salmon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.definition, "Permit", "commercial salmon vessel permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.definition, "Permitted vessel", "vessel with currently valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.definition, "Replacement vessel", "vessel proposed for permit transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.definition, "Transfer", "issuing permit for replacement vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8232 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "take or possess commercial salmon", [], ["vessel registered and permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "person", "take or possess commercial salmon", [], ["permit affixed adjacent registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "person", "take or possess commercial salmon", [], ["permit visible at all times"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8232_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "person", "take sport salmon on vessel", [], ["provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "sportfisher", "taking sport salmon on vessel", ["commercial passenger boat not commercializing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "sportfisher", "taking sport salmon in KMZ", ["commercial season closed 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "vessel use", "deemed commercial resource taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8233 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "permitholder", "renew permit prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "display expiration date on permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8233_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "issue vessel permit", ["renewal application and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8233_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "issue replacement vessel permit", ["fees paid and transfer approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8233_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "change permit holder designation", ["notice of ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "permit", "transferred to another vessel", [], ["replacement vessel permit issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "vessel owner", "apply for transfer of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "changed permit", "valid for permit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "rights, privileges, obligations", "transferred to new vessel owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8233_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "issue commercial salmon vessel permit", ["registered and authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8233_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "article", "application of cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8234 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.prohibition, "department", "issue salmon vessel permit", [], ["stamp presented for single vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "department", "issue salmon vessel permit", [], ["stamp obtained and fee paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.prohibition, "department", "issue salmon vessel permit", [], ["owner 70 by April 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.duty, "owner or agent", "affix commercial salmon stamp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8235 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "vessel owner", "apply for permit renewal", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.duty, "department", "issue permit to owner", ["application and fees received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department", "fix annual renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.procedure, "applicant", "submit renewal application", [], [], "on or before April 30", "", "", [], ""⟩,
        ⟨.penalty, "late applicant", "pay late fee", ["application postmarked after April 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "department", "suspend late fee", ["unable to accept by March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.prohibition, "department", "renew permit", [], ["renewal application timely received"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8236 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "send renewal notice and application", [], [], "before March 1", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice copy to associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide blank applications at offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "department", "include application instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "department", "include specified provisions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.effect, "unreceived notice", "does not excuse renewal requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8238 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "establish vessel classification system", [], [], "on or before January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "department", "determine fishing potential by formula", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8238_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "use vessel classification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8239 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "vessel owner", "submit request and pay fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "vessel owner", "maintain permit and assure renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "vessel owner", "submit proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "vessel owner", "submit vessel survey or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "vessel owner", "sign and certify application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.effect, "transfer approval", "barred", ["requested or denied within year", "unless: application or information differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.effect, "permit transfer", "barred", ["transferred during same permit year", "unless: provided in specified section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.duty, "permittee", "obtain legal owner written authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8239_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "accept permit transfer application", [], [], "within two years of loss", "", "", [], ""⟩,
        ⟨.effect, "permit", "null and void", ["application late or denied late"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8239_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "replacement vessel permit", "valid for balance of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8240 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "department", "issue replacement vessel permit", ["vessel reported lost stolen fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "department", "issue replacement vessel permit", ["application contains fraudulent information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "department", "issue replacement or transfer permit", ["vessel permit expires unrenewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted vessel owner", "renew permit before expiration date", [], ["provided in Section 8235"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "department", "refuse replacement or transfer permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8241 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "issue replacement vessel permit", ["conditions met and potential not greater"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8242 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "person", "obtain commercial salmon permit", ["vessel ownership transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.permission, "person", "obtain commercial salmon permit", ["applying for new permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8243 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "determine number of new permits", ["permitted vessels under 2,500"], [], "", "<= 2500 vessels", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "authorize new permits by vessel classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8244 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "applicant", "apply for original permit", [], [], "", "max 1 application annually", "", [], ""⟩,
        ⟨.procedure, "applicant", "use department application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "applicant", "submit application with fees", [], [], "delivered or postmarked by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "applicant", "submit nonrefundable application fee", [], [], "", "at least $35", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "department", "determine vessel potential and eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8245 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "conduct drawing for eligible applicants", [], [], "first Friday in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "department", "issue permit to drawn applicants", ["fees paid and vessel established", "unless: exception under subdivision (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.effect, "permit fees", "same as renewal fees", [], [], "", "renewal fee", "", [], ""⟩,
        ⟨.duty, "successful applicant", "pay fees for permit", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "successful applicant", "submit vessel ownership proof", [], ["exception under subdivision (d)"], "within 90 days of drawing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1", some 6⟩, [⟨.permission, "successful applicant", "request extension to obtain vessel", [], [], "", "max 90 days", "", [], ""⟩,
        ⟨.power, "department", "grant vessel extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/2", some 7⟩, [⟨.effect, "new permit", "null and void", ["vessel ownership not established timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/3", some 8⟩, [⟨.effect, "department", "not liable for applicant failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s8246 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "commission", "compromise or dismiss action", ["subject person agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "commission", "suspend or revoke commercial privilege", ["agreement violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "permit holder", "renew permit", [], [], "next renewal due", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.exemption, "commission", "compromise authority inapplicable", ["damages action brought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8246_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "commission", "adopt civil damage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "commission", "adopt civil damage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "commission", "adopt civil damage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "commission", "adopt civil damage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "commission", "adopt civil damage regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 6⟩, [⟨.effect, "civil damages", "due and payable", [], [], "within 30 days of compromise", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8246_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission", "revoke salmon vessel permit", ["permit obtained by fraud"], [], "after notice and hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8246_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person", "appeal permit revocation or denial", [], [], "within 60 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8246_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "commission", "reverse revocation or renew permit", ["nonrenewal caused by incapacitating event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "commission", "reverse revocation or renew permit", ["lienholder shows loss without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.power, "commission", "annul revocation and renew permit", ["no fraud found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "commission", "reverse order or approve transfer", ["transfer denial arbitrary or capricious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.procedure, "commission", "hear appeals separately on merits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8246_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "commission and department", "make and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8, c_s80, c_s8010, c_s8022, c_s8025, c_s8026, c_s8030, c_s8031, c_s8032, c_s8032_5, c_s8033, c_s8033_1, c_s8033_2, c_s8033_5, c_s8034, c_s8035, c_s8036, c_s8037, c_s8038, c_s8039, c_s8040, c_s8041, c_s8042, c_s8043, c_s8043_1, c_s8043_2, c_s8046, c_s8046_1, c_s8047, c_s8050, c_s8051, c_s8051_4, c_s8052, c_s8053, c_s8056, c_s8057, c_s8058, c_s8059, c_s8060, c_s8061, c_s8062, c_s8063, c_s8064, c_s8065, c_s8066, c_s8067, c_s8068, c_s8069, c_s8070, c_s8075, c_s8076, c_s8077, c_s8078, c_s8079, c_s8079_1, c_s8080, c_s81, c_s8100, c_s8101, c_s8102, c_s8103, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8120, c_s8121, c_s8122, c_s8123, c_s8125, c_s8126, c_s8140, c_s8150_5, c_s8150_7, c_s8154, c_s8180, c_s8181, c_s8182, c_s8183, c_s8190, c_s82, c_s8210_2, c_s8213, c_s8214, c_s8215, c_s8217, c_s8218, c_s8219, c_s8226, c_s8230, c_s8231, c_s8232, c_s8232_5, c_s8233, c_s8233_3, c_s8233_4, c_s8233_5, c_s8233_8, c_s8233_9, c_s8234, c_s8235, c_s8236, c_s8238, c_s8238_1, c_s8239, c_s8239_1, c_s8239_6, c_s8240, c_s8241, c_s8242, c_s8243, c_s8244, c_s8245, c_s8246, c_s8246_2, c_s8246_4, c_s8246_6, c_s8246_7, c_s8246_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8, c_s80, c_s8010, c_s8022, c_s8025, c_s8026, c_s8030, c_s8031, c_s8032, c_s8032_5, c_s8033, c_s8033_1, c_s8033_2, c_s8033_5, c_s8034, c_s8035, c_s8036, c_s8037, c_s8038, c_s8039, c_s8040, c_s8041, c_s8042, c_s8043, c_s8043_1, c_s8043_2, c_s8046, c_s8046_1, c_s8047, c_s8050, c_s8051, c_s8051_4, c_s8052, c_s8053, c_s8056, c_s8057, c_s8058, c_s8059, c_s8060, c_s8061, c_s8062, c_s8063, c_s8064, c_s8065, c_s8066, c_s8067, c_s8068, c_s8069, c_s8070, c_s8075, c_s8076, c_s8077, c_s8078, c_s8079, c_s8079_1, c_s8080, c_s81, c_s8100, c_s8101, c_s8102, c_s8103, c_s8110, c_s8111, c_s8112, c_s8113, c_s8114, c_s8120, c_s8121, c_s8122, c_s8123, c_s8125, c_s8126, c_s8140, c_s8150_5, c_s8150_7, c_s8154, c_s8180, c_s8181, c_s8182, c_s8183, c_s8190, c_s82, c_s8210_2, c_s8213, c_s8214, c_s8215, c_s8217, c_s8218, c_s8219, c_s8226, c_s8230, c_s8231, c_s8232, c_s8232_5, c_s8233, c_s8233_3, c_s8233_4, c_s8233_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8233_8, c_s8233_9, c_s8234, c_s8235, c_s8236, c_s8238, c_s8238_1, c_s8239, c_s8239_1, c_s8239_6, c_s8240, c_s8241, c_s8242, c_s8243, c_s8244, c_s8245, c_s8246, c_s8246_2, c_s8246_4, c_s8246_6, c_s8246_7, c_s8246_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfgc.N15
