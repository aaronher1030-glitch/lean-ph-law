import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S4
import States.TX.Code.Tcr.S5

namespace States.TX.Rules.Code.Tcr.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s45A.509»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s45A.510»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s45A.511»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s45A.512»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s45A.513»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s46.04»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s46.05»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s46B.001»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s46B.002»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s46B.0021»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s46B.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s46B.004»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s46B.005»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s46B.006»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s46B.007»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s46B.008»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s46B.009»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s46B.0095»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s46B.010»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s46B.011»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s46B.012»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s46B.013»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s46B.021»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s46B.022»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s46B.023»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s46B.024»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s46B.025»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s46B.026»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s46B.027»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s46B.051»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s46B.052»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s46B.053»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s46B.054»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s46B.055»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s46B.071»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s46B.0711»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s46B.072»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s46B.073»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s46B.0735»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s46B.074»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s46B.075»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s46B.0755»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s46B.076»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s46B.077»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s46B.078»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s46B.079»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s46B.080»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s46B.0805»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s46B.081»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s46B.082»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s46B.0825»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s46B.083»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s46B.0831»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s46B.084»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s46B.085»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s46B.086»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s46B.091»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s46B.101»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s46B.102»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s46B.103»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s46B.104»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s46B.105»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s46B.1055»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s46B.106»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s46B.107»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s46B.108»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s46B.109»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s46B.110»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s46B.111»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s46B.112»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s46B.113»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s46B.114»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s46B.115»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s46B.116»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s46B.117»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s46B.151»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s46B.171»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s46C.001»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s46C.0011»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s46C.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s46C.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s46C.051»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s46C.052»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s46C.101»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s46C.102»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s46C.103»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s46C.104»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s46C.105»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s46C.106»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s46C.107»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s46C.151»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s46C.152»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s46C.153»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s46C.154»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s46C.155»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s46C.156»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s46C.157»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s46C.158»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s46C.159»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s46C.160»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s46C.201»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s46C.202»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s46C.251»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s46C.252»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s46C.253»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s46C.254»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s46C.255»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s46C.256»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s46C.257»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s46C.258»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s46C.259»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s46C.260»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s46C.261»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s46C.262»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s46C.263»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s46C.264»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s46C.265»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s46C.266»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s46C.267»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s46C.268»

