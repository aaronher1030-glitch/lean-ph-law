import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1

namespace States.CA.Rules.Code.Tins.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10123.12»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10123.13»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10123.131»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10123.132»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s10123.135»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10123.137»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10123.14»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10123.141»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10123.145»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10123.146»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10123.147»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10123.15»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10123.16»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10123.17»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10123.18»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10123.184»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10123.185»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10123.19»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s10123.191»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10123.192»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10123.193»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10123.1932»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10123.1933»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10123.1935»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10123.194»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10123.1945»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10123.195»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10123.196»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10123.1961»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10123.197»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10123.198»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10123.199»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10123.1991»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10123.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10123.20»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10123.201»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10123.202»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10123.203»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10123.204»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10123.2045»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10123.205»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10123.206»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10123.207»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10123.208»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10123.209»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10123.21»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10123.210»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10123.211»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10123.22»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10123.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10123.31»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10123.35»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10123.36»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s10123.38»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10123.4»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s10123.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s10123.51»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s10123.55»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s10123.6»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s10123.61»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s10123.65»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s10123.67»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s10123.68»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s10123.7»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s10123.8»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s10123.81»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s10123.82»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10123.83»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10123.835»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10123.84»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s10123.85»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10123.855»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10123.856»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s10123.857»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10123.86»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10123.861»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10123.862»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s10123.864»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s10123.865»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10123.866»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10123.867»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10123.868»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10123.869»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10123.87»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10123.88»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10123.89»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10123.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10123.91»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10124»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10124.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10125»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10125.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s10125.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10126»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10126.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10126.6»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10126.61»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10126.65»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10126.66»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s10127»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s10127.09»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10127.1»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10127.10»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s10127.11»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s10127.12»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s10127.13»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10127.14»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10127.15»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s10127.16»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s10127.17»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10127.18»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s10127.19»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10127.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10127.20»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10127.21»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10127.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10127.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s10127.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10127.7»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s10127.8»

noncomputable def c_s10123_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "insurer or plan", "disclose provider choice impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "provide subacute facility notice", ["insurer provides facility list"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "health insurer", "reimburse or contest claim", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "provide contest or denial notice", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "uncontested claim", "15 percent annual interest", ["not reimbursed within 30 days"], [], "", "15% per annum", "", [], ""⟩,
        ⟨.penalty, "noncompliant insurer", "pay claimant fee", [], [], "", "greater of $15 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.definition, "reasonably contested", "lacking completed claim or information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "contest approved prior authorization claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.effect, "payable contested claim", "15 percent annual interest", ["not reimbursed within 30 days"], [], "", "15% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.effect, "insurer obligation", "not waived by contracting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.power, "department", "issue guidance and regulations", [], [], "until December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.power, "department", "issue APA regulations", [], [], "after January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s10123_131 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "insurer", "pay provider copying costs", [], [], "", "$0.25 or $0.50 page", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "insurer", "pay provider reasonable costs", ["copies of x-rays or tracings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "insurer", "request unnecessary claim information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.effect, "insurer obligation", "not waived by contracting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.exemption, "contractual duplication arrangements", "this section not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10123_132 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "disability insurer", "indicate separate verification number", ["reviews medical necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "disability insurer", "send accompanying written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "disability insurer", "comply with section", ["conducts utilization review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "comply with section", ["conducts utilization review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "disability insurer", "maintain and file review policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "maintain and file review policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "disability insurer", "employ licensed medical director", ["50 percent insureds in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "employ licensed medical director", ["50 percent insureds in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.procedure, "disability insurer", "communicate approval to provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disability insurer", "communicate approval to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "nonlicensed individual", "deny or modify authorization request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonlicensed individual", "deny or modify authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 6⟩, [⟨.duty, "insurer", "disclose review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "f/2/A", some 8⟩, [⟨.duty, "insurer", "develop criteria with practicing providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "develop criteria with practicing providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/B", some 9⟩, [⟨.duty, "insurer", "base criteria on clinical principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "base criteria on clinical principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/C", some 10⟩, [⟨.duty, "insurer", "evaluate criteria annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "insurer", "evaluate criteria annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/D", some 11⟩, [⟨.duty, "insurer", "disclose criteria to provider, policyholder", ["used to modify, delay, deny"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose criteria to provider, policyholder", ["used to modify, delay, deny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2/E", some 12⟩, [⟨.duty, "insurer", "make criteria available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make criteria available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/3", some 13⟩, [⟨.duty, "insurer", "accompany public disclosure with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accompany public disclosure with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 14⟩, [⟨.duty, "insurer", "request only reasonably necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "request only reasonably necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 15⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 16⟩, [⟨.duty, "insurer", "decide nonurgent requests", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "decide nonurgent requests", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 17⟩, [⟨.duty, "insurer", "decide urgent requests", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "insurer", "decide urgent requests", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 18⟩, [⟨.duty, "insurer", "communicate decision to provider", [], [], "within 24 hours of decision", "", "", [], ""⟩,
        ⟨.duty, "insurer", "communicate decision to provider", [], [], "within 24 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 19⟩, [⟨.duty, "insurer", "provide specified decision details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide specified decision details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/5", some 20⟩, [⟨.duty, "insurer", "give written notice of delay", ["cannot decide within timeframe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give written notice of delay", ["cannot decide within timeframe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/6", some 23⟩, [⟨.power, "commissioner", "assess administrative penalties", ["insurer fails to meet timeframe"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess administrative penalties", ["insurer fails to meet timeframe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 24⟩, [⟨.duty, "insurer", "maintain provider telephone access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1", some 26⟩, [], true⟩,
    ⟨⟨x4, "j/1/A", some 27⟩, [], true⟩,
    ⟨⟨x4, "j/1/A/i", some 28⟩, [⟨.duty, "insurer", "ensure tool uses clinical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/A/ii", some 29⟩, [⟨.duty, "insurer", "ensure tool uses individual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/A/iii", some 30⟩, [⟨.duty, "insurer", "ensure tool uses clinical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/B", some 31⟩, [⟨.duty, "insurer", "ensure tool avoids sole group-dataset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/C", some 32⟩, [⟨.duty, "insurer", "ensure tool criteria lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/D", some 33⟩, [⟨.duty, "insurer", "ensure tool avoids supplanting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/E", some 34⟩, [⟨.duty, "insurer", "ensure tool use does not discriminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/F", some 35⟩, [⟨.duty, "insurer", "ensure tool applied fairly equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/G", some 36⟩, [⟨.duty, "insurer", "ensure tool open to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/H", some 37⟩, [⟨.duty, "insurer", "ensure tool disclosures in written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/I", some 38⟩, [⟨.duty, "insurer", "periodically review and revise tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/J", some 39⟩, [⟨.duty, "insurer", "limit patient data use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/1/K", some 40⟩, [⟨.duty, "insurer", "ensure tool does not cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/2", some 41⟩, [⟨.prohibition, "software tool", "deny delay or modify services", ["based on medical necessity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed professional", "make medical necessity determination", ["requesting services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/3", some 42⟩, [⟨.definition, "artificial intelligence", "machine-based system generating outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/4", some 43⟩, [⟨.effect, "subdivision", "applies to prospective retrospective concurrent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/5", some 44⟩, [⟨.duty, "disability insurer", "comply with federal AI guidance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue guidance", [], [], "within 1 year of federal rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j/6", some 45⟩, [⟨.power, "department", "enter or amend implementation contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "implementation contracts", "exempt from specified procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 46⟩, [⟨.effect, "disability insurer", "not defined as health provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s10123_137 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "health insurer", "include dispute resolution provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "inform providers of dispute procedures", [], [], "upon contracting or upon change", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "insurer", "ensure mechanism accessible to noncontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.procedure, "provider", "submit dispute in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "resolve dispute and issue determination", [], [], "within 45 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "insurer", "submit annual dispute report", [], [], "annually on and after July 1, 2007", "", "", [], ""⟩,
        ⟨.power, "commissioner", "maintain confidentiality of proprietary info", [], ["required minimum information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.permission, "insurer", "use affiliated entity dispute procedures", ["has licensed affiliated plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "self-insured benefit plan", "provide substance or nicotine coverage", [], [], "on and after January 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_141 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "insurer", "offer special footwear coverage option", [], ["specified diseases or limited benefit"], "on and after January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "foot disfigurement", "disfigurement from specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_145 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "provider", "reimburse overpayment", [], ["provider contests overpayment"], "within 30 working days", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify insurer contesting overpayment", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "uncontested overpayment", "accrue 10 percent interest", ["not reimbursed within 30 days"], [], "", "10 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.exemption, "prorated cost-sharing payment", "not considered overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.duty, "insurer", "include dispute info in notice", ["dental services policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include claim details in notice", ["dental services policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s10123_146 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.definition, "affirmative consent", "express consent to fee-based payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.permission, "dental provider", "give affirmative consent by email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [⟨.effect, "accessing funds", "not affirmative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [⟨.definition, "contracted vendor", "third party facilitating payment processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 6⟩, [⟨.definition, "dental provider", "licensed individual or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 7⟩, [⟨.definition, "fee-based payment", "payment incurring fee to access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 8⟩, [⟨.definition, "health insurer", "defined health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 9⟩, [⟨.definition, "signature", "recognized electronic or digital signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 11⟩, [⟨.duty, "health insurer", "have non-fee-based default payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 12⟩, [⟨.duty, "health insurer", "remit claim details with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 14⟩, [⟨.duty, "health insurer", "obtain affirmative consent before paying", ["provider opts in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 15⟩, [⟨.duty, "health insurer", "provide payment method fee information", [], [], "provider opts in", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 16⟩, [⟨.permission, "health insurer", "issue fee-based payments", ["provider gave affirmative consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 17⟩, [⟨.duty, "health insurer", "notify provider of vendor sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 19⟩, [⟨.right, "dental provider", "opt out of fee-based payment", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 20⟩, [⟨.effect, "payment method decision", "remains in effect until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 21⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 22⟩, [⟨.duty, "health insurer", "apply decision to entire practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 23⟩, [⟨.duty, "health insurer", "apply decision to all products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 24⟩, [⟨.exemption, "direct contract", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 25⟩, [⟨.effect, "section", "operative April 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10123_147 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "health insurer", "reimburse complete claim", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "contest or deny claim", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "reimburse complete claim", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "contest or deny claim", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "health insurer", "pay interest or fee", ["claim not timely reimbursed"], [], "", "greater of $15 or 15%", "", [], ""⟩,
        ⟨.penalty, "health insurer", "pay additional amount", ["failure to pay interest"], [], "", "greater of $15 or 10%", "", [], ""⟩,
        ⟨.duty, "health insurer", "pay interest or fee", ["claim not timely reimbursed"], [], "", "greater of $15 or 15%", "", [], ""⟩,
        ⟨.penalty, "health insurer", "pay additional amount", ["failure to pay interest"], [], "", "greater of $15 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "complete claim", "standard for deemed complete claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide reasonable relevant information", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.effect, "complete claim", "standard for deemed complete claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide reasonable relevant information", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "fraud or inaccessible records", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "give written notice of exception", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "fraud or inaccessible records", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "give written notice of exception", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "health insurer", "complete reconsideration", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "pay 15 percent annual interest", ["not reimbursed within 30 days"], [], "", "15 percent per annum", "", [], ""⟩,
        ⟨.duty, "health insurer", "complete reconsideration", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "pay 15 percent annual interest", ["not reimbursed within 30 days"], [], "", "15 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.prohibition, "health insurer", "delay payment awaiting other claim", [], ["citing rationale and updating monthly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "delay payment awaiting other claim", [], ["citing rationale and updating monthly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.prohibition, "health insurer", "require provider waive rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "require provider waive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.effect, "application", "applies to emergency care claims", [], [], "on or after September 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "application", "applies to emergency care claims", [], [], "on or after September 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.effect, "section", "not affect other rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not affect other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.effect, "section", "not affect bill submission agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not affect bill submission agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/1", some 11⟩, [⟨.power, "department", "issue guidance and regulations", [], [], "until December 31, 2027", "", "", [], ""⟩,
        ⟨.power, "department", "issue guidance and regulations", [], [], "until December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k/2", some 12⟩, [⟨.power, "department", "issue regulations under APA", [], [], "January 1, 2028 to 2030", "", "", [], ""⟩,
        ⟨.power, "department", "issue regulations under APA", [], [], "January 1, 2028 to 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 13⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s10123_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "disability insurer", "offer coverage for severe disorders", ["policy covers brain disorders"], [], "", "", "", [], ""⟩,
        ⟨.power, "disability insurer", "confirm diagnoses and review appropriateness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "disability insurer", "exclude coverage for brain destruction", [], ["preexisting condition"], "", "", "", [], ""⟩,
        ⟨.definition, "diagnosed", "clinical diagnosis using accepted criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "welfare benefit plan", "exclude coverage for brain destruction", [], ["preexisting condition"], "", "", "", [], ""⟩,
        ⟨.definition, "diagnosed", "clinical diagnosis using accepted criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "disability insurer", "cover cervical cancer screening", ["hospital, medical, or surgical coverage"], [], "on or after 2024-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "cervical cancer screening coverage", "include Pap and FDA-approved tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "subdivision (a)", "not require cervical cancer treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "disability insurer", "cover HPV vaccine without cost-sharing", ["vaccine FDA approved"], [], "on or after 2024-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.exemption, "excepted policies", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_184 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "disability insurer", "cover Prenatal Screening Program", ["covers maternity benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "disability insurer", "impose cost sharing for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "reimbursement for covered services", "paid at statutory rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_185 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "disability insurance policy", "deemed to cover osteoporosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "excepted policies", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "disability insurer", "state whether binding arbitration used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "disability insurer", "display disclosure prominently on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "disability insurer", "display disclosure immediately before signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "disability insurer", "provide single neutral arbitrator", ["malpractice damages $50,000 or less"], [], "", "max $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_191 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "health insurer", "accept only designated authorization processes", [], [], "on and after 2013-01-01", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "accept only designated authorization processes", [], [], "on and after 2013-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "authorization or exception request", "deemed approved for prescription duration", ["insurer fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization or exception request", "deemed approved for prescription duration", ["insurer fails timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "health insurer", "notify provider of needed info", [], [], "within 72 or 24 hours", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "notify provider of needed info", [], [], "within 72 or 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "health insurer", "approve step therapy exception request", ["statutory criteria satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "approve step therapy exception request", ["statutory criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "department and DMHC", "jointly develop uniform authorization form", [], [], "on or before 2017-01-01", "", "", [], ""⟩,
        ⟨.duty, "department and DMHC", "jointly develop uniform authorization form", [], [], "on or before 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 7⟩, [⟨.effect, "prior authorization form", "not exceed two pages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorization form", "not exceed two pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 8⟩, [⟨.duty, "department and health insurer", "make form electronically available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and health insurer", "make form electronically available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 9⟩, [⟨.permission, "prescribing provider", "electronically submit completed form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescribing provider", "electronically submit completed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 10⟩, [⟨.duty, "department and DMHC", "develop form with public input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DMHC", "develop form with public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x18, "d/5/A", some 12⟩, [⟨.duty, "department and DMHC", "consider existing government authorization forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DMHC", "consider existing government authorization forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5/B", some 13⟩, [⟨.duty, "department and DMHC", "consider national electronic standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and DMHC", "consider national electronic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.permission, "prescribing provider", "use electronic prior authorization system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescribing provider", "use electronic prior authorization system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 15⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 16⟩, [⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["delegated financial risk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["delegated financial risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 17⟩, [⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["uses internal authorization process"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["uses internal authorization process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 18⟩, [⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["delegated utilization management"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted physician group", "subdivision (a) does not apply", ["delegated utilization management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 19⟩, [⟨.effect, "prior authorization requirements", "apply regardless of benefit classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorization requirements", "apply regardless of benefit classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 20⟩, [⟨.duty, "health insurer", "maintain external exception review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "maintain external exception review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 21⟩, [⟨.duty, "health insurer", "comply with federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "comply with federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 22⟩, [], true⟩,
    ⟨⟨x18, "j/1", some 23⟩, [⟨.definition, "prescribing provider", "authorized prescription writer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prescribing provider", "authorized prescription writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/2", some 24⟩, [⟨.definition, "exigent circumstances", "life jeopardized or nonformulary treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exigent circumstances", "life jeopardized or nonformulary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/3", some 25⟩, [⟨.definition, "completed prior authorization request", "completed uniform form or process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "completed prior authorization request", "completed uniform form or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j/4", some 26⟩, [⟨.definition, "step therapy exception", "override of step therapy protocol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "step therapy exception", "override of step therapy protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10123_192 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "health insurer", "post product formularies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "health insurer", "update posted formularies monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "health insurer", "use standard template for formularies", [], [], "within six months after development", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "department", "develop standard formulary template jointly", [], [], "by January 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/A", some 7⟩, [⟨.duty, "standard formulary template", "include cost-sharing and utilization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 8⟩, [⟨.duty, "standard formulary template", "indicate preferred drugs on formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/C", some 9⟩, [⟨.duty, "standard formulary template", "include education on drug benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/D", some 10⟩, [⟨.duty, "standard formulary template", "include education on nonformulary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E", some 11⟩, [⟨.duty, "standard formulary template", "include covered generic and brand medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/F", some 12⟩, [⟨.duty, "standard formulary template", "include medication formulary tier information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 13⟩, [⟨.power, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 14⟩, [⟨.definition, "formulary", "complete list of covered drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10123_193 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "Legislature", "state nondiscrimination findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "Legislature", "state benefit design intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.purpose, "Legislature", "state formulary tiering findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "health insurance policy", "comply with section", ["nongrandfathered policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "health insurance policy", "cover medically necessary prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "health insurer", "keep outpatient drug cost-sharing reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 8⟩, [⟨.prohibition, "health insurer", "discourage enrollment via formulary design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 9⟩, [⟨.duty, "health insurance policy", "cover single-tablet HIV regimen", [], ["multitablet regimen clinically preferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 10⟩, [⟨.duty, "health insurer", "base utilization management on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/1", some 12⟩, [⟨.effect, "section", "does not require cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 13⟩, [⟨.effect, "section", "does not require unlawful cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 14⟩, [⟨.right, "insured", "pay only pharmacy retail price", ["retail price less than copayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 15⟩, [⟨.duty, "health insurance policy", "base formulary tiers on medical-management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 16⟩, [⟨.permission, "health insurer", "utilize formularies and medical management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10123_1932 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "drug cost sharing", "limit cost sharing to $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "drug cost sharing", "limit bronze-level cost sharing to $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "drug cost sharing limits", "apply after deductible satisfied", ["high deductible health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 6⟩, [⟨.effect, "annual drug deductible", "limit deductible to double cost-sharing", ["nongrandfathered individual or small group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 7⟩, [⟨.definition, "any other form of cost-sharing", "excludes deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 8⟩, [⟨.effect, "copayment or coinsurance", "limit to 50 percent cost", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 9⟩, [⟨.duty, "health insurer", "apply lowest cost sharing", ["generic equivalent exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 12⟩, [⟨.definition, "Tier one", "generic and low-cost preferred brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 13⟩, [⟨.definition, "Tier two", "nonpreferred generics and preferred brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/C", some 14⟩, [⟨.definition, "Tier three", "nonpreferred brands and alternative drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/D", some 15⟩, [⟨.definition, "Tier four", "specialty and high-cost drugs", [], [], "", ">$600", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 16⟩, [⟨.duty, "health insurer", "comply with placing drugs on tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 17⟩, [⟨.prohibition, "health insurance policy", "maintain formulary exceeding four tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 18⟩, [⟨.permission, "health insurer", "place drug in lower tier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10123_1933 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "health insurer", "subject HIV-preventative drugs to prior-authorization", [], ["therapeutic equivalent covered without it"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "health insurer", "exempt from covering all equivalents", ["one equivalent covered without restriction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.prohibition, "health insurer", "prohibit pharmacist dispensing prophylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "health insurer", "cover and reimburse pharmacist-furnished prophylaxis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_1935 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "health insurer", "cover opioid overdose reversal medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "health insurer", "cover substance use detoxification medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "health insurer", "cover long-acting buprenorphine product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "health insurer", "cover long-acting injectable naltrexone product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.permission, "health insurer", "select generic biosimilar or interchangeable product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10123_194 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "disability insurer", "issue uniform drug card", ["covers drugs and issues cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "disability insurer", "display name or logo", [], [], "front side of card", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "disability insurer", "display insured identification number", [], [], "front side of card", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "disability insurer", "display provider assistance phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "disability insurer", "display claim processing information", [], ["exempted by paragraph 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/5/A", some 6⟩, [⟨.exemption, "disability insurer", "print common insured number", ["provided annually to pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/B", some 7⟩, [⟨.exemption, "disability insurer", "print potential fraud information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5/C", some 8⟩, [⟨.exemption, "disability insurer", "print otherwise prohibited information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 9⟩, [⟨.duty, "insurer", "issue uniform card", [], [], "upon enrollment or coverage change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.effect, "separate drug card", "not required", ["general card accommodates information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.definition, "card", "includes substantially similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.duty, "disability insurer", "require contractor compliance in contract", ["delegates card issuance responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10123_1945 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "disability insurance policy", "impose cost-sharing on vasectomies", [], ["grandfathered or HSA plan"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "set minimum HSA cost-sharing", ["qualifying HSA health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "insurer", "impose restrictions or delays", ["vasectomy services or procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "vasectomy coverage", "identical for spouse and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "existing right or benefit", "not denied or restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "experimental or investigational coverage", "not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.permission, "religious employer", "request policy excluding vasectomies", ["contrary to religious tenets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "provide policy without vasectomies", ["requested by religious employer"], ["noncontraceptive vasectomy services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 7⟩, [⟨.duty, "insurer", "notify enrollees vasectomies excluded", [], [], "upon enrollment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "d/2/A", some 9⟩, [⟨.definition, "religious employer", "entity inculcating religious values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/B", some 10⟩, [⟨.definition, "religious employer", "entity primarily employing coreligionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/C", some 11⟩, [⟨.definition, "religious employer", "entity primarily serving coreligionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/D", some 12⟩, [⟨.definition, "religious employer", "specified tax-exempt nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.effect, "section applicability", "health benefit plans only", [], ["general terms cover benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [], true⟩,
    ⟨⟨x25, "f/1", some 15⟩, [⟨.definition, "grandfathered health plan", "meaning set in PPACA 1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 16⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10123_195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "disability insurer", "exclude off-label drug coverage", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "off-label coverage condition", "drug approved by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.effect, "off-label coverage condition", "prescribed for life-threatening condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.effect, "off-label coverage condition", "prescribed for chronic debilitating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/3/A", some 6⟩, [⟨.effect, "off-label coverage recognition", "American Hospital Formulary Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x26, "a/3/B/i", some 8⟩, [⟨.effect, "off-label coverage recognition", "Clinical Pharmacology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B/ii", some 9⟩, [⟨.effect, "off-label coverage recognition", "NCCN compendium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B/iii", some 10⟩, [⟨.effect, "off-label coverage recognition", "Thomson Micromedex DrugDex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/C", some 11⟩, [⟨.effect, "off-label coverage recognition", "two peer-reviewed medical articles", [], ["clear contrary journal evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 13⟩, [⟨.prohibition, "health insurer", "exclude mifepristone coverage", [], ["state addresses imminent safety concern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 14⟩, [⟨.duty, "health insurer", "cover mifepristone for abortion", ["paragraph 3 met"], ["state addresses imminent safety concern"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 15⟩, [⟨.effect, "mifepristone coverage requirement", "recognized or approved medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 16⟩, [⟨.duty, "contracting prescriber", "submit supporting compliance documentation", ["requested by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 17⟩, [⟨.effect, "required coverage", "includes medically necessary administration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 18⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 19⟩, [⟨.definition, "life-threatening", "high likelihood of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 20⟩, [⟨.definition, "life-threatening", "potentially fatal clinical intervention endpoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 21⟩, [⟨.definition, "chronic and seriously debilitating", "ongoing treatment and significant morbidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 22⟩, [⟨.effect, "insurer liability", "not created by providing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 23⟩, [⟨.exemption, "out-of-state employer policy", "section applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 24⟩, [⟨.permission, "insurer", "use utilization control mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 25⟩, [⟨.right, "insured", "Independent Medical Review System review", ["coverage denied as experimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 26⟩, [⟨.exemption, "specified specialized insurance policies", "section applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10123_196 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "disability insurer", "cover prescription contraceptive methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover prescription contraceptive methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "dependents coverage", "identical to insured coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependents coverage", "identical to insured coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1/A/i", some 6⟩, [⟨.duty, "disability insurer", "cover FDA-approved contraceptive products", [], ["OTC without prescription applies"], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover FDA-approved contraceptive products", [], ["OTC without prescription applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x27, "b/1/A/ii/I", some 8⟩, [⟨.prohibition, "disability insurer", "require prescription for OTC contraceptives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "require prescription for OTC contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/A/ii/II", some 9⟩, [⟨.duty, "disability insurer", "provide point-of-sale OTC coverage", [], [], "at in-network pharmacies", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "provide point-of-sale OTC coverage", [], [], "at in-network pharmacies", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 10⟩, [⟨.duty, "disability insurer", "cover voluntary tubal ligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover voluntary tubal ligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 11⟩, [⟨.duty, "disability insurer", "cover clinical contraception services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover clinical contraception services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/D", some 12⟩, [⟨.duty, "disability insurer", "cover contraceptive followup services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover contraceptive followup services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/A", some 14⟩, [⟨.prohibition, "disability insurer", "impose cost sharing on contraception", [], ["grandfathered health plan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "impose cost sharing on contraception", [], ["grandfathered health plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 15⟩, [⟨.duty, "disability insurer", "cover one therapeutic equivalent", [], ["covered without cost sharing"], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover one therapeutic equivalent", [], ["covered without cost sharing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/C", some 16⟩, [⟨.duty, "disability insurer", "cover alternative without cost sharing", ["provider deems equivalent inadvisable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover alternative without cost sharing", ["provider deems equivalent inadvisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 17⟩, [⟨.prohibition, "disability insurer", "restrict contraceptive choice or delay", [], ["authorized under section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "restrict contraceptive choice or delay", [], ["authorized under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 18⟩, [⟨.effect, "dependents coverage", "identical to insured coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependents coverage", "identical to insured coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 19⟩, [⟨.effect, "existing right or benefit", "not denied or restricted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing right or benefit", "not denied or restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 20⟩, [⟨.exemption, "disability insurer", "cover experimental or investigational treatments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability insurer", "cover experimental or investigational treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 22⟩, [⟨.right, "religious employer", "request policy without contraceptive coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious employer", "request policy without contraceptive coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x27, "e/2/A", some 24⟩, [⟨.definition, "religious employer", "entity inculcating religious values", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious employer", "entity inculcating religious values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/B", some 25⟩, [⟨.definition, "religious employer", "entity primarily employing coreligionists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious employer", "entity primarily employing coreligionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/C", some 26⟩, [⟨.definition, "religious employer", "entity serving primarily coreligionists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious employer", "entity serving primarily coreligionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/D", some 27⟩, [⟨.definition, "religious employer", "nonprofit under specified federal law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "religious employer", "nonprofit under specified federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 29⟩, [⟨.duty, "disability insurer", "cover 12-month hormonal contraceptives", [], [], "dispensed at one time", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "cover 12-month hormonal contraceptives", [], [], "dispensed at one time", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/2", some 30⟩, [⟨.exemption, "disability insurer", "cover out-of-network contraceptives", [], ["authorized by law or policy"], "", "", "", [], ""⟩,
        ⟨.exemption, "disability insurer", "cover out-of-network contraceptives", [], ["authorized by law or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/3", some 31⟩, [⟨.exemption, "provider", "dispense 12-month supply at once", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "dispense 12-month supply at once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/4", some 32⟩, [⟨.prohibition, "disability insurer", "limit supply under 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "limit supply under 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 33⟩, [⟨.effect, "noncontraceptive prescribed supplies", "coverage not excluded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontraceptive prescribed supplies", "coverage not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 34⟩, [⟨.effect, "section applicability", "health benefit plans only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "health benefit plans only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 35⟩, [], true⟩,
    ⟨⟨x27, "i/1", some 36⟩, [⟨.definition, "grandfathered health plan", "meaning set in PPACA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grandfathered health plan", "meaning set in PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/2", some 37⟩, [⟨.definition, "PPACA", "federal Patient Protection ACA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PPACA", "federal Patient Protection ACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/3", some 38⟩, [⟨.definition, "health care provider", "licensed family planning provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "licensed family planning provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/4", some 39⟩, [⟨.definition, "over-the-counter FDA-approved contraceptives", "essential health benefits under law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "over-the-counter FDA-approved contraceptives", "essential health benefits under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10123_1961 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.prohibition, "health insurer", "impose cost sharing for abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.prohibition, "health insurer", "impose abortion utilization management", [], ["authorized by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "department authority", "not denied or restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.exemption, "disability insurance policy", "cover experimental abortion treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.definition, "abortion", "treatment intended to terminate pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.effect, "cost-sharing limits", "apply after deductible satisfied", ["high deductible health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.power, "commissioner", "issue guidance without regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10123_197 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "step therapy exception request", "treated as prior authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "departments", "include step therapy in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "step therapy exception", "decision overriding step therapy protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_198 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "health insurer", "include insurer name on card", [], [], "on and after 2011-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "health insurer", "include insured identification number", [], [], "on and after 2011-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "health insurer", "include assistance telephone number", [], [], "on and after 2011-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "health insurer", "include website address", [], [], "on and after 2011-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.procedure, "health insurer", "issue card upon coverage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.exemption, "health insurer", "issue separate mental health card", ["general card provides required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.duty, "contractor or agent", "comply with section", ["insurer delegates card issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.effect, "health insurer", "deemed compliant", ["meets national uniform standards", "meets minimum requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.definition, "identification card", "includes substantially similar technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/1", some 11⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 12⟩, [⟨.exemption, "behavioral health-only policy", "section does not apply", ["contracting entity issues card"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s10123_199 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "health insurer", "include assistance telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "health insurer", "include prescription formulary link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "health insurer", "include service review summary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "health insurer", "include provider lists or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "health insurer", "include grievance process summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.duty, "health insurer", "include continuity of care description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.duty, "health insurer", "include independent medical review info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 8⟩, [⟨.duty, "health insurer", "update website material quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.permission, "health insurer", "provide info via secured website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.duty, "health insurer", "provide hard copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.permission, "health insurer", "include additional website information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.duty, "department", "link to insurer websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 13⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 14⟩, [⟨.exemption, "health insurer", "section does not apply", ["contracting entity complies", "provides link to entity website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10123_1991 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "health insurer", "provide screening notice to insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "behavioral health and wellness screening", "screening identifying behavioral health issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "health insurer", "provide depression and anxiety info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.procedure, "health insurer", "provide notice annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.exemption, "Medi-Cal managed care contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10123_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "self-insured plan", "offer coverage to handicapped persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "health insurance policy", "deemed covering cancer screening tests", [], [], "issued on/after 2000-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.prohibition, "health insurance policy", "require biomarker testing prior authorization", ["stage 3 or 4 cancer"], [], "issued on/after 2022-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.prohibition, "health insurance policy", "require recurrence testing prior authorization", ["stage 3 or 4 cancer"], [], "issued on/after 2022-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.definition, "biomarker test", "diagnostic test of biospecimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.permission, "health insurer", "require biomarker testing prior authorization", ["not FDA-approved therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.effect, "insured", "biomarker testing rights not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10123_201 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "health insurance policy", "cover medically necessary drugs", ["covers outpatient prescription drugs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance policy", "provide step therapy and prior authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurance policy", "cover medically necessary drugs", ["covers outpatient prescription drugs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurance policy", "provide step therapy and prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "insurer", "maintain pharmacy and therapeutics committee", [], [], "commencing January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "insurer compliance obligation", "not waived by delegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain pharmacy and therapeutics committee", [], [], "commencing January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "insurer compliance obligation", "not waived by delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.duty, "committee board membership", "represent sufficient clinical specialties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee board membership", "represent sufficient clinical specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.duty, "committee board membership", "consist of majority practicing professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee board membership", "consist of majority practicing professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.duty, "committee board members", "abstain from voting", ["member has conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee board members", "abstain from voting", ["member has conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [⟨.duty, "committee board membership", "at least 20 percent nonconflicted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee board membership", "at least 20 percent nonconflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 8⟩, [⟨.duty, "pharmacy and therapeutics committee", "meet quarterly and document rationale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "meet quarterly and document rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x35, "b/6/A", some 10⟩, [⟨.duty, "pharmacy and therapeutics committee", "develop drug review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "develop drug review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/B", some 11⟩, [⟨.duty, "pharmacy and therapeutics committee", "base clinical decisions on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "base clinical decisions on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/C", some 12⟩, [⟨.duty, "pharmacy and therapeutics committee", "consider therapeutic advantages of drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "consider therapeutic advantages of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/D", some 13⟩, [⟨.duty, "pharmacy and therapeutics committee", "review exception and utilization policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "review exception and utilization policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/E", some 14⟩, [⟨.duty, "pharmacy and therapeutics committee", "evaluate treatment protocols annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "evaluate treatment protocols annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/F", some 15⟩, [⟨.duty, "pharmacy and therapeutics committee", "review and approve clinical criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "review and approve clinical criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/G", some 16⟩, [⟨.duty, "pharmacy and therapeutics committee", "review new drugs and uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "review new drugs and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/H", some 17⟩, [⟨.duty, "pharmacy and therapeutics committee", "ensure formulary covers broad range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "ensure formulary covers broad range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6/I", some 18⟩, [⟨.duty, "pharmacy and therapeutics committee", "ensure appropriate access to guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy and therapeutics committee", "ensure appropriate access to guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/7", some 19⟩, [⟨.effect, "subdivision (b)", "applies to all group markets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (b)", "applies to all group markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 21⟩, [⟨.permission, "health insurer", "impose prior authorization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "impose prior authorization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/A", some 23⟩, [⟨.permission, "health insurer", "require step therapy", ["multiple clinically appropriate drugs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "require step therapy", ["multiple clinically appropriate drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B", some 24⟩, [], true⟩,
    ⟨⟨x35, "c/2/B/i", some 25⟩, [⟨.effect, "provider determination basis", "required drug is contraindicated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "required drug is contraindicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/ii", some 26⟩, [⟨.effect, "provider determination basis", "required drug expected ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "required drug expected ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/iii", some 27⟩, [⟨.effect, "provider determination basis", "prior trial discontinued for inefficacy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "require documentation of prior trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "prior trial discontinued for inefficacy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "require documentation of prior trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/iv", some 28⟩, [], true⟩,
    ⟨⟨x35, "c/2/B/iv/I", some 29⟩, [⟨.effect, "provider determination basis", "drug expected to worsen condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "drug expected to worsen condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/iv/II", some 30⟩, [⟨.effect, "provider determination basis", "drug expected to decrease capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "drug expected to decrease capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/iv/III", some 31⟩, [⟨.effect, "provider determination basis", "drug poses significant adherence barrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "drug poses significant adherence barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B/v", some 32⟩, [⟨.effect, "provider determination basis", "insured stable on selected drug", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider determination basis", "insured stable on selected drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/C/i", some 34⟩, [⟨.effect, "this section", "does not prohibit appropriate prescribing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prohibit appropriate prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/C/ii", some 35⟩, [⟨.effect, "this section", "permits generic or biosimilar requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "permits generic or biosimilar requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/C/iii", some 36⟩, [⟨.effect, "generic trial requirement", "does not supersede exception request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generic trial requirement", "does not supersede exception request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 37⟩, [⟨.duty, "insurer", "cover medically necessary dosage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover medically necessary dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 38⟩, [⟨.duty, "essential benefits insurer", "allow access at retail pharmacy", [], ["restricted distribution or special handling"], "on or after January 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "individual small insurer", "charge different retail cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual small insurer", "count retail sharing toward limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "essential benefits insurer", "allow access at retail pharmacy", [], ["restricted distribution or special handling"], "on or after January 1, 2017", "", "", [], ""⟩,
        ⟨.permission, "individual small insurer", "charge different retail cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual small insurer", "count retail sharing toward limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 39⟩, [⟨.permission, "provider", "file internal appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "file internal appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 40⟩, [⟨.permission, "insured or designee", "appeal denial of exception request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insured or designee", "appeal denial of exception request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 41⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 42⟩, [⟨.duty, "health insurer", "maintain complete drug formulary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "maintain complete drug formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 43⟩, [⟨.duty, "health insurer", "maintain committee and overseer records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "maintain committee and overseer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 44⟩, [⟨.duty, "health insurer", "maintain formulary compliance arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "maintain formulary compliance arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 45⟩, [⟨.duty, "commissioner", "review insurer performance in exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review insurer performance in exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 46⟩, [⟨.prohibition, "commissioner", "publicly disclose confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "publicly disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 47⟩, [], true⟩,
    ⟨⟨x35, "i/1", some 48⟩, [⟨.definition, "Authorization", "approval by health insurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authorization", "approval by health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i/2", some 49⟩, [⟨.definition, "Step therapy", "protocol specifying drug sequence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Step therapy", "protocol specifying drug sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i/3", some 50⟩, [⟨.definition, "Step therapy exception", "decision to override protocol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Step therapy exception", "decision to override protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i/4", some 51⟩, [⟨.definition, "Utilization review organization", "entity conducting utilization review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Utilization review organization", "entity conducting utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 52⟩, [⟨.definition, "Nonformulary prescription drugs", "drugs with different cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Nonformulary prescription drugs", "drugs with different cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 53⟩, [⟨.effect, "this section", "preserves complaint and review eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "preserves complaint and review eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 54⟩, [⟨.effect, "this section", "does not impair other provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not impair other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m", some 55⟩, [⟨.effect, "this section", "applies to utilization review organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "require review organization compliance contractually", [], [], "commencing January 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to utilization review organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "require review organization compliance contractually", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s10123_202 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "health insurance policy", "requiring referral for reproductive care", [], ["specialized health insurance policies"], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.definition, "reproductive and sexual health care services", "services described in referenced statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "this section", "applies whether patient is minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.permission, "health insurer", "establish reasonable utilization protocols", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "requiring prior approval for access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "establish provider communication provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.exemption, "health insurance policy", "this section", ["policy requires no specialist referral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.prohibition, "health insurer", "impose unauthorized contraceptive utilization protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.exemption, "specialized or supplemental insurance", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10123_203 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "insurer", "prorate partial fill cost sharing", ["oral solid dosage forms"], [], "commencing January 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_204 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/1/A", some 2⟩, [⟨.duty, "health insurance policy", "furnish drug eligibility info", ["requested by insured or provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/B", some 3⟩, [⟨.duty, "health insurance policy", "furnish current formulary", ["requested by insured or provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/C", some 4⟩, [⟨.duty, "health insurance policy", "furnish drug cost-sharing info", ["requested by insured or provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1/D", some 5⟩, [⟨.duty, "health insurance policy", "furnish utilization management requirements", ["requested by insured or provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 6⟩, [⟨.duty, "health insurance policy", "respond through standard API", [], [], "in real time", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 7⟩, [⟨.duty, "health insurance policy", "allow interoperability element use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 8⟩, [⟨.duty, "health insurance policy", "ensure info current in realtime", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 9⟩, [⟨.duty, "health insurance policy", "provide requested info", ["requested with billing and NDC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 11⟩, [⟨.prohibition, "health insurer", "block release of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 13⟩, [⟨.prohibition, "health insurer", "restrict provider sharing formulary info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 14⟩, [⟨.prohibition, "health insurer", "restrict provider sharing alternative info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/C", some 15⟩, [⟨.prohibition, "health insurer", "restrict provider sharing cash price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 16⟩, [⟨.prohibition, "health insurer", "discourage access or exchange", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 17⟩, [⟨.prohibition, "health insurer", "penalize provider for disclosing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 18⟩, [⟨.prohibition, "health insurer", "penalize provider prescribing alternative drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 19⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 20⟩, [⟨.definition, "Cost sharing", "copayments coinsurances or deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 21⟩, [⟨.definition, "Cost-sharing information", "actual out-of-pocket amount insured pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 22⟩, [⟨.definition, "Formulary", "same meaning as cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 23⟩, [⟨.definition, "Interoperability element", "integrated technologies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 24⟩, [⟨.definition, "Prescribing provider", "authorized health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/6", some 25⟩, [⟨.definition, "Standard API", "standardized application interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 27⟩, [⟨.effect, "section", "does not authorize unlawful disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 28⟩, [⟨.effect, "section", "does not alter coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 29⟩, [⟨.effect, "section", "does not alter disclosure obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s10123_2045 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "health insurance policy", "exceed actual rate paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "health insurance policy", "exceed net price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.prohibition, "contract amendment or renewal", "authorize spread pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.prohibition, "health insurer and PBM", "contract authorizing spread pricing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s10123_205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "health insurer", "report prescription drug information", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [⟨.duty, "health insurer", "report 25 most prescribed drugs", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 4⟩, [⟨.duty, "health insurer", "report 25 most costly drugs", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/C", some 5⟩, [⟨.duty, "health insurer", "report 25 highest spending-increase drugs", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.duty, "department", "compile and aggregate public report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.definition, "specialty drug", "drug exceeding Medicare Part D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "department", "publish report on website", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.duty, "department", "include report in public meeting", [], [], "after report released", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 10⟩, [⟨.duty, "department", "keep reported information confidential", [], ["compiled public report"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10123_206 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "health insurance policy", "require copay and coinsurance >$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "copay cap", "applies after satisfying deductible", ["high deductible health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "health insurance policy", "provide medication consistent with standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.exemption, "specialized or Medicare policy", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_207 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "health insurance policy", "cover colorectal screening without cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "health insurer", "impose cost sharing", ["out-of-network provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_208 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "health insurance policy", "cover home STD test kits", [], ["specialized health insurance policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "home test kit", "remote self-collection test product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_209 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "health insurance policy", "cover FDA-approved biomarker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "health insurance policy", "cover CMS-determined biomarker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "health insurance policy", "cover MAC-determined biomarker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "health insurance policy", "cover guideline-supported biomarker tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "health insurance policy", "cover National Academy Medicine tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "health insurer", "use specified medical necessity process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 7⟩, [⟨.duty, "health insurance policy", "provide testing limiting care disruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 8⟩, [⟨.right, "insured", "grievance and appeal processes", ["biomarker testing restricted or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 9⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 10⟩, [⟨.definition, "Biomarker", "objectively measured and evaluated characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 11⟩, [⟨.definition, "Biomarker testing", "analysis of biospecimen for biomarker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 12⟩, [⟨.effect, "section", "subject to advanced cancer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10123_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "disability insurer", "provide jawbone surgical coverage", ["deemed medically necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_210 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "health insurer", "provide excluded benefit info", [], [], "initial enrollment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "health insurer", "provide program benefit info", [], [], "initial enrollment and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 4⟩, [⟨.definition, "Abortion", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 5⟩, [⟨.definition, "California Reproductive Health Equity Program", "program established under cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 6⟩, [⟨.definition, "Contraception", "services and methods under cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 7⟩, [⟨.definition, "Religious employer", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [⟨.effect, "section", "does not alter other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10123_211 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "health insurer", "cover assault care without cost sharing", [], [], "first 9 months of treatment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "followup health care treatment", "services for assault conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "cost sharing waiver", "applies only with accurate diagnosis codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.prohibition, "health insurer", "require police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.prohibition, "health insurer", "require charges against assailant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.prohibition, "health insurer", "require assailant conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 9⟩, [⟨.effect, "section", "authorizes out-of-network care only as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 10⟩, [⟨.duty, "health insurer", "arrange out-of-network followup care", ["services unavailable within network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 11⟩, [⟨.duty, "health insurer", "cover followup emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.effect, "section", "applies only after deductible satisfied", ["high deductible health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.definition, "Cost sharing", "copayment coinsurance deductible or other payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 15⟩, [⟨.effect, "section coverage", "is coverage of sensitive services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10123_22 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "health insurer", "deny transplant coverage for HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "health insurer", "utilize case management or utilization review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "benefit plan", "discriminate based on genetic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "benefit plan", "seek genetic data nontherapeutically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "any person", "discriminate in solicitor fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.definition, "genetic characteristics", "scientifically identifiable gene or chromosome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.definition, "genetic characteristics", "inherited characteristics from family member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10123_31 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commissioner", "assess administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "violating plan", "pay administrative penalty", [], [], "", "<= $2500 first, <= $5000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.penalty, "violating plan", "pay administrative penalty", ["general practice or knowing violation"], [], "", "$15000 to $100000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "inadvertent rate error", "deemed single violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10123_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "section", "applies to medical record disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "negligent disclosing person", "pay civil penalty and costs", [], ["pursuant to written authorization"], "", "<= $1000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.penalty, "willful disclosing person", "pay civil penalty and costs", [], ["pursuant to written authorization"], "", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.penalty, "unauthorized disclosing person", "guilty of misdemeanor", ["results in harm"], [], "", "fine <= $10000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.other, "violating person", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.effect, "violation", "each disclosure is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [], true⟩,
    ⟨⟨x51, "g/1", some 7⟩, [⟨.definition, "written authorization", "written in plain language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 8⟩, [⟨.definition, "written authorization", "dated and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/3", some 9⟩, [⟨.definition, "written authorization", "specifies disclosers authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/4", some 10⟩, [⟨.definition, "written authorization", "specifies information authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/5", some 11⟩, [⟨.definition, "written authorization", "states authorized recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/6", some 12⟩, [⟨.definition, "written authorization", "specifies collection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/7", some 13⟩, [⟨.definition, "written authorization", "specifies validity duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/8", some 14⟩, [⟨.definition, "written authorization", "advises right to receive copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.exemption, "disclosures", "exempt from section", ["required by specified departments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10123_36 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "disability insurer", "file economic profiling procedures", [], [], "expeditiously for changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "commissioner", "make filings available to public", [], ["determined confidential under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "disability insurer", "provide profiling information upon request", [], [], "until 60 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "economic profiling", "provider evaluation based on costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10123_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "health insurance policy", "provide coverage for PANDAS/PANS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "health insurance policy", "impose greater cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "health insurer", "authorize PANDAS/PANS care timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.prohibition, "health insurer", "deny or delay coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.prohibition, "health insurer", "limit immunomodulating coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.duty, "health insurance coverage", "adhere to clinical practice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.permission, "any person", "code as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 8⟩, [⟨.exemption, "specialized or Medicare policy", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10123_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "benefit plan", "provide less favorable employee coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "insurer", "provide child preventive care benefits", [], [], "on or after January 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "insurer", "communicate child preventive benefits availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/1/A", some 3⟩, [⟨.duty, "child preventive benefits", "match pediatric recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1/B", some 4⟩, [⟨.duty, "child preventive benefits", "match recommended immunization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/2/A", some 6⟩, [⟨.duty, "child preventive benefits", "provide periodic health evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/B", some 7⟩, [⟨.duty, "child preventive benefits", "provide immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/C", some 8⟩, [⟨.duty, "child preventive benefits", "provide periodic evaluation lab services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/D", some 9⟩, [⟨.duty, "child preventive benefits", "provide blood lead screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 11⟩, [⟨.definition, "health care provider", "licensed medical practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 12⟩, [⟨.definition, "health care provider", "licensed nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 13⟩, [⟨.definition, "health care provider", "licensed physician assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10123_51 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "health insurer", "cover ACEs screenings", ["policy covers pediatric preventive care"], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "adverse childhood experiences", "harmful event with lasting impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "department", "adopt ACEs guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply Medi-Cal trauma screening rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "insurer", "offer older child preventive benefits", [], [], "on or after January 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "insurer", "communicate older child benefits availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/1/A", some 3⟩, [⟨.duty, "child preventive benefits", "match pediatric recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1/B", some 4⟩, [⟨.duty, "child preventive benefits", "match recommended immunization schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/2/A", some 6⟩, [⟨.duty, "child preventive benefits", "provide periodic health evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/B", some 7⟩, [⟨.duty, "child preventive benefits", "provide immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/C", some 8⟩, [⟨.duty, "child preventive benefits", "provide periodic evaluation lab services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2/D", some 9⟩, [⟨.duty, "child preventive benefits", "provide blood lead screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 10⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 11⟩, [⟨.definition, "health care provider", "licensed medical practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 12⟩, [⟨.definition, "health care provider", "licensed nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 13⟩, [⟨.definition, "health care provider", "licensed physician assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10123_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "insurer", "offer alcoholism treatment coverage", [], [], "on or after January 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "insurer", "communicate alcoholism coverage availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_61 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "health insurer", "issue short-term limited duration insurance", [], [], "commencing January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "short-term limited duration health insurance", "policy expiring under 12 months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_65 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "maximum prescription cost-sharing", "lesser of cost-sharing or retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "maximum prescription cost-sharing", "lesser of cost-sharing or retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.prohibition, "health insurer", "require cost-sharing exceeding retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "payment rendered", "applies to deductible and out-of-pocket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_67 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "disability insurer", "file second medical opinion policy", [], [], "on or before July 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "provide second opinion policy notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section scope", "applies to alternative rate insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "disability insurer", "uncovered services or noncontracted providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_68 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "disability insurer", "authorize second medical opinion", ["requested by insured or professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.definition, "appropriately qualified health care professional", "qualified physician or specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.duty, "disability insurer", "decide second opinion request expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file second opinion response timelines", [], [], "within 30 days of amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.effect, "insured", "responsible only for applicable copayments", ["insurer approves second opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.duty, "insurer", "provide contracted professional of choice", ["second opinion on primary physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 10⟩, [⟨.duty, "insurer", "provide network specialist of choice", ["second opinion on specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 11⟩, [⟨.power, "insurer", "limit second opinions to network", ["contract limits and provider exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "authorize out-of-network second opinion", ["no qualified participating provider exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 12⟩, [⟨.duty, "insurer", "require professional provide consultation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 13⟩, [⟨.duty, "insurer", "notify insured of denial reasons", ["insurer denies second opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 14⟩, [⟨.duty, "insured", "obtain services from participating provider", ["contract limits services to network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 15⟩, [⟨.exemption, "disability insurance policy", "section", ["policy does not limit opinions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 16⟩, [⟨.exemption, "specified health policies", "section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10123_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "insurer", "offer orthotic prosthetic coverage", [], [], "on or after January 1 1986", "", "", [], ""⟩,
        ⟨.right, "insurer", "conduct utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "orthotic and prosthetic benefit", "at least policy maximums", [], [], "on and after July 1 2007", "", "", [], ""⟩,
        ⟨.effect, "orthotic prosthetic cost sharing", "at most common policy amounts", [], [], "on and after July 1 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "disability insurer", "cover breast cancer care", [], [], "on or after January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "disability insurer", "deny enrollment for breast cancer history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "disability insurer", "cover screening and diagnosis", ["referred by participating physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "breast cancer treatment", "includes prosthetics and reconstructive surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "mastectomy", "removal of breast for medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "prosthetic devices", "initial and subsequent ordered devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.definition, "disability insurance", "exclusions from disability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10123_81 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "disability insurance policy", "deemed to cover mammography", ["referred by participating provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.right, "policyholder", "receive covered nonparticipating services", ["referred by participating provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "specified health insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_82 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "disability insurer", "cover laryngectomy prosthetic devices", [], [], "on or after January 1 1993", "", "", [], ""⟩,
        ⟨.definition, "laryngectomy", "removal of larynx for medical necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_83 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "disability insurer", "include OB-GYNs as primary care", ["specialist eligibility criteria met"], [], "on or after January 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "primary care physician", "physician responsible for initial primary care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10123_835 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "disability insurance policy", "deemed to cover prostate cancer", [], [], "on or after January 1 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "disability insurer", "apply deductible or copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_84 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "Legislature", "direct access to OB-GYN services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "disability insurer", "allow direct access to OB-GYN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "disability insurer", "establish reasonable utilization requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "require prior approval for direct access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "section requirements", "does not diminish other section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10123_85 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "telehealth definitions", "definitions incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize practice of telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.prohibition, "health insurer", "require in-person contact for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.prohibition, "health insurer", "limit setting where telehealth provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.prohibition, "health insurer", "require telehealth if provider disapproves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_855 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "contract", "specify equal telehealth reimbursement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "section", "does not limit rate negotiation | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and provider", "reimburse same rate for equivalent | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.duty, "health insurance policy", "specify equal telehealth coverage | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "limit coverage to corporate telehealth | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.effect, "section", "does not alter network obligations | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 6⟩, [⟨.effect, "section", "does not require telehealth delivery | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 7⟩, [⟨.effect, "section", "does not require out-of-network coverage | | unless: required under other law | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.permission, "health insurer", "offer copayment or coinsurance | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not require cost sharing | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.effect, "telehealth services", "subject to same deductible, maximums | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.effect, "definitions", "apply to section | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 11⟩, [⟨.effect, "section provisions", "are severable | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10123_856 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.duty, "health insurer", "disclose in-person or telehealth availability | |", ["offering via corporate telehealth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.duty, "health insurer", "provide out-of-network benefits reminder | |", ["insured has out-of-network coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.effect, "condition", "insured chooses corporate telehealth | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 5⟩, [⟨.effect, "condition", "insured consents to service | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 6⟩, [⟨.effect, "condition", "insured given option to continue | |", ["receiving specialty telehealth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 8⟩, [⟨.definition, "Contracting individual health professional", "licensed professional contracted with insurer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 9⟩, [⟨.definition, "Contracting clinic", "clinic contracted with health insurer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 10⟩, [⟨.definition, "Contracting health facility", "health facility contracted with insurer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 11⟩, [⟨.definition, "Third-party corporate telehealth provider", "exclusively telehealth corporation contracted insurer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 12⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 13⟩, [⟨.duty, "health insurer", "notify insured of records access | |", ["corporate telehealth services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 14⟩, [⟨.duty, "health insurer", "notify insured records will share | |", [], ["insured objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 15⟩, [⟨.duty, "health insurer", "ensure records entered or provided | |", [], ["insured objects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 16⟩, [⟨.duty, "health insurer", "notify services considered in-network | |", ["corporate telehealth services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 17⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 18⟩, [⟨.duty, "health insurer", "report corporate telehealth count | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 19⟩, [⟨.duty, "health insurer", "report contracted corporate provider names | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 20⟩, [⟨.duty, "health insurer", "report provider percentage overlap | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 21⟩, [⟨.duty, "health insurer", "report telehealth types and demographics | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/5", some 22⟩, [⟨.duty, "health insurer", "report enrollee demographic data | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 23⟩, [⟨.power, "commissioner", "investigate and enforce compliance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 24⟩, [⟨.exemption, "section", "does not apply | |", ["insured seeks directly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10123_857 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "health insurer", "report corporate telehealth services total | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "health insurer", "report percentage network providers overlap | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "health insurer", "report telehealth service types utilized | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "health insurer", "disclose impact on benefit limits | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.exemption, "specialized dental insurance", "exempt from prior section | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.definition, "third-party corporate telehealth provider", "corporation providing dental telehealth exclusively | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10123_86 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "disability insurance policy", "allow physician determine stay length | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability insurer", "require prior approval for stay | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "disability insurance policy", "cover prosthetics or reconstructive surgery | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "disability insurance policy", "cover all mastectomy complications | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.definition, "Coverage for prosthetic devices", "reconstructive surgeries and followup care | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.definition, "Prosthetic devices", "provision of devices ordered | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 7⟩, [⟨.definition, "Mastectomy", "medically necessary removal of breast | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 8⟩, [⟨.definition, "To restore and achieve symmetry", "coverage for healthy breast symmetry | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.prohibition, "individual", "deny authorization requests | |", [], ["licensed physician competent clinically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 10⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 11⟩, [⟨.prohibition, "insurer", "reduce or limit attending reimbursement | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 12⟩, [⟨.prohibition, "insurer", "provide incentives to violate requirements | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 13⟩, [⟨.prohibition, "insurer", "provide rebates to accept less | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 14⟩, [⟨.duty, "insurer", "include coverage notice in evidence | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 15⟩, [⟨.effect, "section", "does not limit utilization review | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 16⟩, [⟨.effect, "section", "applies to health benefit plans | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10123_861 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "health insurer", "cover hormone therapy", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "health insurer", "cover low-dose antidepressants", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "health insurer", "cover anticonvulsants", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "health insurer", "cover osteoporosis medications", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "health insurer", "cover nonhormonal vasomotor medications", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.duty, "health insurer", "include menopause information program", [], [], "on or after 2027-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 8⟩, [⟨.duty, "insurer", "provide clinical menopause recommendations", [], [], "biannually from 2027-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 9⟩, [⟨.duty, "insurer", "maintain menopause reimbursement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 10⟩, [⟨.duty, "insurer", "maintain annual menopause assessment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x75, "c/4/A", some 12⟩, [⟨.duty, "insurer", "notify about hormone therapy", [], [], "biannually from age 40", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/B", some 13⟩, [⟨.duty, "insurer", "notify about low-dose antidepressants", [], [], "biannually from age 40", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/C", some 14⟩, [⟨.duty, "insurer", "notify about anticonvulsants", [], [], "biannually from age 40", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/D", some 15⟩, [⟨.duty, "insurer", "notify about osteoporosis medications", [], [], "biannually from age 40", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/E", some 16⟩, [⟨.duty, "insurer", "notify about nonhormonal medications", [], [], "biannually from age 40", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5", some 17⟩, [⟨.duty, "insurer", "maintain menopause credentialed provider policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 18⟩, [⟨.duty, "health insurer", "file policies and notices", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 19⟩, [⟨.prohibition, "insurer", "discriminate based on gender identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 20⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], ["covers menopause symptoms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 21⟩, [⟨.definition, "menopause", "includes perimenopause, menopause, and postmenopause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10123_862 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "health insurer", "base utilization review on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "health insurer", "apply Menopause Society guidelines", [], [], "beginning 2027-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "health insurer", "apply different utilization review criteria", [], ["outside scope or advanced tech"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.permission, "insurer", "apply criteria outside source scope", ["developed per subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.permission, "insurer", "apply criteria for advanced technology", ["developed per subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.duty, "health insurer", "verify and document purchased criteria", [], [], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.prohibition, "health insurer", "adopt terms conflicting with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 9⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 10⟩, [⟨.definition, "generally accepted standards", "clinical practice standards recognized generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 11⟩, [⟨.definition, "menopause", "includes perimenopause, menopause, postmenopause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 12⟩, [], true⟩,
    ⟨⟨x76, "f/3/A", some 13⟩, [⟨.definition, "utilization review", "prospective, retrospective, concurrent coverage review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3/B", some 14⟩, [⟨.definition, "utilization review", "evaluating medical necessity or appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 15⟩, [⟨.definition, "utilization review criteria", "standards used for utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/1", some 17⟩, [⟨.effect, "section", "applies to covered menopause benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 18⟩, [⟨.effect, "section", "applies to entities reviewing utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 19⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], ["covers menopause symptoms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 20⟩, [⟨.penalty, "commissioner", "assess civil penalty", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 21⟩, [⟨.power, "department", "issue guidance without regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10123_864 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "donor human milk", "deemed basic health care service", ["medically necessary from licensed bank"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_865 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "health insurer", "cover maternity services", [], [], "commencing July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.definition, "maternity services", "pregnancy, neonatal, and inpatient care", [], ["federal scope of benefits defined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_866 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "group health insurer", "cover maternity services", [], [], "commencing July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "maternity services", "pregnancy, neonatal, and inpatient care", [], ["federal scope of benefits defined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_867 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "health insurer", "develop maternal mental health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.definition, "contracting obstetric provider", "licensed provider contracted with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.definition, "maternal mental health", "mental health condition during pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.exemption, "specialized health insurers", "section does not apply", [], ["behavioral health-only insurers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10123_868 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "health insurer", "develop infant health equity program", [], [], "on or before 2025-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_869 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "provider contract", "authorize separate billing", ["birth in acute hospital", "or licensed birth center"], [], "on/after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "immediate postpartum contraception", "postpartum insertion of contraception | before discharge from facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "insured's right", "directly access women's care | not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10123_87 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "disability insurer", "restrict inpatient maternity benefits", [], ["early discharge conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.effect, "early discharge decision", "made by physician and mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.duty, "disability insurer", "cover prescribed postdischarge visit", ["discharge before 48/96 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 4⟩, [⟨.prohibition, "disability insurer", "reduce attending provider reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 5⟩, [⟨.prohibition, "disability insurer", "provide provider inducement incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.prohibition, "disability insurer", "deny eligibility or renewal | to avoid coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 7⟩, [⟨.prohibition, "disability insurer", "provide payments to mother | to accept less coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 8⟩, [⟨.prohibition, "disability insurer", "restrict second-day benefits less favorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 9⟩, [⟨.prohibition, "disability insurer", "require prior authorization from physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 11⟩, [⟨.duty, "disability insurer", "include coverage notice in evidence", [], [], "on/after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 12⟩, [⟨.duty, "disability insurer", "provide written notice to females", [], [], "within 60 days of act", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2/A", some 13⟩, [], true⟩,
    ⟨⟨x83, "b/2/B", some 14⟩, [], true⟩,
    ⟨⟨x83, "c", some 15⟩, [⟨.permission, "insurer", "negotiate reimbursement level and type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10123_88 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "health insurer", "cover reconstructive surgery", [], [], "on/after July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "uncompetent person", "deny initial authorization requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x84, "c/1/A", some 4⟩, [⟨.definition, "reconstructive surgery", "surgery correcting body structures | to improve function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1/B", some 5⟩, [⟨.definition, "reconstructive surgery", "surgery correcting body structures | to create normal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 6⟩, [⟨.effect, "reconstructive surgery", "includes dental services for cleft", [], [], "as of July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 7⟩, [⟨.definition, "cleft palate", "cleft palate, lip, or anomalies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.definition, "cosmetic surgery", "surgery to alter normal structures | to improve appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 10⟩, [⟨.permission, "insurer", "deny surgery if more appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 11⟩, [⟨.permission, "insurer", "deny surgery offering minimal improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 12⟩, [⟨.permission, "insurer", "deny payment without prior authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10123_89 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "disability insurer", "cover PKU testing and treatment", [], [], "on/after July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "PKU treatment coverage", "includes formulas and special food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "PKU coverage requirement", "excess cost over normal diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 4⟩, [⟨.definition, "formula", "prescribed enteral product for PKU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/2/A", some 6⟩, [⟨.definition, "special food product", "prescribed food low in protein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/B", some 7⟩, [⟨.effect, "special food product", "used in place of normal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 8⟩, [⟨.exemption, "specialized insurance", "PKU coverage requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10123_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "disability insurer", "offer high-risk prenatal genetic diagnosis", [], [], "on/after January 1, 1980", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123_91 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "health insurer", "cover HIV testing", [], [], "on/after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "health insurer", "choose contracted testing provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10124 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "self-insured benefit plan", "continue coverage for disabled dependent child", ["proof of incapacity furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.definition, "self-insured employee welfare benefit plan", "employer or employee organization benefit program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10124_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "self-insured benefit plan", "provide extended care facility benefits", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10125 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "group disability insurer", "offer coverage for mental nervous disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "group disability insurer", "include acute psychiatric hospital care", ["inpatient coverage included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "group disability insurer", "include psychiatric health facility care", ["inpatient coverage included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "group disability insurer", "communicate outpatient coverage availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10125_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "disability insurer", "reimburse pharmacist service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "pharmacist reimbursement", "allowed only if within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "pharmacist reimbursement", "allowed only if covered for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.effect, "insurer", "not required to pay duplicate claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10125_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "pharmacy benefit manager", "comply with cited article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "department", "treat PBM complaint as against insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "pharmacy benefit manager", "comply with code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "health insurer", "require pharmacy benefit manager licensure", [], [], "on or after January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.power, "department", "issue guidance", [], ["on or after January 1 2030"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10126 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "group disability insurer", "provide spouse conversion rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10126_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "lowest payment rate provision", "excludes individual cash payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10126_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "disability insurer", "cover emergency medical transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "emergency medical transportation services", "911 ambulance services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10126_61 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "health insurance policy", "establish reimbursement process", [], [], "on/after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "health insurance policy", "limit noncontracting cost sharing", [], [], "on/after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.prohibition, "reimbursement rates", "exceed usual customary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.definition, "community paramedicine program", "program defined in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.definition, "mobile integrated health program", "licensed practitioners providing mobile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 7⟩, [⟨.definition, "triage alternate destination program", "program defined in cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10126_65 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "health insurance policy", "limit noncontracting cost sharing", [], [], "on/after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "insurer", "inform in-network cost-sharing owed", [], [], "at time of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.effect, "paid cost sharing", "counts toward out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.effect, "cost sharing", "counts toward deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 6⟩, [⟨.effect, "paid cost sharing", "satisfies cost-sharing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.permission, "noncontracting provider", "advance unpaid cost-share collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.permission, "insurer or provider", "seek court relief or dispute-resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10126_66 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "health insurance policy", "limit noncontracting cost sharing", [], [], "on/after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "insurer", "inform cost sharing and regulation", [], [], "at time of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.effect, "paid cost sharing", "counts toward out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.effect, "cost sharing", "counts toward deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.effect, "paid cost sharing", "satisfies cost-sharing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.permission, "noncontracting provider", "advance unpaid cost-share collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x98, "c/1/A", some 9⟩, [⟨.prohibition, "noncontracting provider", "report to credit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1/B", some 10⟩, [⟨.prohibition, "noncontracting provider", "commence civil action", [], [], "within 12 months billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 11⟩, [⟨.prohibition, "noncontracting provider", "use wage garnishment or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x98, "d/1/A", some 14⟩, [⟨.duty, "insurer", "directly reimburse local rate", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1/B", some 15⟩, [⟨.duty, "insurer", "directly reimburse reasonable value", ["no local rate established", "unless: otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/1/B/i", some 16⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/ii", some 17⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/iii", some 18⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/iv", some 19⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/v", some 20⟩, [], true⟩,
    ⟨⟨x98, "d/1/B/vi", some 21⟩, [], true⟩,
    ⟨⟨x98, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x98, "d/2/A", some 23⟩, [⟨.effect, "local government jurisdiction", "transport initiated within boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2/B", some 24⟩, [⟨.effect, "local government jurisdiction", "provider base for mutual aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 25⟩, [⟨.effect, "insurer payment plus cost-share", "constitutes payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 26⟩, [⟨.effect, "insurer payment amounts", "do not constitute prevailing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 27⟩, [⟨.permission, "insurer or provider", "seek court relief or dispute-resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 28⟩, [⟨.effect, "section", "does not affect Medi-Cal protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10127 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "self-insured benefit plan", "offer mental health coverage", [], [], "on/after January 1, 1974", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_09 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "disability insurance policy", "comply with coverage requirements", [], [], "on/after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "disability insurance policy", "reduce loss of time benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "self-insured benefit plan", "reduce loss of time benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "section application", "applies to policies and plans", [], [], "on/after January 1, 1977", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10127_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "insurer", "print cancellation notice", ["delivered to senior citizen"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "return policy for cancellation", [], [], "within period in notice", "", "", [], ""⟩,
        ⟨.permission, "insurer", "invest premium in fixed-income", [], ["owner directs mutual funds"], "during 30-day cancellation period", "", "", [], ""⟩,
        ⟨.duty, "insurer", "print cancellation notice", ["delivered to senior citizen"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "return policy for cancellation", [], [], "within period in notice", "", "", [], ""⟩,
        ⟨.permission, "insurer", "invest premium in fixed-income", [], ["owner directs mutual funds"], "during 30-day cancellation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "cancellation", "void policy from beginning", ["mutual funds not directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund premiums and fee", ["mutual funds not directed"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "void policy from beginning", ["mutual funds not directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund premiums and fee", ["mutual funds not directed"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "owner", "refund of account value", ["mutual funds directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund account value", ["mutual funds directed"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "owner", "refund of account value", ["mutual funds directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund account value", ["mutual funds directed"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "section scope", "apply to individual policies", [], [], "on or after January 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "prior policy compliance", "construed compliant with section", ["in effect January 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "apply to individual policies", [], [], "on or after January 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "prior policy compliance", "construed compliant with section", ["in effect January 1, 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "insurer", "print statutory cancellation notice", ["nonvariable policy delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "print statutory cancellation notice", ["nonvariable policy delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 5⟩, [⟨.permission, "insurer", "delete surrender charge sentence", ["no surrender charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add withdrawal charge sentence", ["named withdrawal charge"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "delete surrender charge sentence", ["no surrender charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add withdrawal charge sentence", ["named withdrawal charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.duty, "insurer", "print statutory variable notice", ["variable policy delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "print statutory variable notice", ["variable policy delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 7⟩, [⟨.permission, "insurer", "delete surrender charge sentence", ["no surrender charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add withdrawal charge sentence", ["named withdrawal charge"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "delete surrender charge sentence", ["no surrender charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add withdrawal charge sentence", ["named withdrawal charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.duty, "insurer", "add immediate annuity notice", ["immediate annuity contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "add immediate annuity notice", ["immediate annuity contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.exemption, "credit and conversion policies", "section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit and conversion policies", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [⟨.definition, "senior citizen", "individual 60 or older", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "senior citizen", "individual 60 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 11⟩, [⟨.definition, "policy or policies", "life policies and annuities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "policy or policies", "life policies and annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 12⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10127_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "insurer and life agent", "disclose nonpreprinted illustration notice", ["nonpreprinted illustrations used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and life agent", "disclose preprinted illustration notice", ["preprinted illustrations used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and life agent", "show guaranteed values bold", ["nonguaranteed values illustrated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Values", "cash value, surrender, death benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "insurer", "provide current accumulation value", ["annual statement provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "insurer", "print charge disclosure notice", ["contains surrender charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "insurer", "provide only one cover page", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "place notices on same page", ["both on cover page"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "policy", "life policies and annuity contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10127_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "departments", "compile two comparative benefit matrices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "comparative benefit matrix", "include submitted benefit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/2/A", some 4⟩, [⟨.effect, "comparative benefit matrix", "include specified comparison statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/B", some 5⟩, [⟨.effect, "comparative benefit matrix", "include specified update statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2/C", some 6⟩, [⟨.effect, "comparative benefit matrix", "include website availability statement", ["insurer maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.effect, "comparative benefit matrix", "include department contact telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.duty, "departments", "jointly prepare two standardized templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x106, "d/1/A", some 11⟩, [⟨.duty, "health insurers", "submit product eligibility requirements", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/B", some 12⟩, [⟨.duty, "health insurers", "submit full premium costs", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/C", some 13⟩, [⟨.duty, "health insurers", "submit benefit cessation circumstances", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/D", some 14⟩, [⟨.duty, "health insurers", "submit coverage renewal terms", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/E", some 15⟩, [⟨.duty, "health insurers", "submit other available coverage", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/F", some 16⟩, [⟨.duty, "health insurers", "submit provider choice circumstances", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/G", some 17⟩, [⟨.duty, "health insurers", "submit lifetime and annual maximums", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/H", some 18⟩, [⟨.duty, "health insurers", "submit product deductibles", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x106, "d/2/A", some 20⟩, [⟨.duty, "health insurers", "submit professional services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/B", some 21⟩, [⟨.duty, "health insurers", "submit outpatient services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/C", some 22⟩, [⟨.duty, "health insurers", "submit hospitalization services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/D", some 23⟩, [⟨.duty, "health insurers", "submit emergency health coverage summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/E", some 24⟩, [⟨.duty, "health insurers", "submit ambulance services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/F", some 25⟩, [⟨.duty, "health insurers", "submit prescription drug coverage summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/G", some 26⟩, [⟨.duty, "health insurers", "submit durable medical equipment summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/H", some 27⟩, [⟨.duty, "health insurers", "submit mental health services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/I", some 28⟩, [⟨.duty, "health insurers", "submit residential treatment summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/J", some 29⟩, [⟨.duty, "health insurers", "submit chemical dependency services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/K", some 30⟩, [⟨.duty, "health insurers", "submit home health services summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/L", some 31⟩, [⟨.duty, "health insurers", "submit custodial care facility summary", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 32⟩, [⟨.duty, "health insurers", "submit customer service telephone numbers", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 33⟩, [⟨.duty, "health insurers", "submit template-specified information", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 34⟩, [⟨.duty, "health insurer", "update submitted information annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 35⟩, [⟨.duty, "departments", "make matrices available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 36⟩, [⟨.definition, "benefit matrix", "same meaning as benefit summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 37⟩, [⟨.exemption, "specified insurance policies", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/1", some 39⟩, [⟨.effect, "section", "becomes inoperative", [], [], "January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/2", some 40⟩, [⟨.effect, "section", "becomes operative", ["IRC 5000A repealed or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/3", some 41⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41]⟩

noncomputable def c_s10127_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "benefit reduction provision", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "health insurer", "continue coverage to terminated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay described individual subsidy amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/2/A/i", some 4⟩, [⟨.exemption, "health insurer", "no coverage obligation under section", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/A/ii", some 5⟩, [⟨.exemption, "department", "no payment obligation under section", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x108, "a/2/B/i", some 7⟩, [⟨.duty, "health insurer", "notice whether plan terminates", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B/ii", some 8⟩, [], true⟩,
    ⟨⟨x108, "a/2/B/ii/I", some 9⟩, [⟨.duty, "health insurer", "notice no denial on health status", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B/ii/II", some 10⟩, [⟨.duty, "health insurer", "notice rates not based on health", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B/ii/III", some 11⟩, [⟨.duty, "health insurer", "notice potential subsidy eligibility", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B/ii/IV", some 12⟩, [⟨.duty, "health insurer", "notice enrollment period requirements", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C", some 13⟩, [⟨.duty, "health insurer", "provide final annual reconciliation report", [], [], "by December 31, 2014", "", "", [], ""⟩,
        ⟨.duty, "department", "complete reconciliation with insurer", [], [], "within 18 months of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 14⟩, [⟨.permission, "health insurer", "increase monthly subscriber payments", ["state fails to expend funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 15⟩, [⟨.power, "department", "implement section via informal instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10127_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Life and Annuity Fund", "created in Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitted insurer", "pay fee per policy", [], [], "", "not to exceed $1", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "commissioner", "distribute funds for regulatory costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "commissioner", "distribute 50% funds within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x109, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "commissioner", "distribute 50% funds to DAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "d/1/A", some 9⟩, [⟨.procedure, "applicant DA", "submit proposed use and outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/B", some 10⟩, [⟨.procedure, "applicant DA", "submit prior cases and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/C", some 11⟩, [⟨.procedure, "applicant DA", "submit detailed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 12⟩, [⟨.duty, "recipient DA", "submit final detailed accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 13⟩, [⟨.duty, "recipient DA", "submit final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 14⟩, [⟨.effect, "criminal investigation info", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 15⟩, [⟨.power, "commissioner", "conduct fiscal audit of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/6", some 16⟩, [⟨.power, "commissioner", "discontinue and redistribute DA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 17⟩, [⟨.duty, "commissioner", "reduce assessment to eliminate excess", ["fund balance exceeds $5000000"], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "insurer", "transmit payment upon invoice receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 18⟩, [⟨.power, "commissioner", "issue guidelines and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 19⟩, [⟨.duty, "commissioner", "post consolidated report on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 20⟩, [], true⟩,
    ⟨⟨x109, "g/2", some 21⟩, [], true⟩,
    ⟨⟨x109, "g/3", some 22⟩, [], true⟩,
    ⟨⟨x109, "g/4", some 23⟩, [], true⟩,
    ⟨⟨x109, "g/5", some 24⟩, [], true⟩,
    ⟨⟨x109, "g/6", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10127_18 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "health insurer", "offer coverage to policyholders", ["insurer ceases offering individual coverage"], [], "on and after January 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.exemption, "health insurer", "section inapplicable", ["government plan contract ends", "plan ceases all coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.effect, "section", "inoperative", [], [], "on January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.effect, "section", "operative", ["IRC Section 5000A repealed amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [⟨.definition, "PPACA", "federal Patient Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s10127_19 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "health insurer", "report covered lives to department", [], [], "annually commencing March 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "health insurer", "report MEWA name and lives", [], [], "annually commencing March 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "MEWA", "report covered persons to department", [], [], "annually commencing March 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "department", "publicly report data", [], [], "no later than April 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10127_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "disability insurance policy", "specify confinement measurement", [], [], "on/after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "health insurer", "report segregated account funds", [], [], "annually beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.definition, "Exchange", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.definition, "Qualified health plan", "meaning in ACA Section 1301", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10127_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "health insurer", "concurrently submit data to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "insurer", "offer acupuncture coverage", [], ["covering public entity employees"], "on/after January 1, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "health care contract", "restrict provider advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "disability insurer", "establish reasonable advertising guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "disability insurer", "include property and name protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "commissioner authority", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10127_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "insurer", "state preexisting condition voids policy", ["condition renders coverage void"], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit life or credit disability insurance", "insurance repaying loan on death/disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_7 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "insurer", "print policy cancellation return notice", [], [], "", "$10000 face value limit", "", [], ""⟩,
        ⟨.right, "insured", "return policy within notice period", [], [], "", "10 to 30 days", "", [], ""⟩,
        ⟨.effect, "policy return", "void from beginning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund premiums and fee", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.exemption, "credit or converted policies", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10127_8 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "legislature", "truthful advertising for 55+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "term life advertiser", "distinguish basic from supplemental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "term life advertiser", "disclose limitations exceptions reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.duty, "term life advertiser", "disclose continued insurability conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.duty, "term life advertiser", "disclose benefit changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.duty, "term life advertiser", "disclose premium changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 7⟩, [⟨.duty, "term life advertiser", "prominently disclose decreasing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.duty, "term life advertiser", "broadcast required spoken warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.power, "commissioner", "adopt monetary value index regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 10⟩, [⟨.effect, "commissioner advertising regulations", "not superseded or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 11⟩, [⟨.duty, "commissioner", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 12⟩, [⟨.effect, "section scope", "applies regardless of contract situs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i", some 13⟩, [⟨.penalty, "commissioner", "suspend life certificate of authority", ["insurer violates after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s10123_12, c_s10123_13, c_s10123_131, c_s10123_132, c_s10123_135, c_s10123_137, c_s10123_14, c_s10123_141, c_s10123_145, c_s10123_146, c_s10123_147, c_s10123_15, c_s10123_16, c_s10123_17, c_s10123_18, c_s10123_184, c_s10123_185, c_s10123_19, c_s10123_191, c_s10123_192, c_s10123_193, c_s10123_1932, c_s10123_1933, c_s10123_1935, c_s10123_194, c_s10123_1945, c_s10123_195, c_s10123_196, c_s10123_1961, c_s10123_197, c_s10123_198, c_s10123_199, c_s10123_1991, c_s10123_2, c_s10123_20, c_s10123_201, c_s10123_202, c_s10123_203, c_s10123_204, c_s10123_2045, c_s10123_205, c_s10123_206, c_s10123_207, c_s10123_208, c_s10123_209, c_s10123_21, c_s10123_210, c_s10123_211, c_s10123_22, c_s10123_3, c_s10123_31, c_s10123_35, c_s10123_36, c_s10123_38, c_s10123_4, c_s10123_5, c_s10123_51, c_s10123_55, c_s10123_6, c_s10123_61, c_s10123_65, c_s10123_67, c_s10123_68, c_s10123_7, c_s10123_8, c_s10123_81, c_s10123_82, c_s10123_83, c_s10123_835, c_s10123_84, c_s10123_85, c_s10123_855, c_s10123_856, c_s10123_857, c_s10123_86, c_s10123_861, c_s10123_862, c_s10123_864, c_s10123_865, c_s10123_866, c_s10123_867, c_s10123_868, c_s10123_869, c_s10123_87, c_s10123_88, c_s10123_89, c_s10123_9, c_s10123_91, c_s10124, c_s10124_7, c_s10125, c_s10125_1, c_s10125_2, c_s10126, c_s10126_5, c_s10126_6, c_s10126_61, c_s10126_65, c_s10126_66, c_s10127, c_s10127_09, c_s10127_1, c_s10127_10, c_s10127_11, c_s10127_12, c_s10127_13, c_s10127_14, c_s10127_15, c_s10127_16, c_s10127_17, c_s10127_18, c_s10127_19, c_s10127_2, c_s10127_20, c_s10127_21, c_s10127_3, c_s10127_4, c_s10127_5, c_s10127_7, c_s10127_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10123_12, c_s10123_13, c_s10123_131, c_s10123_132, c_s10123_135, c_s10123_137, c_s10123_14, c_s10123_141, c_s10123_145, c_s10123_146, c_s10123_147, c_s10123_15, c_s10123_16, c_s10123_17, c_s10123_18, c_s10123_184, c_s10123_185, c_s10123_19, c_s10123_191, c_s10123_192, c_s10123_193, c_s10123_1932, c_s10123_1933, c_s10123_1935, c_s10123_194, c_s10123_1945, c_s10123_195, c_s10123_196, c_s10123_1961].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10123_197, c_s10123_198, c_s10123_199, c_s10123_1991, c_s10123_2, c_s10123_20, c_s10123_201, c_s10123_202, c_s10123_203, c_s10123_204, c_s10123_2045, c_s10123_205, c_s10123_206, c_s10123_207, c_s10123_208, c_s10123_209, c_s10123_21, c_s10123_210, c_s10123_211, c_s10123_22, c_s10123_3, c_s10123_31, c_s10123_35, c_s10123_36, c_s10123_38, c_s10123_4, c_s10123_5, c_s10123_51, c_s10123_55, c_s10123_6, c_s10123_61, c_s10123_65, c_s10123_67, c_s10123_68, c_s10123_7, c_s10123_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10123_81, c_s10123_82, c_s10123_83, c_s10123_835, c_s10123_84, c_s10123_85, c_s10123_855, c_s10123_856, c_s10123_857, c_s10123_86, c_s10123_861, c_s10123_862, c_s10123_864, c_s10123_865, c_s10123_866, c_s10123_867, c_s10123_868, c_s10123_869, c_s10123_87, c_s10123_88, c_s10123_89, c_s10123_9, c_s10123_91, c_s10124, c_s10124_7, c_s10125, c_s10125_1, c_s10125_2, c_s10126, c_s10126_5, c_s10126_6, c_s10126_61, c_s10126_65, c_s10126_66, c_s10127, c_s10127_09, c_s10127_1, c_s10127_10, c_s10127_11, c_s10127_12, c_s10127_13, c_s10127_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10127_15, c_s10127_16, c_s10127_17, c_s10127_18, c_s10127_19, c_s10127_2, c_s10127_20, c_s10127_21, c_s10127_3, c_s10127_4, c_s10127_5, c_s10127_7, c_s10127_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N2