noncomputable def c_s45A_509 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "coordinator or case manager", "advise child and parent regarding diversion", [], [], "before case is filed; max 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "diversion agreement terms", "be in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "diversion agreement terms", "include any Article 45A.505 diversion strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.duty, "court or coordinator", "close compliant child case and report successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.duty, "court or coordinator", "refer noncompliant child to court under 45A.511", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45A_510 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "justice or judge", "divert uncontested eligible child case without plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "justice or judge", "extend diversion beyond 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "diversion agreement terms", "be in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "diversion agreement terms", "include any Article 45A.505 diversion strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "court or coordinator", "close compliant child case and report successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "court or coordinator", "refer noncompliant child for hearing under 45A.511", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45A_511 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "conduct non-adversarial hearing for referred child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "hearing", "confer to determine if diversion unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.power, "court", "amend or set aside agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.power, "court", "extend diversion up to one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.power, "court", "issue continuance up to 60 days", [], [], "", "max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [⟨.power, "court", "order child's parent to perform/refrain acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 7⟩, [⟨.power, "court", "find diversion successful on substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/6/A", some 9⟩, [⟨.power, "court", "find diversion unsuccessful and transfer to juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6/B", some 10⟩, [⟨.power, "court", "find diversion unsuccessful and refer for re-filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.prohibition, "court", "interfere with fundamental parental rights", [], ["necessary to prevent child health impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.effect, "order under Subsection (c)(4)", "enforceable against parent by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.effect, "statute of limitations in Article 12.02(b)", "tolled during diversion period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45A_512 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "clerk of court", "collect administrative diversion fee from parent", [], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "clerk of court", "collect fee", [], ["specified in diversion agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order financially able parent pay fee", ["fee unpaid after opportunity heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "court", "waive fee", ["parent indigent or lacking resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "court", "adopt rules for fee waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "order under Subsection (b)", "enforceable against parent by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "clerk of court", "keep record of fees collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward funds to appropriate treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "treasurer", "deposit fee into designated special account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "special account funds", "offset youth diversion program operations costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.prohibition, "court", "assess fee for diverted child", [], ["fee authorized under Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.prohibition, "court", "make child diversion contingent on fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45A_513 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "justice or municipal court", "maintain diversion strategy statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "records generated under subchapter", "confidential under Article 45A.462", [], ["statistical records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "court", "expunge diversion records pertaining to child", [], [], "on child's 18th birthday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "mental health officer or sheriff", "transport patient from jail to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 0⟩, [⟨.duty, "court ordering transport", "require medical personnel accompany transport", ["reasonable cause medical assistance required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 1⟩, [⟨.duty, "transporting authority", "accompany female patient with female attendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 2⟩, [], true⟩,
    ⟨⟨x5, "_1/1", some 3⟩, [⟨.duty, "transporting authority", "transport patient directly without undue delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/2", some 4⟩, [⟨.duty, "transporting authority", "adequately heat or ventilate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/3", some 5⟩, [⟨.duty, "transporting authority", "follow special diet or medical precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/4", some 6⟩, [⟨.duty, "person transporting patient", "give reasonable food, water, bathroom opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/5", some 7⟩, [⟨.prohibition, "transporting authority", "transport patient with state prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "state", "execute person incompetent to be executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "trial court", "retains jurisdiction over filed motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "defendant", "file verified competency motion with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.duty, "trial court", "determine substantial doubt of competency", [], [], "", "", "motion, attachments, responsive pleadings", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.duty, "trial court", "determine substantial doubt under Subsection (e)", ["presumption of competency applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.effect, "previous competency adjudication", "creates presumption of competency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not entitled to hearing on motion", [], ["prima facie showing substantial change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 7⟩, [⟨.duty, "trial court", "order two experts examine defendant", ["substantial showing of incompetency made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 8⟩, [⟨.duty, "trial court", "deny motion", ["no substantial showing of incompetency"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "set execution date as provided", ["no substantial showing of incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 9⟩, [], true⟩,
    ⟨⟨x6, "h/1", some 10⟩, [⟨.definition, "incompetent to be executed", "defendant not understanding imminent execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 11⟩, [⟨.definition, "incompetent to be executed", "defendant not understanding reason for execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 12⟩, [⟨.duty, "mental health experts", "provide report copies to parties, court", [], [], "within time ordered by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 13⟩, [⟨.effect, "filing of motion", "waives privilege; consents to record release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 14⟩, [⟨.duty, "trial court", "determine incompetency by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "set execution date as provided", ["defendant not incompetent to be executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l", some 15⟩, [⟨.duty, "clerk", "send documents to court of criminal appeals", ["determination under (k) and motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "determine adoption of trial court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of criminal appeals", "determine execution date withdrawal and stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l-1", some 16⟩, [⟨.prohibition, "court of criminal appeals", "review trial court competency finding", ["motion filed within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m", some 17⟩, [⟨.duty, "trial court", "periodically order reexamination by experts", ["stay of execution issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 18⟩, [⟨.power, "court of criminal appeals", "withdraw stay of execution", ["judgment defendant not incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "set execution date as provided", ["judgment defendant not incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s46B_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Adaptive behavior", "effectiveness meeting independence and responsibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Competency restoration", "treatment or education restoring consultation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Developmental period", "period from birth through 17 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "Electronic broadcast system", "two-way electronic communication of image, sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "Inpatient mental health facility", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "Intellectual disability", "subaverage functioning with adaptive deficits originating early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "Local mental health authority", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "Local intellectual and developmental disability authority", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "Mental health facility", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [], true⟩,
    ⟨⟨x7, "12/A", some 12⟩, [⟨.definition, "Mental illness", "illness grossly impairing thought, perception, judgment", [], ["epilepsy, dementia, substance abuse, ID"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12/B", some 13⟩, [⟨.definition, "Mental illness", "illness grossly impairing disturbed behavior", [], ["epilepsy, dementia, substance abuse, ID"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 14⟩, [⟨.definition, "Residential care facility", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 15⟩, [⟨.definition, "Subaverage general intellectual functioning", "measured intelligence two standard deviations below", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s46B_002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Chapter 46B", "applies to felony or jail misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_0021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "commission", "designate facility for commitment of defendant", [], [], "", "", "operated by or contracted with commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "incompetent to stand trial", "lacking ability to consult with lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "incompetent to stand trial", "lacking rational and factual understanding proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "defendant", "presumed competent to stand trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find defendant competent to stand trial", [], ["proved incompetent by preponderance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46B_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "either party or trial court", "suggest defendant incompetent to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "court", "suggest defendant incompetent on own motion", ["evidence comes to court's attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "court", "determine by informal inquiry incompetency evidence", ["suggestion defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-1", some 3⟩, [⟨.effect, "suggestion of incompetency", "is threshold requirement for informal inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 4⟩, [⟨.duty, "court", "stay all other proceedings in case", ["evidence supports finding of incompetency"], ["Subsection (e)", "Article 46B.005(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 5⟩, [⟨.power, "court", "dismiss all pending charges on motion", ["motion of attorney representing state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue proceedings under chapter", ["charges dismissed"], ["proceed under Subchapter F"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge defendant", ["charges dismissed without Subchapter F"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46B_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "order examination under Subchapter B", ["evidence supports finding of incompetency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "court", "hold trial under Subchapter C", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.exemption, "court", "trial not required", ["neither party requests trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.exemption, "court", "trial not required", ["neither party opposes incompetency finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.exemption, "court", "trial not required", ["court does not determine trial necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.power, "court", "determine incompetency issue before sentence pronounced", ["issue raised after trial begins"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make incompetency determination after verdict", ["determination delayed", "reasonably possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine incompetency issue", ["verdict of not guilty returned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46B_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "defendant", "representation by counsel at competency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "court", "appoint counsel for indigent defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_007 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "prosecution", "admit defendant's examination statements in evidence", [], ["trial on defendant's incompetency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "prosecution", "admit defendant's examination statements in evidence", [], ["defendant first introduces such evidence"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46B_008 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Texas Rules of Evidence", "apply to proceedings under chapter", [], ["Rule 101, Texas Rules Evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_009 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "sentencing court", "credit confinement pending Subchapter C determination", [], [], "", "", "to sentence term", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "sentencing court", "credit confinement between incompetency and restoration", [], [], "", "", "to sentence term", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46B_0095 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "court", "commit or order restoration exceeding maximum", [], [], "", "maximum term for offense; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "facility or program provider", "assess defendant for civil proceedings", [], [], "on expiration of maximum period", "", "", [], ""⟩,
        ⟨.power, "court with probate jurisdiction", "order additional confinement or outpatient program", [], [], "", "", "civil proceedings under Title 7", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "cumulative period", "begins on initial commitment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x17, "c/2/A/i", some 6⟩, [⟨.effect, "cumulative period", "includes correctional confinement awaiting inpatient transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/A/ii", some 7⟩, [⟨.effect, "cumulative period", "includes correctional confinement awaiting jail-based transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 8⟩, [⟨.effect, "cumulative period", "includes correctional confinement awaiting outpatient bail release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 9⟩, [⟨.effect, "cumulative period", "includes correctional confinement awaiting criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.duty, "court", "credit pre-order correctional confinement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 11⟩, [⟨.power, "court", "credit granted good conduct time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46B_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "dismiss misdemeanor charge on state's motion", ["defendant not tried before maximum expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.duty, "court", "set hearing on defendant's motion", ["defendant not tried before maximum expiration"], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.power, "court", "dismiss charge on finding untried expiration", ["defendant not tried before maximum expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46B_011 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "state or defendant", "make interlocutory appeal under Article 46B.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_012 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "noncompliance with chapter", "does not provide right to dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_013 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/A", some 2⟩, [⟨.permission, "court", "conduct hearing using electronic broadcast system", ["defendant or defense counsel consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1/B", some 3⟩, [⟨.permission, "court", "conduct hearing using electronic broadcast system", ["state's attorney consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.duty, "court", "ensure electronic broadcast system meets standards", ["hearing conducted by electronic broadcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 5⟩, [⟨.duty, "court", "allow private attorney-client communication on request", ["hearing conducted by electronic broadcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.power, "court", "terminate electronic appearance; require open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "court", "make and preserve communication recording", [], [], "until appellate proceedings concluded", "", "", [], ""⟩,
        ⟨.right, "defendant", "obtain recording copy on payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide indigent defendant copy without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_021 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "court", "appoint disinterested experts to examine defendant", ["suggestion defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "court", "appoint disinterested experts to testify", ["suggestion defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "court", "appoint experts to perform Subsection (a) duties", ["evidence supports incompetency finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.prohibition, "court", "appoint treating expert to examine defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.duty, "movant or directed party", "provide relevant information to appointed experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.power, "court", "appoint qualified authority-employed psychiatrists or psychologists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local authority", "compensation and reimbursement under Article 46B.027", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 7⟩, [⟨.duty, "court", "provide defense expert reasonable opportunity to examine", ["timely request by defendant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_022 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "psychiatrist or psychologist", "be licensed physician or psychologist with doctorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/2/A/i", some 4⟩, [⟨.duty, "psychiatrist or psychologist", "be certified in forensic psychiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/A/ii", some 5⟩, [⟨.duty, "psychiatrist or psychologist", "be certified in forensic psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/2/B/i", some 7⟩, [⟨.duty, "psychiatrist or psychologist", "complete 24 hours specialized forensic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2/B/ii", some 8⟩, [⟨.duty, "psychiatrist or psychologist", "complete 8 hours continuing education", [], [], "in preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 9⟩, [⟨.duty, "psychiatrist or psychologist", "complete 6 hours forensic continuing education", [], [], "in preceding 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.power, "court", "appoint expert not meeting requirements", ["exigent circumstances require specialized expertise"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46B_023 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "custodian", "maintain defendant under prior custody status", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_024 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "expert", "consider capacity to understand charges and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.duty, "expert", "consider capacity to disclose pertinent facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.duty, "expert", "consider capacity to choose legal strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.duty, "expert", "consider capacity to understand adversarial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.duty, "expert", "consider capacity to exhibit courtroom behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.duty, "expert", "consider capacity to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 8⟩, [⟨.duty, "expert", "consider whether defendant has mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 9⟩, [⟨.duty, "expert", "consider whether defendant has intellectual disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.duty, "expert", "consider whether condition expected to last year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 11⟩, [⟨.duty, "expert", "consider degree of impairment and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [], true⟩,
    ⟨⟨x25, "5/A", some 13⟩, [⟨.duty, "expert", "consider whether medication necessary for competency", ["defendant taking medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/B", some 14⟩, [⟨.duty, "expert", "consider effect of medication on demeanor", ["defendant taking medication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46B_025 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "expert", "state opinion or explain inability in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "expert", "identify and address specific issues referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "expert", "document explanation of evaluation limits to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "expert", "describe procedures, tests, purposes, and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "expert", "state clinical observations, findings, criteria, and opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a-1", some 5⟩, [⟨.prohibition, "expert", "base competency opinion solely on defendant's silence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [⟨.duty, "appointed expert", "state symptoms, severity, duration, and impact", ["defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [⟨.duty, "appointed expert", "state estimated restoration period", ["defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 9⟩, [⟨.duty, "appointed expert", "state prospective appropriate treatment options", ["defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.prohibition, "expert", "state opinion on sanity at offense", ["expert finds defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.duty, "court", "direct expert to provide report in approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46B_026 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "examining expert", "provide report to court and counsel", [], ["Subsection (b)"], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "court", "permit late examination and report", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.other, "legislature", "repealed subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "court", "submit monthly report count to Office", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46B_027 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "county of indictment or information", "pay for expert examination and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of indictment or information", "pay authority if expert employed thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "county of indictment or information", "reimburse facility for necessary incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_051 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "jury", "determine incompetency to stand trial", ["requested by party or court motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "court", "determine incompetency", [], ["jury determination required by Subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "court", "use guilt-innocence jury to determine incompetency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46B_052 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "court", "require jury to state incompetency verdict", ["jury determination required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "jury", "concur unanimously in verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_053 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "continue trial on merits", ["defendant determined competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue trial with another jury", ["jury finds competency", "trial before jury"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_054 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "court", "proceed as if jury found incompetency", ["evidence exists", "court and counsel agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_055 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "court", "proceed under Subchapter D", ["defendant found incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_071 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.power, "court", "release defendant on bail under 46B.0711", ["Class B misdemeanor"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/1/B/i", some 4⟩, [⟨.duty, "court", "commit defendant to jail-based restoration program", ["Class B misdemeanor"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B/ii", some 5⟩, [⟨.duty, "court", "commit defendant to mental health facility", ["Class B misdemeanor"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 7⟩, [⟨.power, "court", "release defendant on bail under 46B.072", ["felony or Class A misdemeanor"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 8⟩, [⟨.duty, "court", "commit defendant to facility or jail-based program", ["felony or Class A misdemeanor"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 9⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 10⟩, [⟨.duty, "court", "proceed under Subchapter E or F", ["incompetent and unlikely to be restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 11⟩, [⟨.power, "court", "release defendant on bail under Chapter 17", ["incompetent and unlikely to be restored"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46B_0711 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "Article 46B.0711", "applies only to initial restoration defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "court", "release defendant on bail", ["Class B misdemeanor", "safe for outpatient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "court", "order outpatient competency restoration participation", ["Class B misdemeanor", "safe for outpatient"], [], "", "maximum 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "c/1/A", some 6⟩, [⟨.power, "court", "order outpatient restoration participation", ["approved plan provides treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1/B", some 7⟩, [⟨.power, "court", "order outpatient restoration participation", ["approved plan identifies responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.power, "court", "order outpatient restoration participation", ["court finds proposed treatment available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 10⟩, [⟨.power, "court", "require participation in outpatient restoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 11⟩, [⟨.power, "court", "require participation in prescribed treatment regimen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46B_072 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "Article 46B.072", "applies only to initial restoration defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a-1/1", some 2⟩, [⟨.power, "court", "release felony defendant on bail", ["felony", "safe for outpatient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a-1/2", some 3⟩, [⟨.duty, "court", "release Class A defendant on bail", ["Class A misdemeanor", "safe for outpatient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "court", "order outpatient competency restoration participation", [], [], "", "maximum 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x36, "c/1/A", some 7⟩, [⟨.power, "court", "order outpatient restoration participation", ["approved plan provides treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/B", some 8⟩, [⟨.power, "court", "order outpatient restoration participation", ["approved plan identifies responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 9⟩, [⟨.power, "court", "order outpatient restoration participation", ["court finds proposed treatment available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 11⟩, [⟨.power, "court", "require participation in outpatient restoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 12⟩, [⟨.power, "court", "require participation in prescribed treatment regimen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46B_073 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "Article 46B.073", "applies to unreleased initial restoration defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "court", "commit defendant to restoration facility", ["misdemeanor", "not on bail"], [], "", "maximum 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "court", "commit defendant to restoration facility", ["felony", "not on bail"], [], "", "maximum 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "court", "commit defendant to commission-designated facility", ["Article 17.032(a) offense or 42A.054 finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.duty, "court", "commit defendant to appropriate facility or program", [], ["offense described by Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commit defendant to jail-based program", [], ["program provides services within 72 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.duty, "court", "commit defendant only to jail-based program", ["Class B misdemeanor"], ["Subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.power, "court", "commit Class B defendant to facility", ["jail-based program unavailable or inappropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_0735 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.effect, "initial restoration period", "begins on outpatient order date or actual start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.effect, "initial restoration period", "begins on commitment date or actual start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46B_074 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "court", "commit defendant under subchapter", [], ["competent testimony by qualified expert"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "court", "allow report substitution for expert testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_075 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "place defendant in sheriff's custody for transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_0755 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "court", "appoint disinterested experts to reexamine defendant", ["credible evidence defendant restored before transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "court restoration order", "remains in effect", ["reexamination report finds defendant incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "withdraw restoration order and proceed", ["reexamination report finds defendant restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "court", "find defendant competent and proceed", ["parties agree defendant competent", "court concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "court", "find defendant competent and proceed", ["parties agree defendant competent", "court concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.duty, "court", "hold restoration hearing", ["party disagrees or court fails to concur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "determine competency at restoration hearing", ["requested by party or court motion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing on restoration", "incompetency presumed; competency proved by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue new restoration order", ["defendant found incompetent after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46B_076 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "court", "send order copy to facility or program", [], [], "not later than order date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "court", "provide expert reports to facility or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "court", "provide mental condition reports to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "court", "provide parties' mental condition documents to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "court", "provide indictment and probable cause documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.duty, "court", "provide defendant's criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.duty, "court", "provide addresses of state and defense counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 7⟩, [⟨.duty, "court", "order transcript of medical testimony promptly forwarded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_077 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "facility or program", "develop individual treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "facility or program", "assess likelihood of restoration in foreseeable future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "facility or program", "report progress toward competency to court and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.duty, "inpatient facility or program", "report to court at least once", [], [], "during commitment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 6⟩, [⟨.duty, "outpatient restoration program", "report to court", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 7⟩, [⟨.duty, "outpatient restoration program", "report to court at least every 30 days", [], [], "every 30 days until release ends", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_078 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court", "send dismissal order copy to sheriff and facility", ["pending charges dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or program", "discharge defendant to sheriff for transportation", ["on receipt of dismissal order copy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_079 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "head of facility or provider", "notify applicable court period is expiring", [], [], "15 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "head of facility or provider", "promptly notify court defendant clinically ready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "head of facility or provider", "promptly notify court defendant attained competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "head of facility or provider", "promptly notify court defendant unlikely competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b-1", some 5⟩, [], true⟩,
    ⟨⟨x45, "b-1/1", some 6⟩, [⟨.duty, "outpatient provider", "promptly notify court defendant attained competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b-1/2", some 7⟩, [⟨.duty, "outpatient provider", "promptly notify court defendant unlikely competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.duty, "head of facility or provider", "file final report with court", [], [], "when giving notice under (a)-(b-1)", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copies of report to attorneys", [], ["notice under Subsection (b)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.permission, "head of facility or provider", "request 60-day extension in notice", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "head of facility or provider", "describe evidence of reduced severity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46B_080 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "court", "extend restoration period for 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.power, "court", "extend period only if defendant incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.power, "court", "extend period only if restoration likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.power, "court", "grant only one 60-day extension", [], [], "", "one 60-day extension", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 6⟩, [⟨.effect, "extension", "begins on date court enters order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 7⟩, [⟨.effect, "extension", "begins when restoration services actually begin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_0805 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "court", "order defendant receive restoration education services", ["on notification under 46B.079(b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "court", "send order copy to county sheriff", ["defendant committed to inpatient facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "court", "send order copy to facility head", ["defendant committed to inpatient facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "court", "send order copy to local authority", ["defendant committed to inpatient facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "facility", "discharge defendant to sheriff's care", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "sheriff or deputy", "transport defendant to competency restoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 7⟩, [⟨.duty, "competency restoration program", "notify court of defendant's entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 8⟩, [⟨.duty, "competency restoration program", "give subsequent notice under Article 46B.079", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46B_081 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "defendant", "be returned to court", [], ["Article 46B.082(b)"], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_082 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "sheriff or deputy", "transport defendant to court", ["notified under Article 46B.078"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "facility head or program provider", "promptly transport defendant to court", ["defendant not transported within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse HHSC or provider for expenses", [], [], "", "", "General Appropriations Act rates", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_0825 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "sheriff or deputy", "ensure defendant provided prescribed medication", [], ["physician directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "sheriff", "reimbursement from state for medication", [], [], "", "", "to extent funds appropriated", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "sheriff", "compliance with Subsection (a)", ["state reimbursement funds not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46B_083 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "facility head or program provider", "submit certificate of medical examination", ["believes defendant has mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "facility head or program provider", "submit affidavit of examination conclusions", ["believes defendant has intellectual disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_0831 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "review board", "assess if defendant manifestly dangerous", [], [], "before defendant restored to competency", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer defendant to non-maximum security facility", ["board determines not manifestly dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_084 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "notify state attorney and defense attorney", [], [], "next business day after return", "", "", [], ""⟩,
        ⟨.duty, "defendant's attorney", "meet and confer with defendant", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 0⟩, [⟨.duty, "court", "notify attorneys as soon as practicable", [], [], "", "", "population < 1.2M or >= 4M", [], ""⟩,
        ⟨.duty, "defendant's attorney", "meet and confer as soon practicable", [], [], "", "", "population < 1.2M or >= 4M", [], ""⟩,
        ⟨.duty, "court", "determine competency to stand trial", [], [], "within 20 days or 5 days", "", "", [], ""⟩,
        ⟨.permission, "court", "determine competency on report and history", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "object to report findings", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "court", "determine competency within 20 days", [], [], "", "", "population < 1.2M or >= 4M", [], ""⟩,
        ⟨.duty, "court", "resume criminal proceedings as soon practicable", ["defendant found competent", "s:population < 1.2M or >= 4M"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 2⟩, [⟨.duty, "court", "set issue for hearing", ["party objects under Subsection (a-1)"], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or court", "hearing held before jury", ["motion by defendant, counsel, state, court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b-1", some 3⟩, [⟨.permission, "court", "conduct hearing by electronic broadcast system", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "return to court for electronic hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "court", "resume criminal proceedings within 14 days", ["defendant found competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d-1", some 6⟩, [⟨.other, "article", "does not require final case resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 7⟩, [⟨.duty, "court", "proceed under Subchapter E", ["defendant incompetent and charges remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 8⟩, [⟨.duty, "court", "proceed under Subchapter F", ["defendant incompetent and charges dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s46B_085 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "court", "order only one period and extension", [], [], "", "one period and extension", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "court", "issue subsequent treatment orders under E/F", [], [], "after initial period and extension", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_086 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "article", "applies to defendant found incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/2/A", some 3⟩, [⟨.effect, "article", "applies to defendant confined over 72h", [], [], "", "> 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/B", some 4⟩, [⟨.effect, "article", "applies to defendant committed for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/C", some 5⟩, [⟨.effect, "article", "applies to defendant awaiting further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2/D", some 6⟩, [⟨.effect, "article", "applies to defendant under Article 46B.072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 7⟩, [⟨.effect, "article", "applies if continuity plan requires medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 8⟩, [⟨.effect, "article", "applies if medication criteria not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 9⟩, [⟨.duty, "facility director or provider", "notify court of refusal", [], [], "next business day after refusal", "", "", [], ""⟩,
        ⟨.duty, "court", "promptly notify attorneys of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state's attorney", "file motion to compel medication", [], [], "within 15 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 10⟩, [⟨.power, "court", "authorize administration of medication by force", [], [], "within 10 days after motion", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct hearing using electronic broadcast system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.power, "court", "order medication only with two physicians", [], [], "", "2 physicians", "", [], ""⟩,
        ⟨.power, "court", "require either or both physicians examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 12⟩, [], true⟩,
    ⟨⟨x55, "e/1", some 13⟩, [⟨.power, "court", "issue order if medication medically appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/2", some 14⟩, [⟨.power, "court", "issue order if state interest compelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/3", some 15⟩, [⟨.power, "court", "issue order if no less invasive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e/4", some 16⟩, [⟨.power, "court", "issue order if no undue prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 17⟩, [], true⟩,
    ⟨⟨x55, "f/1", some 18⟩, [⟨.prohibition, "prosecution", "admit defendant's statement to physician", [], ["hearing on incompetency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f/2", some 19⟩, [⟨.prohibition, "prosecution", "admit defendant's statement to physician", [], ["proceeding where defendant introduces it"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 20⟩, [], true⟩,
    ⟨⟨x55, "g/1", some 21⟩, [⟨.effect, "order", "authorizes mental health treatment awaiting transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g/2", some 22⟩, [⟨.effect, "order", "does not authorize retention for restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s46B_091 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "county or counties jointly", "develop jail-based competency restoration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "county implementing program", "contract with qualified local authority provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "d/1/A", some 5⟩, [⟨.duty, "jail-based program", "provide multidisciplinary services to restore competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/1/B", some 6⟩, [⟨.duty, "jail-based program", "provide services similar to other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 7⟩, [⟨.duty, "jail-based program", "employ or contract at least one psychiatrist", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 8⟩, [⟨.duty, "jail-based program", "provide services through licensed mental health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/4", some 9⟩, [⟨.duty, "jail-based program", "provide weekly hours commensurate to inpatient facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/5", some 10⟩, [⟨.duty, "jail-based program", "operate in designated separate jail space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/6", some 11⟩, [⟨.duty, "jail-based program", "ensure coordination of general health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/7", some 12⟩, [⟨.duty, "jail-based program", "provide mental health and substance treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/8", some 13⟩, [⟨.duty, "jail-based program", "supply clinically appropriate psychoactive medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 14⟩, [⟨.power, "executive commissioner", "adopt rules for program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish contract monitoring and oversight requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 15⟩, [⟨.power, "commission", "inspect any aspect of implemented program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 16⟩, [⟨.duty, "provider psychiatrist or psychologist", "evaluate competency and report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 17⟩, [], true⟩,
    ⟨⟨x56, "h/1", some 18⟩, [⟨.duty, "provider psychiatrist or psychologist", "promptly issue and send restoration report", ["determines defendant has attained competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 19⟩, [⟨.duty, "court", "consider report as expert opinion under 46B.0755", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 20⟩, [], true⟩,
    ⟨⟨x56, "i/1", some 21⟩, [⟨.duty, "provider psychiatrist or psychologist", "promptly report unlikelihood of foreseeable restoration", ["determines foreseeable restoration unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/2", some 22⟩, [], true⟩,
    ⟨⟨x56, "i/2/A", some 23⟩, [⟨.duty, "court", "proceed under Subchapter E/F and transfer", ["determines foreseeable restoration unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i/2/B", some 24⟩, [⟨.power, "court", "release defendant on bail under Chapter 17", ["determines foreseeable restoration unlikely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 25⟩, [⟨.duty, "jail-based program", "continue competency restoration services", [], ["appropriate space notified available", "timely"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j/1", some 26⟩, [], true⟩,
    ⟨⟨x56, "j/2", some 27⟩, [], true⟩,
    ⟨⟨x56, "j-1", some 28⟩, [⟨.duty, "custodian", "transfer defendant without unnecessary delay", ["receipt of notice under Subsection (j)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "return defendant to court", ["not transferred", "unreleased after authorized period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j-1/1", some 29⟩, [⟨.power, "court", "proceed under Subchapter E or F", ["misdemeanor defendant returned to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j-1/2", some 30⟩, [⟨.power, "court", "release defendant on bail under Chapter 17", ["misdemeanor defendant returned to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j-1/3", some 31⟩, [⟨.power, "court", "dismiss charges under Article 46B.010", ["misdemeanor defendant returned to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 32⟩, [⟨.effect, "chapter provisions", "apply to defendant in jail-based program", [], ["otherwise provided by this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 33⟩, [⟨.effect, "article", "does not affect county safety/care duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 34⟩, [⟨.power, "court", "order transfer to outpatient restoration program", ["safe outpatient treatment", "other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m/1", some 35⟩, [], true⟩,
    ⟨⟨x56, "m/2", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s46B_101 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "subchapter", "applies to designated incompetent defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court", "hold mental health services commitment hearing", ["defendant appears to have mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "criminal court", "conduct commitment proceedings under Subtitle C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.duty, "mental health facility", "treat defendant under Subtitle C", [], ["as otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.duty, "mental health facility", "release defendant in conformity with 46B.107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 6⟩, [⟨.exemption, "parties", "application for mental health services not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 7⟩, [⟨.exemption, "court", "provisions relating to hearing notice inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 8⟩, [⟨.right, "party", "appeal criminal court proceedings to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46B_103 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "court", "hold intellectual disability civil commitment hearing", ["defendant appears to have intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "criminal court", "conduct commitment proceedings under Subtitle D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "residential care facility", "treat and release defendant under Subtitle D", [], ["as otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "residential care facility", "release defendant in conformity with 46B.107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 6⟩, [⟨.exemption, "parties", "application for intellectual disability declaration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 7⟩, [⟨.exemption, "court", "provisions relating to hearing notice inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 8⟩, [⟨.right, "party", "appeal criminal court proceedings to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46B_104 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "court", "commit defendant to commission-designated facility", ["offense listed in 17.032(a) or affirmative finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46B_105 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "facility", "transfer defendant from maximum security unit", [], ["review board determines manifestly dangerous"], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.power, "executive commissioner", "appoint five-member review board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.prohibition, "review board", "make determination of defendant's treatment need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.effect, "non-dangerous finding", "not medical determination ending civil commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 7⟩, [⟨.duty, "superintendent", "refer disagreement to executive commissioner", ["superintendent disagrees with dangerousness determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "decide whether defendant is manifestly dangerous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_1055 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "article", "applies to defendants transferred from maximum security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "defendant or official", "request court modify to outpatient program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "court", "hold hearing on facility head's request", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "court", "grant, deny, or hold hearing on request", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.exemption, "court", "hearing not required without supporting basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "court", "require local authority statement regarding outpatient feasibility", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "facility head", "submit certificate of medical examination", ["believes defendant meets outpatient criteria"], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.exemption, "court", "need not act on repeat request", [], [], "until earlier of expiration or 91st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x62, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x62, "h", some 9⟩, [⟨.procedure, "criminal court", "conduct outpatient commitment proceedings under Subtitle C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 10⟩, [⟨.duty, "court", "rule on request as soon as practicable", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 11⟩, [⟨.prohibition, "outpatient treatment program", "refuse placement due to pending criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46B_106 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "court", "commit non-violent defendant to designated placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.prohibition, "facility or program", "refuse placement due to pending criminal charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46B_107 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "release of defendant", "subject to disapproval by committing court", ["notice of pending criminal charge given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "facility head or provider", "give written notice of release", [], [], "not later than 14th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "facility head or provider", "provide written statement regarding restored competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "court", "hold hearing on appropriateness of release", ["notice received from facility head or provider"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing on appropriateness of release", ["on motion of state or court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing at facility or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.duty, "court", "order defendant not released", ["court determines release not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [⟨.effect, "subsequent release proceeding", "subject to this article", ["order entered under Subsection (e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46B_108 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "trial court", "determine whether defendant restored to competency", ["charges not dismissed"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "court or parties", "request or initiate inquiry into restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_109 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "facility head or provider", "request court determine restored competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "facility head or provider", "provide written statement of opinion on competency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "defendant, defense counsel, or state", "move for restored competency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "moving party", "accompany motion with supporting affidavits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46B_111 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "appoint disinterested experts to examine defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_112 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "find defendant competent to stand trial", ["parties agree and court concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46B_113 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "court", "hold restoration hearing on provider request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "court", "hold restoration hearing on motion or own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold restoration hearing", ["motion and materials establish good reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "jury", "make competency determination", ["request of counsel or court motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct bench hearing at facility or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "competency", "presumed at restoration hearing", ["facility head or provider provided favorable opinion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing incompetency", "must be proved by preponderance of evidence", ["facility head or provider provided favorable opinion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.effect, "incompetency", "presumed at restoration hearing", [], ["provider opinion described by Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant's competency", "must be proved by preponderance of evidence", [], ["provider opinion described by Subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46B_114 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "order defendant placed in sheriff's custody", [], ["hearing at facility or electronic"], "not earlier than 72 hours before", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or designee", "take custody of defendant", [], [], "until 72 hours before scheduled hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_115 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "requesting or moving party", "explain and support subsequent redetermination belief", ["filed before 91st day after determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "court", "hold hearing on repeat request or motion", ["court finds material change in condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.power, "court", "conduct hearing at facility or electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46B_116 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "proceedings on criminal charge", "may proceed", ["defendant found competent to stand trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_117 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "remand defendant pursuant to commitment order", ["not restored to competency"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant placed in sheriff's custody", ["not restored to competency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46B_151 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "court", "determine if evidence of mental condition exists", ["required or permitted to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "court", "order transfer and state charges dismissed", ["evidence supports mental condition finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "court", "order defendant detained pending civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "court", "order defendant placed with responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.permission, "custodian", "detain defendant in commission facility", [], ["consent and protective custody order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "court", "release defendant", ["court does not detain or place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46B_171 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "court", "order court reporters prepare medical transcript", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "court", "order Article 46B.076 documents accompany defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "facility or outpatient program", "provide facility records regarding defendant", ["requested by defendant or attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46C_001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Mental illness", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Intellectual disability", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Residential care facility", "meaning assigned by Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46C_0011 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "commission", "designate facility operated by or under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "court", "commit or order outpatient beyond maximum term", [], [], "", "maximum term for offense", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "court", "further confine or order outpatient treatment", ["expiration of maximum term", "civil proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "clerk of court", "notify victim, guardian, or relative of release", ["court orders release"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "inspect victim impact statement for notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "victim assistance coordinator", "provide information or assistance to clerk", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "defendant", "file notice of intent to offer insanity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "notice", "contain certification of service on state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "notice", "be filed at least 20 days prior", [], ["described by Subsection (c)"], "20 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "defendant", "give notice at pretrial hearing", ["pretrial hearing set before 20-day period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46C_052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "insanity defense evidence", "not admissible", [], ["notice timely filed", "court finds good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "court", "appoint disinterested experts on insanity", ["notice of insanity defense filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "appointed expert", "examine defendant regarding insanity defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "appointed expert", "testify as to insanity issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.duty, "court", "advise appointed expert of offense and elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46C_102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "court", "appoint qualified psychiatrists or psychologists as experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "expert", "be licensed physician or doctoral psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x84, "a/2/A/i", some 4⟩, [⟨.duty, "expert", "be certified in forensic psychiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/A/ii", some 5⟩, [⟨.duty, "expert", "be certified in forensic psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x84, "a/2/B/i", some 7⟩, [⟨.duty, "expert", "have 24 hours specialized forensic training", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B/ii", some 8⟩, [⟨.duty, "expert", "have eight hours continuing education", [], [], "completed in preceding 12 months", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 9⟩, [⟨.duty, "expert", "complete six hours continuing education", [], [], "completed in preceding 24 months", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.power, "court", "appoint expert not meeting requirements", [], ["exigent circumstances require specialized expertise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46C_103 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "court", "appoint insanity expert to examine competency", ["expert files separate written reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "expert", "examine sanity or file sanity report", ["expert finds defendant incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "court", "order defendant to submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order defendant to custody for examination", ["defendant fails or refuses examination"], [], "reasonable period up to 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "facility head", "transport defendant to court and sheriff custody", ["defendant in facility exceeds 21 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse facility for mileage and per diem", ["personnel required to transport defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.prohibition, "court", "order defendant to facility without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46C_105 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "examiner", "submit written report to court", [], [], "within 30 days after examination order", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "provide report copies to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "report", "include procedures, observations, and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.duty, "examiner", "submit separate report regarding mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "examiner", "submit separate report regarding intellectual disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46C_106 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "county", "pay appointed experts", [], [], "", "", "county of indictment or information", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "county", "reimburse commission facility for examination expenses", [], [], "", "", "county of indictment or information", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_107 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "court", "provide reasonable opportunity for examination", ["defendant makes timely request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_151 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "court", "submit sanity issue to jury", ["case tried to jury", "competent evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "determine defendant's sanity issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "jury", "specify verdict as guilty, not guilty, insanity", ["sanity issue submitted to jury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_152 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "judge", "determine sanity issue as trier of fact", ["jury waived", "supported by competent evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "parties", "agree to judge determining sanity issue", ["judge consents", "competent evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "judge", "enter finding of guilty, not guilty, insanity", ["judge determines sanity issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46C_153 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "judge or jury", "determine defendant not guilty by insanity", ["prosecution proves conduct beyond reasonable doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "judge or jury", "=", ["defense proves insanity by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.power, "parties", "agree to dismissal due to insanity", ["consent of judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.power, "parties", "=", ["consent of judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.effect, "entry of judgment of dismissal", "same effect as not guilty by insanity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46C_154 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "court or counsel", "inform juror of consequences of insanity acquittal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_155 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "defendant acquitted by insanity", "stands acquitted of offense charged", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "defendant acquitted by insanity", "not considered acquitted for Chapter 55A purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_156 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "court", "reflect sanity finding in judgment", ["insanity defense raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court", "specify acquitted offense in judgment", ["found not guilty by reason insanity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "court", "reflect dangerous conduct finding in judgment", ["found not guilty by reason insanity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46C_157 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "court", "determine if offense caused serious bodily injury", [], [], "immediately upon insanity acquittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "court", "determine if offense placed person in danger", [], [], "immediately upon insanity acquittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "court", "determine if offense threatened serious bodily injury", [], [], "immediately upon insanity acquittal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46C_158 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "court", "retain jurisdiction until discharge under Article 46C.268", ["acquitted offense involved dangerous conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "court", "retain jurisdiction until maximum term expires", ["acquitted offense involved dangerous conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46C_159 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "proceed under Subchapter E", ["offense did not involve dangerous conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46C_160 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "court", "order defendant detained pending further proceedings", [], [], "period not to exceed 14 days", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "order defendant detained in commission facility", [], ["consent of head of facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_201 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "court", "determine if evidence of mental condition exists", ["acquitted offense was nondangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "court", "order transfer to court for civil proceedings", ["evidence of mental condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.power, "court", "order person detained pending civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.power, "court", "order person placed with responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46C_202 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "custodian", "detain person in commission facility", [], ["consent and order of protective custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "court", "release person", ["court does not detain or place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_251 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "court", "order commitment for evaluation and treatment", [], [], "not to exceed 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "court", "order medical transcript prepared and forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "court", "order identifying and offense information forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.duty, "court", "order report filed under Article 46C.252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.duty, "court", "hold disposition hearing", [], [], "not later than 30th day", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46C_252 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "examiner", "file report with court", [], [], "at least 4 days before hearing", "4 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "report", "describe procedures, techniques, and tests used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.duty, "report", "address whether acquitted person has severe condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "report", "address likelihood of causing serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [⟨.duty, "report", "address whether subject to civil commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 6⟩, [⟨.duty, "report", "address prospective treatment and supervision options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/5", some 7⟩, [⟨.duty, "report", "address safety of outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46C_253 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "court", "conduct hearing like involuntary commitment hearing", [], ["use of jury governed by 46C.255"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "court", "address whether person has severe condition", [], [], "", "", "hearing on disposition", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "court", "address likelihood of causing serious harm", [], [], "", "", "hearing on disposition", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "court", "address safety of outpatient treatment", [], [], "", "", "hearing on disposition", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.duty, "court", "order committed for inpatient treatment", ["grounds under Article 46C.256 established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.duty, "court", "order outpatient treatment and supervision", ["grounds under Article 46C.257 established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.duty, "court", "order transfer for civil commitment proceedings", ["grounds under 46C.256 or 46C.257 fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 8⟩, [⟨.duty, "court", "order acquitted person discharged and released", ["disposition under (c)-(e) inappropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46C_254 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "court", "find inpatient care necessary for safety", ["stabilized", "likely to cause serious harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.power, "court", "=", ["stabilized", "noncompliant with outpatient regimen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.power, "court", "=", ["stabilized", "outpatient regimen unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46C_255 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "court", "determine Article 46C.253 hearing without jury", [], ["jury requested or set by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.procedure, "court", "determine order renewal without jury", [], ["jury requested or set by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.procedure, "court", "determine modification or revocation without jury", [], ["jury requested or set by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.procedure, "court", "determine discharge proceeding without jury", [], ["jury requested or set by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 6⟩, [⟨.prohibition, "court", "hold outpatient determination before jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 7⟩, [⟨.prohibition, "court", "hold outpatient modification or revocation before jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.duty, "court", "determine necessity of inpatient treatment", ["jury finds severe condition and dangerousness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46C_256 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "court", "order acquitted person committed for inpatient treatment", ["state establishes all statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "court", "order acquitted person committed for inpatient treatment", ["state establishes all statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "court", "order acquitted person committed for inpatient treatment", ["state establishes all statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 5⟩, [⟨.duty, "court", "consider availability of outpatient treatment regimen", [], [], "", "", "determining necessity of inpatient care", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 6⟩, [⟨.duty, "court", "consider whether person will follow regimen", [], [], "", "", "determining necessity of inpatient care", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.effect, "order of commitment", "expires on 181st day after issuance", [], [], "", "181 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46C_257 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.duty, "court", "order outpatient treatment and supervision", ["state proves illness and injury risk", "state fails to prove inpatient necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [⟨.duty, "court", "order outpatient treatment and supervision", ["state proves illness and injury risk", "state fails to prove inpatient necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 4⟩, [⟨.duty, "court", "order outpatient treatment and supervision", ["state proves illness and injury risk", "state fails to prove inpatient necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.effect, "outpatient commitment order", "expires on first anniversary of issuance", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46C_258 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "head of facility", "determine continuing severe illness and dangerousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "head of facility", "determine if outpatient care is unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "head of facility", "notify court and seek commitment modification", ["illness, harm risk, or need ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "head of facility", "transmit evaluation, certificate, and recommendations", [], [], "by 60th day before expiration", "", "", [], ""⟩,
        ⟨.duty, "committing court", "make transmitted documents available to attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46C_259 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "committed person's status", "governed by Title 7 Subtitles C/D", [], ["exceptions in subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "transfer to nonsecure unit", "governed by Article 46C.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "modification to outpatient treatment", "governed by Article 46C.262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "discharge", "governed by Article 46C.268", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s46C_260 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "court", "commit person to commission-designated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "custodian", "transfer person immediately to designated facility", [], [], "on entry of commitment order", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "custodian", "transfer person to non-maximum security unit", [], ["board finds person manifestly dangerous"], "by 60th day following arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "executive commissioner", "appoint five-member review board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "head of facility", "refer disagreement to executive commissioner", ["head disagrees with board determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "decide whether person is manifestly dangerous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46C_261 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "annually determine whether to renew order", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "institution, provider, or state attorney", "file request to renew order", [], [], "by 30th day before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "requester", "accompany renewal request with medical certificate", [], [], "examined within preceding 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.duty, "court", "set renewal request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.duty, "court", "appoint attorney to represent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.duty, "court", "act on request before order expires", [], [], "before order expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.permission, "custodian", "transfer person to jail for hearing", ["necessary"], [], "not earlier than 72 hours", "", "", [], ""⟩,
        ⟨.duty, "custodian", "transfer person back to facility immediately", ["order is renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 8⟩, [⟨.power, "court", "admit certificate into evidence without objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admitted certificate", "constitutes competent medical or psychiatric testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make findings solely from certificate and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 9⟩, [⟨.duty, "court", "renew order only if clear evidence", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 10⟩, [⟨.power, "court", "modify order to outpatient treatment", ["acquitted person proves by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46C_262 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "person, facility head, or prosecutor", "request modification to outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "court", "hold hearing on facility head's request", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "court", "act on request", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing on request", [], ["request provides basis for modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.exemption, "court", "act on repeat request within 90 days", [], [], "until order expires or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "court", "rule on request", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "court", "modify commitment order to outpatient treatment", ["person proves safe by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46C_263 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "court", "order participation in outpatient treatment regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "court", "order participation in outpatient treatment regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "court", "order participation in outpatient treatment regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [⟨.duty, "court", "order outpatient treatment only on plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 6⟩, [⟨.duty, "court", "order outpatient treatment only if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 7⟩, [⟨.permission, "order", "require participation in medical regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 8⟩, [⟨.power, "court", "order supervision by department or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.power, "court", "order participation in funded supervision program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.duty, "court", "identify person responsible for administering regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.duty, "court", "have society's protection as primary concern", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46C_264 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "court", "order outpatient treatment in appropriate county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "article", "does not supersede provider consent requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46C_265 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "administrator of regimen", "monitor condition of acquitted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "administrator of regimen", "determine compliance with treatment regimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.duty, "administrator of regimen", "notify court and state attorney", ["person fails to comply and dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.duty, "administrator of regimen", "notify court and state attorney", ["person fails to comply and dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46C_266 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "court", "modify or revoke outpatient treatment order", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "court", "determine if clear evidence of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "court", "determine if clear evidence of dangerousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [⟨.power, "court", "revoke outpatient treatment and order inpatient care", ["determination under Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 6⟩, [⟨.power, "court", "impose additional terms on outpatient treatment", ["determination under Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [⟨.right, "acquitted person", "representation by counsel in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 8⟩, [⟨.duty, "court", "set hearing date", [], [], "by seventh day after motion", "", "", [], ""⟩,
        ⟨.power, "court", "grant continuances for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46C_267 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "state, facility head, or administrator", "file sworn application for detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "issue detention order to peace officer", ["probable cause order should be revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "peace officer", "bring person before court without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "court", "determine probable cause to revoke order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person held in protective custody", ["probable cause for revocation exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.effect, "detention under protective custody order", "limited to 72 hours", [], ["weekends, holidays, extreme emergency"], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.effect, "subchapter", "does not affect emergency detention power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46C_268 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "person, facility head, administrator, or state", "request discharge from commitment or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "court", "hold hearing on provider or head request", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "court", "act on acquitted person's request", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.permission, "court", "hold hearing on person's request", [], ["materials indicate modification appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.exemption, "court", "act on repeat request within 90 days", [], [], "until order expires or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "court", "rule on request", [], [], "not later than 14th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 6⟩, [⟨.duty, "court", "discharge person and terminate jurisdiction", ["person proves no severe mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 7⟩, [⟨.duty, "court", "discharge person and terminate jurisdiction", ["person proves no likelihood of harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s45A_509, c_s45A_510, c_s45A_511, c_s45A_512, c_s45A_513, c_s46_04, c_s46_05, c_s46B_001, c_s46B_002, c_s46B_0021, c_s46B_003, c_s46B_004, c_s46B_005, c_s46B_006, c_s46B_007, c_s46B_008, c_s46B_009, c_s46B_0095, c_s46B_010, c_s46B_011, c_s46B_012, c_s46B_013, c_s46B_021, c_s46B_022, c_s46B_023, c_s46B_024, c_s46B_025, c_s46B_026, c_s46B_027, c_s46B_051, c_s46B_052, c_s46B_053, c_s46B_054, c_s46B_055, c_s46B_071, c_s46B_0711, c_s46B_072, c_s46B_073, c_s46B_0735, c_s46B_074, c_s46B_075, c_s46B_0755, c_s46B_076, c_s46B_077, c_s46B_078, c_s46B_079, c_s46B_080, c_s46B_0805, c_s46B_081, c_s46B_082, c_s46B_0825, c_s46B_083, c_s46B_0831, c_s46B_084, c_s46B_085, c_s46B_086, c_s46B_091, c_s46B_101, c_s46B_102, c_s46B_103, c_s46B_104, c_s46B_105, c_s46B_1055, c_s46B_106, c_s46B_107, c_s46B_108, c_s46B_109, c_s46B_110, c_s46B_111, c_s46B_112, c_s46B_113, c_s46B_114, c_s46B_115, c_s46B_116, c_s46B_117, c_s46B_151, c_s46B_171, c_s46C_001, c_s46C_0011, c_s46C_002, c_s46C_003, c_s46C_051, c_s46C_052, c_s46C_101, c_s46C_102, c_s46C_103, c_s46C_104, c_s46C_105, c_s46C_106, c_s46C_107, c_s46C_151, c_s46C_152, c_s46C_153, c_s46C_154, c_s46C_155, c_s46C_156, c_s46C_157, c_s46C_158, c_s46C_159, c_s46C_160, c_s46C_201, c_s46C_202, c_s46C_251, c_s46C_252, c_s46C_253, c_s46C_254, c_s46C_255, c_s46C_256, c_s46C_257, c_s46C_258, c_s46C_259, c_s46C_260, c_s46C_261, c_s46C_262, c_s46C_263, c_s46C_264, c_s46C_265, c_s46C_266, c_s46C_267, c_s46C_268]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45A_509, c_s45A_510, c_s45A_511, c_s45A_512, c_s45A_513, c_s46_04, c_s46_05, c_s46B_001, c_s46B_002, c_s46B_0021, c_s46B_003, c_s46B_004, c_s46B_005, c_s46B_006, c_s46B_007, c_s46B_008, c_s46B_009, c_s46B_0095, c_s46B_010, c_s46B_011, c_s46B_012, c_s46B_013, c_s46B_021, c_s46B_022, c_s46B_023, c_s46B_024, c_s46B_025, c_s46B_026, c_s46B_027, c_s46B_051, c_s46B_052, c_s46B_053, c_s46B_054, c_s46B_055, c_s46B_071, c_s46B_0711, c_s46B_072, c_s46B_073, c_s46B_0735, c_s46B_074, c_s46B_075, c_s46B_0755, c_s46B_076, c_s46B_077, c_s46B_078, c_s46B_079, c_s46B_080, c_s46B_0805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46B_081, c_s46B_082, c_s46B_0825, c_s46B_083, c_s46B_0831, c_s46B_084, c_s46B_085, c_s46B_086, c_s46B_091, c_s46B_101, c_s46B_102, c_s46B_103, c_s46B_104, c_s46B_105, c_s46B_1055, c_s46B_106, c_s46B_107, c_s46B_108, c_s46B_109, c_s46B_110, c_s46B_111, c_s46B_112, c_s46B_113, c_s46B_114, c_s46B_115, c_s46B_116, c_s46B_117, c_s46B_151, c_s46B_171, c_s46C_001, c_s46C_0011, c_s46C_002, c_s46C_003, c_s46C_051, c_s46C_052, c_s46C_101, c_s46C_102, c_s46C_103, c_s46C_104, c_s46C_105, c_s46C_106, c_s46C_107, c_s46C_151, c_s46C_152, c_s46C_153, c_s46C_154, c_s46C_155, c_s46C_156, c_s46C_157, c_s46C_158, c_s46C_159, c_s46C_160, c_s46C_201, c_s46C_202, c_s46C_251, c_s46C_252, c_s46C_253, c_s46C_254, c_s46C_255, c_s46C_256, c_s46C_257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s46C_258, c_s46C_259, c_s46C_260, c_s46C_261, c_s46C_262, c_s46C_263, c_s46C_264, c_s46C_265, c_s46C_266, c_s46C_267, c_s46C_268].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N12
