import UsLaw.Kernel.Norm
import States.TX.Code.Tin.S7
import States.TX.Code.Tin.S8

namespace States.TX.Rules.Code.Tin.N60
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tin.«s1806.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Tin.«s1806.051»
noncomputable abbrev x2 : Sec := States.TX.Code.Tin.«s1806.052»
noncomputable abbrev x3 : Sec := States.TX.Code.Tin.«s1806.053»
noncomputable abbrev x4 : Sec := States.TX.Code.Tin.«s1806.054»
noncomputable abbrev x5 : Sec := States.TX.Code.Tin.«s1806.055»
noncomputable abbrev x6 : Sec := States.TX.Code.Tin.«s1806.056»
noncomputable abbrev x7 : Sec := States.TX.Code.Tin.«s1806.057»
noncomputable abbrev x8 : Sec := States.TX.Code.Tin.«s1806.058»
noncomputable abbrev x9 : Sec := States.TX.Code.Tin.«s1806.059»
noncomputable abbrev x10 : Sec := States.TX.Code.Tin.«s1806.101»
noncomputable abbrev x11 : Sec := States.TX.Code.Tin.«s1806.102»
noncomputable abbrev x12 : Sec := States.TX.Code.Tin.«s1806.103»
noncomputable abbrev x13 : Sec := States.TX.Code.Tin.«s1806.104»
noncomputable abbrev x14 : Sec := States.TX.Code.Tin.«s1806.1041»
noncomputable abbrev x15 : Sec := States.TX.Code.Tin.«s1806.105»
noncomputable abbrev x16 : Sec := States.TX.Code.Tin.«s1806.106»
noncomputable abbrev x17 : Sec := States.TX.Code.Tin.«s1806.107»
noncomputable abbrev x18 : Sec := States.TX.Code.Tin.«s1806.151»
noncomputable abbrev x19 : Sec := States.TX.Code.Tin.«s1806.152»
noncomputable abbrev x20 : Sec := States.TX.Code.Tin.«s1806.153»
noncomputable abbrev x21 : Sec := States.TX.Code.Tin.«s1806.154»
noncomputable abbrev x22 : Sec := States.TX.Code.Tin.«s1806.1541»
noncomputable abbrev x23 : Sec := States.TX.Code.Tin.«s1806.155»
noncomputable abbrev x24 : Sec := States.TX.Code.Tin.«s1806.156»
noncomputable abbrev x25 : Sec := States.TX.Code.Tin.«s1807.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tin.«s1807.002»
noncomputable abbrev x27 : Sec := States.TX.Code.Tin.«s1810.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tin.«s1810.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tin.«s1810.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tin.«s1811.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tin.«s1811.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tin.«s1811.003»
noncomputable abbrev x33 : Sec := States.TX.Code.Tin.«s1811.004»
noncomputable abbrev x34 : Sec := States.TX.Code.Tin.«s1811.051»
noncomputable abbrev x35 : Sec := States.TX.Code.Tin.«s1811.052»
noncomputable abbrev x36 : Sec := States.TX.Code.Tin.«s1811.053»
noncomputable abbrev x37 : Sec := States.TX.Code.Tin.«s1811.054»
noncomputable abbrev x38 : Sec := States.TX.Code.Tin.«s1811.055»
noncomputable abbrev x39 : Sec := States.TX.Code.Tin.«s1811.056»
noncomputable abbrev x40 : Sec := States.TX.Code.Tin.«s1811.101»
noncomputable abbrev x41 : Sec := States.TX.Code.Tin.«s1811.102»
noncomputable abbrev x42 : Sec := States.TX.Code.Tin.«s1811.103»
noncomputable abbrev x43 : Sec := States.TX.Code.Tin.«s1811.104»
noncomputable abbrev x44 : Sec := States.TX.Code.Tin.«s1811.151»
noncomputable abbrev x45 : Sec := States.TX.Code.Tin.«s1811.152»
noncomputable abbrev x46 : Sec := States.TX.Code.Tin.«s1811.153»
noncomputable abbrev x47 : Sec := States.TX.Code.Tin.«s1811.154»
noncomputable abbrev x48 : Sec := States.TX.Code.Tin.«s1811.155»
noncomputable abbrev x49 : Sec := States.TX.Code.Tin.«s1811.156»
noncomputable abbrev x50 : Sec := States.TX.Code.Tin.«s1811.201»
noncomputable abbrev x51 : Sec := States.TX.Code.Tin.«s1811.202»
noncomputable abbrev x52 : Sec := States.TX.Code.Tin.«s1811.203»
noncomputable abbrev x53 : Sec := States.TX.Code.Tin.«s1811.204»
noncomputable abbrev x54 : Sec := States.TX.Code.Tin.«s1812.001»
noncomputable abbrev x55 : Sec := States.TX.Code.Tin.«s1812.002»
noncomputable abbrev x56 : Sec := States.TX.Code.Tin.«s1812.003»
noncomputable abbrev x57 : Sec := States.TX.Code.Tin.«s1812.004»
noncomputable abbrev x58 : Sec := States.TX.Code.Tin.«s1812.005»
noncomputable abbrev x59 : Sec := States.TX.Code.Tin.«s1813.001»
noncomputable abbrev x60 : Sec := States.TX.Code.Tin.«s1813.002»
noncomputable abbrev x61 : Sec := States.TX.Code.Tin.«s1813.003»
noncomputable abbrev x62 : Sec := States.TX.Code.Tin.«s1813.004»
noncomputable abbrev x63 : Sec := States.TX.Code.Tin.«s1901.001»
noncomputable abbrev x64 : Sec := States.TX.Code.Tin.«s1901.002»
noncomputable abbrev x65 : Sec := States.TX.Code.Tin.«s1901.003»
noncomputable abbrev x66 : Sec := States.TX.Code.Tin.«s1901.004»
noncomputable abbrev x67 : Sec := States.TX.Code.Tin.«s1901.005»
noncomputable abbrev x68 : Sec := States.TX.Code.Tin.«s1901.051»
noncomputable abbrev x69 : Sec := States.TX.Code.Tin.«s1901.052»
noncomputable abbrev x70 : Sec := States.TX.Code.Tin.«s1901.053»
noncomputable abbrev x71 : Sec := States.TX.Code.Tin.«s1901.054»
noncomputable abbrev x72 : Sec := States.TX.Code.Tin.«s1901.0541»
noncomputable abbrev x73 : Sec := States.TX.Code.Tin.«s1901.055»
noncomputable abbrev x74 : Sec := States.TX.Code.Tin.«s1901.056»
noncomputable abbrev x75 : Sec := States.TX.Code.Tin.«s1901.057»
noncomputable abbrev x76 : Sec := States.TX.Code.Tin.«s1901.101»
noncomputable abbrev x77 : Sec := States.TX.Code.Tin.«s1901.102»
noncomputable abbrev x78 : Sec := States.TX.Code.Tin.«s1901.151»
noncomputable abbrev x79 : Sec := States.TX.Code.Tin.«s1901.152»
noncomputable abbrev x80 : Sec := States.TX.Code.Tin.«s1901.153»
noncomputable abbrev x81 : Sec := States.TX.Code.Tin.«s1901.201»
noncomputable abbrev x82 : Sec := States.TX.Code.Tin.«s1901.251»
noncomputable abbrev x83 : Sec := States.TX.Code.Tin.«s1901.252»
noncomputable abbrev x84 : Sec := States.TX.Code.Tin.«s1901.253»
noncomputable abbrev x85 : Sec := States.TX.Code.Tin.«s1901.254»
noncomputable abbrev x86 : Sec := States.TX.Code.Tin.«s1901.255»
noncomputable abbrev x87 : Sec := States.TX.Code.Tin.«s1902.001»
noncomputable abbrev x88 : Sec := States.TX.Code.Tin.«s1902.002»
noncomputable abbrev x89 : Sec := States.TX.Code.Tin.«s1902.003»
noncomputable abbrev x90 : Sec := States.TX.Code.Tin.«s1903.001»
noncomputable abbrev x91 : Sec := States.TX.Code.Tin.«s1903.002»
noncomputable abbrev x92 : Sec := States.TX.Code.Tin.«s1903.003»
noncomputable abbrev x93 : Sec := States.TX.Code.Tin.«s1903.004»
noncomputable abbrev x94 : Sec := States.TX.Code.Tin.«s1903.005»
noncomputable abbrev x95 : Sec := States.TX.Code.Tin.«s1903.051»
noncomputable abbrev x96 : Sec := States.TX.Code.Tin.«s1903.052»
noncomputable abbrev x97 : Sec := States.TX.Code.Tin.«s1903.053»
noncomputable abbrev x98 : Sec := States.TX.Code.Tin.«s1903.101»
noncomputable abbrev x99 : Sec := States.TX.Code.Tin.«s1903.102»
noncomputable abbrev x100 : Sec := States.TX.Code.Tin.«s1951.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tin.«s1951.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tin.«s1951.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tin.«s1951.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tin.«s1952.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tin.«s1952.051»
noncomputable abbrev x106 : Sec := States.TX.Code.Tin.«s1952.0515»
noncomputable abbrev x107 : Sec := States.TX.Code.Tin.«s1952.052»
noncomputable abbrev x108 : Sec := States.TX.Code.Tin.«s1952.053»
noncomputable abbrev x109 : Sec := States.TX.Code.Tin.«s1952.054»
noncomputable abbrev x110 : Sec := States.TX.Code.Tin.«s1952.055»
noncomputable abbrev x111 : Sec := States.TX.Code.Tin.«s1952.056»
noncomputable abbrev x112 : Sec := States.TX.Code.Tin.«s1952.057»
noncomputable abbrev x113 : Sec := States.TX.Code.Tin.«s1952.058»
noncomputable abbrev x114 : Sec := States.TX.Code.Tin.«s1952.059»
noncomputable abbrev x115 : Sec := States.TX.Code.Tin.«s1952.060»
noncomputable abbrev x116 : Sec := States.TX.Code.Tin.«s1952.101»
noncomputable abbrev x117 : Sec := States.TX.Code.Tin.«s1952.102»
noncomputable abbrev x118 : Sec := States.TX.Code.Tin.«s1952.103»
noncomputable abbrev x119 : Sec := States.TX.Code.Tin.«s1952.104»

noncomputable def c_s1806_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "enumerated sections", "do not permit unfair competition or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "enumerated sections", "do not prohibit discounted loss control services", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "insurer or agent", "keep cost reasonable versus premiums or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.prohibition, "insurer or insurer's agent", "disclose customer data obtained from service", [], ["loss control purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1806_051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "subchapter", "applies to insurer writing automobile insurance", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "subchapter", "does not prohibit accident prevention rating plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "insurer", "discriminate among insureds having like hazards", [], ["as provided by subchapter", "Texas business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "insurer or insurer's agent", "make contract not expressed in policy", [], ["as provided by subchapter", "Texas business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "insurer, agent, or representative", "give or offer inducement not in policy", [], ["as provided by subchapter", "Texas business"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1806_054 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "insurer, officer, agent, representative", "grant or contract for unstated inducement", [], ["Section 1806.055, 1806.056, or 1806.057"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "insurer", "share earned profits uniformly under policy agreement", ["insurer distributes earnings equitably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.prohibition, "insurer", "discriminate in profit distribution among same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.prohibition, "insurer", "distribute profit before policy expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.prohibition, "insurer", "establish class of insureds for profit distribution", [], ["commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.effect, "violation of section", "constitutes unjust discrimination and rebating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.power, "commissioner", "revoke certificate of authority or agent license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1806_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "insurer", "distribute foreign combat theater estimated profits", [], [], "service after January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "insurer electing distributions", "apply for approval of dividend over 10%", [], [], "", ">10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "insurer electing distributions", "notify commissioner of dividend under 10%", [], [], "", "<=10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "distribution application", "considered approved", [], [], "5 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.permission, "insurer", "distribute estimated profits based on military factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x6, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x6, "d/4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1806_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "insurer", "share profits with association group program policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "insurer electing distributions", "apply for approval of dividend over 10%", [], [], "", ">10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "insurer electing distributions", "notify commissioner of dividend under 10%", [], [], "", "<=10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "distribution application", "considered approved", [], [], "5 business days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_058 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "subchapter, Subtitle C, Chapter 5", "do not prohibit insurer operating under them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "subchapter, Subtitle C, Chapter 5", "do not prohibit issuing participating policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "insurer", "obtain approval before distributing dividend over 10%", [], [], "", ">10 percent of surplus", "", [], ""⟩,
        ⟨.power, "commissioner", "approve distribution only if adequate reserves exist", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adequate reserves", "computed uniformly for all classes of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "insurer", "notify commissioner of distribution not exceeding 10%", [], [], "", "<=10 percent of surplus", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_059 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "insurer, agent, or representative", "offer promotional or educational courtesy item", [], [], "", "<=$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "insurance", "includes a suretyship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "insurer", "entity described by Sections 1806.102(a) and (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "policy", "includes a bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1806_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "subchapter", "applies to casualty and surety insurers", [], [], "", "", "risks or operations in Texas", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "subchapter", "applies to authorized farm mutual lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "subchapter", "applies to authorized county mutual lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.exemption, "writing of automobile insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.exemption, "writing of life, health, accident insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.exemption, "writing of professional liability insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 8⟩, [⟨.exemption, "writing of reinsurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 9⟩, [⟨.exemption, "writing of aircraft insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 10⟩, [⟨.exemption, "writing of fraternal benefit insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 11⟩, [⟨.exemption, "writing of fire insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 12⟩, [⟨.exemption, "writing of workers' compensation insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/9", some 13⟩, [⟨.exemption, "writing of marine insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/10", some 14⟩, [⟨.exemption, "writing of title insurance", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11", some 15⟩, [⟨.exemption, "writing of explosion insurance", "subchapter does not apply", [], ["accidental boiler, engine, electrical machinery damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/11/A", some 16⟩, [], true⟩,
    ⟨⟨x11, "c/11/B", some 17⟩, [], true⟩,
    ⟨⟨x11, "c/11/C", some 18⟩, [], true⟩,
    ⟨⟨x11, "c/11/D", some 19⟩, [], true⟩,
    ⟨⟨x11, "c/11/E", some 20⟩, [], true⟩,
    ⟨⟨x11, "c/12", some 21⟩, [⟨.exemption, "coverage for enumerated weather and catastrophe risks", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/12/A", some 22⟩, [], true⟩,
    ⟨⟨x11, "c/12/B", some 23⟩, [], true⟩,
    ⟨⟨x11, "c/12/C", some 24⟩, [], true⟩,
    ⟨⟨x11, "c/12/D", some 25⟩, [], true⟩,
    ⟨⟨x11, "c/12/E", some 26⟩, [], true⟩,
    ⟨⟨x11, "c/12/F", some 27⟩, [], true⟩,
    ⟨⟨x11, "c/12/G", some 28⟩, [], true⟩,
    ⟨⟨x11, "c/12/H", some 29⟩, [], true⟩,
    ⟨⟨x11, "c/12/I", some 30⟩, [], true⟩,
    ⟨⟨x11, "c/12/J", some 31⟩, [], true⟩,
    ⟨⟨x11, "c/12/J/i", some 32⟩, [], true⟩,
    ⟨⟨x11, "c/12/J/ii", some 33⟩, [], true⟩,
    ⟨⟨x11, "c/12/K", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1806_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "subchapter", "does not limit authorized kinds of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "subchapter", "does not prohibit Chapter 2251 rating plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "insurer, employee, broker, agent", "knowingly issue policy not according with filing", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "insurer, employee, broker, agent", "knowingly charge premium not according with filing", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.prohibition, "insurer, employee, broker, agent", "give unstated rebate or valuable inducement", [], ["provided in an applicable filing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.prohibition, "insured or employee of insured", "knowingly accept unstated rebate or inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_1041 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "insurer, employee, broker, agent", "offer promotional or educational courtesy item", [], [], "", "<=$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "insurer", "share earned profits uniformly under policy agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "insurer", "discriminate in profit distribution among same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "insurer", "distribute profit before policy expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.prohibition, "insurer", "establish class of insureds for distribution", [], ["commissioner's approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 6⟩, [⟨.prohibition, "insurer", "distribute profits before establishing adequate uniform reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 7⟩, [⟨.prohibition, "insurer", "distribute dividend over 10% surplus without approval", [], [], "", ">10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.duty, "insurer", "notify commissioner of dividend under 10% surplus", [], [], "", "<=10 percent of surplus", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1806_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "insurer", "share profits with association group program policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "insurer electing distributions", "apply for approval of dividend over 10%", [], [], "", ">10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "insurer electing distributions", "notify commissioner of dividend under 10%", [], [], "", "<=10 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "distribution application", "considered approved", [], [], "5 business days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "violation of subchapter", "constitutes unjust discrimination and rebating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "commissioner", "revoke certificate of authority or agent license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806_151 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "insurer", "issue fire policy in accordance with laws", [], [], "", "", "Texas property", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.effect, "fire and marine insurers", "governed by laws described in Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "section", "applies regardless of property or insurer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x18, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/2/C", some 12⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x18, "c/3/A", some 14⟩, [], true⟩,
    ⟨⟨x18, "c/3/B", some 15⟩, [], true⟩,
    ⟨⟨x18, "c/4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1806_152 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "insurer", "make just rules regarding premium collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "bona fide credit extension", "not discrimination or subchapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806_153 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "insurer, officer, agent, representative", "grant unstated advantage in dividends or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "insurer, officer, agent, representative", "grant unstated advantage in dividend commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.prohibition, "insurer, officer, agent, representative", "grant unstated advantage in commission divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.prohibition, "insurer, officer, agent, representative", "grant unstated position, consideration, or inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.prohibition, "insurer", "give, sell, or buy securities as inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.prohibition, "insurer", "give, sell, or buy accrued securities dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 8⟩, [⟨.prohibition, "insurer", "give, sell, or buy unstated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.penalty, "violator of section", "engaged in unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1806_154 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "insurer", "share profits under policy terms uniformly and equitably", [], [], "not before policy expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.penalty, "violator of section", "engaged in unjust discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_1541 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "insurer", "offer promotional or educational courtesy item", [], [], "", "<=$25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "insurer", "liable to policyholder under policy", ["insurer or agent issued policy without authority", "policyholder sustains covered loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "does not authorize issuing policy contrary to code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1806_156 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "person", "commits offense", ["knowingly accepts rebate or unspecified inducement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.penalty, "violator", "fine of not more than $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.penalty, "violator", "confinement in jail not more than 90 days", [], [], "", "maximum 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.penalty, "violator", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1807_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Insurable property and interests", "listed property, interests, and choses in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.definition, "Insurable property and interests", "goods, freights, and cargoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.definition, "Insurable property and interests", "merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.definition, "Insurable property and interests", "effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.definition, "Insurable property and interests", "disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.definition, "Insurable property and interests", "profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.definition, "Insurable property and interests", "money, bullion, and precious stones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/G", some 7⟩, [⟨.definition, "Insurable property and interests", "securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/H", some 8⟩, [⟨.definition, "Insurable property and interests", "choses in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/I", some 9⟩, [⟨.definition, "Insurable property and interests", "evidences of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/J", some 10⟩, [⟨.definition, "Insurable property and interests", "valuable papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/K", some 11⟩, [⟨.definition, "Insurable property and interests", "bottomry and respondentia interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/A/i", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/A/i/a", some 15⟩, [⟨.definition, "Marine insurance", "insurance covering hulls, vessels, and navigation aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A/i/b", some 16⟩, [], true⟩,
    ⟨⟨x25, "3", some 19⟩, [], false⟩,
    ⟨⟨x25, "4", some 20⟩, [], false⟩,
    ⟨⟨x25, "4/ii", some 21⟩, [⟨.definition, "Marine insurance", "marine builder or repairer risk insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/iii", some 22⟩, [⟨.definition, "Marine insurance", "marine protection or indemnity risk insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/iv", some 23⟩, [⟨.definition, "Marine insurance", "war risk regarding insurable property or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/iv/B", some 24⟩, [⟨.definition, "Marine insurance", "insurance defined as marine by law or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1807_002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "marine insurance", "exempt from listed Insurance Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.exemption, "marine insurance", "exempt from Subchapter H, Chapter 544", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.exemption, "marine insurance", "exempt from listed Insurance Code chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.exemption, "marine insurance", "exempt from listed Insurance Code subtitles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 6⟩, [⟨.effect, "farm mutual insurance company", "not exempt from provisions under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 7⟩, [⟨.effect, "specified mutual insurance company", "not exempt from provisions under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 8⟩, [⟨.effect, "county mutual insurance company", "not exempt from provisions under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1810_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "promotional event prize program", "marketing contract transferring risk without loss proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x27, "3", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1810_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "promotional event prize program", "not business of insurance; not guaranty covered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "promotional event prize program", "marketed or described as insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Agent", "person required to hold specified agent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [⟨.definition, "Certificate holder", "person designated on certificate as certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 3⟩, [⟨.definition, "Certificate holder", "person issued certificate at policyholder's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.definition, "Certificate of insurance", "statement of coverage issued to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "Electronic record", "meaning assigned by Business & Commerce Code 322.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.definition, "Insurance", "contract for property or casualty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.definition, "Insurer", "entity engaged in property or casualty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/A", some 8⟩, [⟨.definition, "Insurer", "stock fire or casualty insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/B", some 9⟩, [⟨.definition, "Insurer", "mutual fire or casualty insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/C", some 10⟩, [⟨.definition, "Insurer", "Mexican casualty insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/D", some 11⟩, [⟨.definition, "Insurer", "Lloyd's plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/E", some 12⟩, [⟨.definition, "Insurer", "reciprocal or interinsurance exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/F", some 13⟩, [⟨.definition, "Insurer", "county mutual insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/G", some 14⟩, [⟨.definition, "Insurer", "farm mutual insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/H", some 15⟩, [⟨.definition, "Insurer", "risk retention group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/I", some 16⟩, [⟨.definition, "Insurer", "Medical Liability Insurance Joint Underwriting Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/J", some 17⟩, [⟨.definition, "Insurer", "Texas Windstorm Insurance Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/K", some 18⟩, [⟨.definition, "Insurer", "FAIR Plan Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/L", some 19⟩, [⟨.definition, "Insurer", "eligible surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/M", some 20⟩, [⟨.definition, "Insurer", "authorized property or casualty insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 21⟩, [⟨.definition, "Lender", "meaning assigned by Section 549.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 22⟩, [], false⟩,
    ⟨⟨x30, "8/A", some 23⟩, [⟨.definition, "Person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/B", some 24⟩, [⟨.definition, "Person", "legal entity including insurer or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 25⟩, [⟨.definition, "Policyholder", "person contracted with insurer for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 26⟩, [⟨.definition, "Record", "meaning assigned by Business & Commerce Code 322.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1811_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "chapter", "applies to certificate of insurance on Texas risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.exemption, "lender insurance statements", "chapter inapplicable to loan security insurance statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.exemption, "life, health, annuity certificates", "chapter inapplicable to non-property/casualty certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/A", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/2/A/i", some 9⟩, [], true⟩,
    ⟨⟨x31, "b/2/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/2/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x31, "b/2/A/iv", some 12⟩, [], true⟩,
    ⟨⟨x31, "b/2/A/v", some 13⟩, [], true⟩,
    ⟨⟨x31, "b/2/B", some 14⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 15⟩, [⟨.exemption, "motor vehicle liability proof", "chapter inapplicable to standard motor vehicle proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1811_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commissioner", "adopt rules to accomplish chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_004 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "department", "collect fee for filing certificate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "fee", "may not exceed $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "department", "deposit fee to TDI operating account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1811_051 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "insurer or agent", "issue certificate altering policy terms or coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "certificate of insurance", "convey contractual right to certificate holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1811_052 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "insurer or agent", "issue unapproved certificate of insurance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.prohibition, "person", "execute, issue, or require unapproved certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1811_053 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "alter approved certificate form without department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_054 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "require certificate containing false or misleading information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_055 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "require document or record inconsistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_056 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "recipient of disapproval notice", "immediately stop using disapproved certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "insurer or agent", "deliver unapproved certificate lacking informational phrase", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.power, "commissioner", "approve form without phrase if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.effect, "filed form", "approved 60 days after filing unless ordered", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.power, "commissioner", "extend 60-day review period by 10 days", [], [], "before 60 days expire", "maximum 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [⟨.effect, "extended form", "approved at expiration of extension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 9⟩, [⟨.prohibition, "person", "use form not filed and approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1811_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commissioner", "disapprove form or withdraw approval", ["form misleading, unlawful, or impermissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.prohibition, "commissioner", "disapprove form solely for Subsection 1811.101(b) language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "commissioner", "state grounds for disapproval or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.procedure, "commissioner", "prescribe effective date; withdrawal delayed 30 days", [], [], "minimum 30 days for withdrawal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1811_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "standard certificate of insurance form", "deemed approved on filing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withdraw approval of standard certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "public", "inspect certificate forms and supporting information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_151 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "approved and issued certificate", "confirms policy issuance or bound coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_152 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "certificate of insurance", "is not policy and does not alter coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_153 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "certificate of insurance", "confer new or additional rights to holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_154 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "certificate of insurance", "reference requirements in other contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_155 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "person", "notice of policy cancellation or change", ["named in policy/endorsement and notice required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.prohibition, "certificate of insurance", "alter notice terms required by policy or law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1811_156 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "noncompliant certificate of insurance", "void and has no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_201 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", ["reason to believe violation or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "commissioner", "seek injunction under Section 1811.203", ["reason to believe violation or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "commissioner", "request civil penalty suit under Section 1811.203", ["reason to believe violation or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "commissioner", "impose sanctions under Chapter 82", ["reason to believe violation or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.power, "commissioner", "take combination of authorized enforcement actions", ["reason to believe violation or threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.effect, "section", "does not limit other commissioner remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1811_202 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commissioner", "hold hearing on cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "commissioner", "serve statement of charges and hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.procedure, "hearing", "contested case under Government Code Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1811_203 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "wilful violator", "civil penalty of maximum $1,000 per violation", [], [], "", "maximum $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commissioner", "request attorney general file for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "grant injunctive relief without bond", ["finding of Subchapter B violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "attorney general", "institute civil suit for injunction or penalty", ["commissioner requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1811_204 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.power, "commissioner", "investigate complaint of Subchapter B violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.power, "commissioner", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "person", "immediately provide information relating to alleged act", ["written request of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1812_001 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "specimen policy", "standardized personal or commercial property/casualty form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_002 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "insurer", "make policy available by website posting", ["complies with Section 1812.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "insurer", "provide copy of specimen policy on request", ["insured requests"], [], "", "at no cost", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.permission, "office of public insurance counsel", "post insurer's specimen policy on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party website posting", "does not create duty under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_003 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/1/A", some 2⟩, [⟨.duty, "insurer", "disclose on declarations page policy is online", [], [], "on issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1/B", some 3⟩, [⟨.duty, "insurer", "identify each posted specimen policy on declarations", [], [], "on issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 4⟩, [⟨.duty, "insurer", "explain how insured may obtain copy", [], [], "on issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [⟨.duty, "insurer", "provide electronic copy to department and OPIC", [], [], "on issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [⟨.duty, "insurer", "notify insured specimen policy is online", [], [], "on date posted or amended", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.duty, "insurer", "clearly identify added or amended specimen policy", [], [], "on date posted or amended", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 9⟩, [⟨.duty, "insurer", "explain how insured may obtain copy", [], [], "on date posted or amended", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1812_004 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "insurer", "maintain posted specimen policy easily accessible", [], [], "while incorporating policy in force", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "insurer", "provide policy in saveable or printable format", [], [], "while incorporating policy in force", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1812_005 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "insurer", "preserve electronic copy of specimen policy", [], [], "at least five years after expiration", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "insurer", "provide printed or electronic copy on request", [], [], "at least five years after expiration", "no cost; 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1813_001 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "chapter", "applies to personal auto and residential policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x59, "b", some 9⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 10⟩, [⟨.exemption, "Texas Windstorm Insurance Association", "chapter inapplicable to TWIA policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 11⟩, [⟨.exemption, "commercial insurance policy", "chapter inapplicable to commercial policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1813_002 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commissioner", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "commissioner", "consider appraiser and umpire qualifications in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1813_003 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "insurer", "include compliant appraisal provision in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "appraisal provision", "resolve disputed loss amount between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1813_004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "appraisal", "does not affect applicable policy terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "make award in substantial compliance with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "appraisal loss determination", "binding on policyholder and insurer", [], ["fraud, accident, mistake, or no authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1901_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.definition, "health care provider", "licensed person or entity providing specified healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x63, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x63, "1/A/iii", some 4⟩, [], true⟩,
    ⟨⟨x63, "1/A/iv", some 5⟩, [], true⟩,
    ⟨⟨x63, "1/A/v", some 6⟩, [], true⟩,
    ⟨⟨x63, "1/A/vi", some 7⟩, [], true⟩,
    ⟨⟨x63, "1/A/vii", some 8⟩, [], true⟩,
    ⟨⟨x63, "1/A/viii", some 9⟩, [], true⟩,
    ⟨⟨x63, "1/A/ix", some 10⟩, [], true⟩,
    ⟨⟨x63, "1/A/x", some 11⟩, [], true⟩,
    ⟨⟨x63, "1/A/xi", some 12⟩, [], true⟩,
    ⟨⟨x63, "1/A/xii", some 13⟩, [], true⟩,
    ⟨⟨x63, "1/B", some 14⟩, [⟨.definition, "health care provider", "eligible practitioner or facility determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 15⟩, [⟨.definition, "hospital", "institution licensed under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 16⟩, [⟨.definition, "physician", "person licensed to practice medicine in Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1901_002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "Chapter 1901", "applies to professional liability insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "Chapter 1901", "applies to acting rating organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901_003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Chapters 2251, 2301, Article 5.13-2", "apply to professional liability rates and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_004 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "professional liability insurer", "file annually report of all claims", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "professional liability insurer", "file annually report of claims reserves", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "professional liability insurer", "file annually report of investment income", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "professional liability insurer", "file annually report of judgments and settlements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "professional liability insurer", "file annually report of commissioner-required information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.power, "commissioner", "promulgate reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [⟨.duty, "commissioner", "require accurate form facilitating interpretation", ["promulgating form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.duty, "commissioner", "require form protecting insured confidentiality", ["promulgating form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1901_005 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "commissioner", "establish reconsideration procedure criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "commissioner", "establish rate review standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901_051 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "insurer", "consider Texas loss and expense experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "insurer", "consider underwriting profit margin and contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "insurer", "consider investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "insurer", "consider dividends or savings allowed or returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "insurer", "consider out-of-state loss and expense experience", ["group or risk not credible size"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1901_052 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "insurer", "group risks by reasonable method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_053 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "insurer", "modify classification rates via rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "standards", "measure difference affecting losses or expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1901_054 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "insurer", "set excessive, inadequate, unreasonable, discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "excessive rate", "rate unreasonably high for coverage provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.definition, "inadequate rate", "unreasonably low and insufficient for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.definition, "inadequate rate", "unreasonably low and destroying competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1901_0541 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "insurer", "consider lawsuit dismissed without payment", ["dismissed or nonsuited before trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "insurer", "refund premium increase or reinstate discount", ["considered lawsuit dismissed without payment"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.permission, "insurer", "use aggregate historical loss and expense experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "assign physician to classification on dismissed lawsuit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1901_055 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "claim surcharge", "may be based only on settlement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "claim surcharge", "may be based on court judgment claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901_056 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "absolute rates", "rates required to be used exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.prohibition, "Chapter 1901", "empower commissioner to promulgate absolute rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.prohibition, "Chapter 1901", "prevent insurers from filing different rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1901_057 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "consider impact of completed risk management courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_101 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "insurer", "adopt rate reconsideration procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "insurer", "include hearing before rate-setting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "insurer", "include reconsideration and written explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1901_102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "dissatisfied insured", "appeal to commissioner for rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.right, "dissatisfied insured", "appeal for compliance determination under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1901_151 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "commissioner", "adopt best practices for nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "commissioner", "consult HHSC and task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.effect, "task force", "must include professional liability insurer representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.effect, "task force", "must include Underwriting Association representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.effect, "task force", "must include nursing home representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.effect, "task force", "must include consumer representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1901_152 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "insurer or Association", "consider nursing home adoption of best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_153 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "adopted best practices", "do not establish standard of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "commissioner", "prescribe standardized liability policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "insurer", "use non-standardized form without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "insurer", "use filed and approved endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1901_251 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "insurer", "write policy on less than annual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_252 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "medical liability policy", "include coverage for exemplary damages", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.power, "commissioner", "approve exemplary damages endorsement for hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.power, "commissioner", "approve endorsement for nursing or assisted facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1901_253 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "insurer", "provide 90-day notice of premium increase", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "insurer", "provide 90-day cancellation or nonrenewal notice", [], ["nonpayment or license loss", "t:at least 90 days before"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.duty, "insurer", "state amount of increase in notice", ["intending to increase premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "insurer", "state reason for cancellation or nonrenewal", ["intending to cancel or nonrenew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.permission, "insurer", "provide cancellation notice only within first 90 days", [], [], "within 90 days of policy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1901_254 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.prohibition, "insurer", "deny coverage based on Medicaid or CHIP", [], [], "", "", "Texas Medicaid or CHIP patients", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "insurer", "refuse renewal based on Medicaid or CHIP", [], [], "", "", "Texas Medicaid or CHIP patients", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.prohibition, "insurer", "cancel coverage based on Medicaid or CHIP", [], [], "", "", "Texas Medicaid or CHIP patients", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.prohibition, "insurer", "limit coverage based on Medicaid or CHIP", [], [], "", "", "Texas Medicaid or CHIP patients", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.prohibition, "insurer", "set rates based on Medicaid or CHIP", [], [], "", "", "Texas Medicaid or CHIP patients", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1901_255 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "charitable organization", "defined by CPRC Section 84.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "volunteer health care provider", "defined by CPRC Section 84.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.permission, "insurer", "make available liability insurance to volunteer provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.effect, "Section 84.004(c)", "applies regardless of insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.permission, "insurer", "offer insurance without regard to statutory definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1902_001 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "health care provider", "defined by Section 1901.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "manufacturer", "defined by CPRC Section 82.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "physician", "defined by Section 1901.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1902_002 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "physician or health care provider", "considered vendor for vendor endorsement coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902_003 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "insurer", "exclude or limit physician vendor endorsement coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903_001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "hospital", "institution licensed under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903_002 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "excess coverage policies", "subchapter and Subchapter C do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903_003 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], false⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "hospital liability insurer", "provide commensurate loss control facilities", [], [], "before writing hospital insurance; s:Texas", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "hospital liability insurer", "maintain adequate loss control facilities", [], [], "before writing hospital insurance; s:Texas", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "hospital liability insurer", "provide facilities including surveys and analyses", [], [], "before writing hospital insurance; s:Texas", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.permission, "hospital liability insurer", "employ or contract qualified loss control personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x92, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x92, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x92, "b/4", some 8⟩, [], false⟩,
    ⟨⟨x92, "c", some 9⟩, [⟨.duty, "loss control personnel", "have field safety representative qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x92, "c/1/A", some 11⟩, [], true⟩,
    ⟨⟨x92, "c/1/B", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/1/C", some 13⟩, [], true⟩,
    ⟨⟨x92, "c/1/D", some 14⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x92, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x92, "c/4", some 17⟩, [], true⟩,
    ⟨⟨x92, "c/5", some 18⟩, [], true⟩,
    ⟨⟨x92, "c/6", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1903_004 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commissioner", "order noncompliance hearing", ["evidence of inadequate loss control services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "commissioner", "impose Chapter 82 sanctions", ["insurer not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1903_005 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commissioner", "adopt rules for subchapter enforcement", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903_051 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "non-hospital liability insurer", "provide commensurate loss control information", [], [], "before writing liability insurance; s:Texas", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.permission, "non-hospital liability insurer", "employ or contract qualified personnel or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1903_052 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "commissioner", "order noncompliance hearing", ["evidence of inadequate loss control information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "commissioner", "impose Chapter 82 sanctions", ["insurer not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1903_053 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commissioner", "adopt reasonable rules for subchapter enforcement", ["after opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1903_101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.exemption, "insurer, agent, or employee", "immune from liability for accident prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "statutory immunity", "does not affect policy liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1903_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "loss control information", "not discoverable or admissible in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1951_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "automobile insurance rates", "determined under Chapter 2251, Article 5.13-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1951_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commissioner", "adopt rules necessary for subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1951_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "former military vehicle", "defined by Transportation Code Section 504.502", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "antique rating plan", "include qualifying former military vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1951_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "insurer, officer, or representative", "commits offense for violating listed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.penalty, "violator", "misdemeanor fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1952_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Chapter 1952", "applies to automobile insurers in Texas", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_051 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "automobile policy forms", "regulated under Chapter 2301, Article 5.13-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_0515 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "agent or insurer", "issue personal policy below statutory minimum", [], [], "", "", "Texas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_052 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "insurer", "continue using previously approved forms", ["written notification to commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_053 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commissioner", "withdraw approval of Article 5.06 forms", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_054 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "any person", "use short-term policy for license or inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include required disclosure on short-term policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "agent or insurer", "make required written disclosure before accepting payment", [], [], "before accepting premium", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1952_055 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "compliant insurer", "issue certificate of insurance instead of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "compliant insurer", "use certificate in commissioner-prescribed form", ["substituting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "compliant insurer", "refer to and identify substituted policy form", ["substituting certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "certificate of insurance", "represents policy and evidences insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "adequately reference policy provisions and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.procedure, "insurer", "execute certificate in same manner as policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "simultaneously provide approved outline of coverages", ["substituting certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy of policy on request", ["at insured's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.power, "commissioner", "adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1952_056 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "personal automobile insurer", "include provision continuing coverage for separated spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_057 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver auto policy paying seized vehicle loss", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.definition, "named insured", "person on declaration page and spouse", [], [], "", "", "individual auto policy", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.definition, "named insured", "named company, officer, director, or shareholder", [], [], "", "", "other auto policy", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1952_058 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "insurer", "provide loss control information", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "insurer", "provide commensurate loss control information to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.permission, "insurer", "employ qualified personnel to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.permission, "insurer", "retain qualified independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.permission, "insurer", "contract with policyholder for qualified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.permission, "insurer", "use combination of statutory methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.duty, "commissioner", "order compliance hearing on loss control", ["evidence of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose Chapter 82 sanctions", ["insurer not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.exemption, "insurer, agent, or employee", "immune from liability for accident prevention activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "does not affect policy or compensation liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.exemption, "loss control information", "not discoverable or admissible in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 9⟩, [⟨.power, "commissioner", "adopt reasonable enforcement rules", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1952_059 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "section", "applies to authorized auto insurers", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "personal auto policy", "define acquired vehicle coverage under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "coverage under section", "required for private passenger automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "coverage under section", "required for certain light commercial vehicle", [], [], "", "weight 25000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/A", some 5⟩, [⟨.effect, "coverage under section", "required if delivery is not primary use", [], [], "", "weight 25000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/B", some 6⟩, [⟨.effect, "coverage under section", "required if used for farming/ranching", [], [], "", "weight 25000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 7⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 8⟩, [⟨.effect, "coverage under section", "required if notified within 20 days", [], [], "within 20 days of ownership", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 9⟩, [⟨.effect, "coverage under section", "required if notified by policy date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 10⟩, [⟨.effect, "replacement vehicle coverage", "must equal coverage of replaced vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insured", "notify insurer during statutory time", [], ["adding or continuing damage coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 11⟩, [⟨.procedure, "insured", "notify insurer to add damage coverage", [], [], "Subsection (d) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 12⟩, [⟨.procedure, "insured", "notify insurer to continue damage coverage", [], [], "Subsection (d) period", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 13⟩, [⟨.effect, "additional acquired vehicle coverage", "must be broadest policy coverage", ["notified as prescribed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1952_060 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.definition, "repair facility", "person rebuilding, repairing, or servicing vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [⟨.definition, "resident relative", "individual residing in same household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [⟨.definition, "resident relative", "relative within third degree consanguinity/affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 5⟩, [⟨.definition, "temporary vehicle", "vehicle loaned by repair facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3/A", some 6⟩, [⟨.definition, "temporary vehicle", "loaned vehicle in lawful possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3/B", some 7⟩, [⟨.definition, "temporary vehicle", "loaned vehicle not owned by household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3/C", some 8⟩, [⟨.definition, "temporary vehicle", "loaned vehicle operated until returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 9⟩, [⟨.duty, "personal auto insurance policy", "define temporary vehicle and provide primary coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 11⟩, [⟨.effect, "coverage under section", "required for private passenger automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 12⟩, [⟨.effect, "coverage under section", "required for certain light commercial vehicle", [], [], "", "weight 14000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/A", some 13⟩, [⟨.effect, "coverage under section", "required if delivery is not primary use", [], [], "", "weight 14000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2/B", some 14⟩, [⟨.effect, "coverage under section", "required if used for farming/ranching", [], [], "", "weight 14000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 15⟩, [⟨.duty, "required coverage", "provide primary coverage for liability and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 16⟩, [⟨.duty, "required coverage", "insure person named in personal auto policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 17⟩, [⟨.duty, "required coverage", "insure resident relative and licensed operator", [], ["named driver exclusion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 18⟩, [⟨.duty, "personal auto insurance policy", "make policy limits available for temporary coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1952_101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "uninsured or underinsured motorist coverage", "provisions covering damages from uninsured/underinsured vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.prohibition, "insurer", "deliver auto liability policy without UM/UIM", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.exemption, "insurer", "need not provide coverage rejected in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "need not provide coverage in renewal/reinstated", ["previously rejected in writing", "u:named insured requests in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1952_102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "uninsured motor vehicle", "includes insured vehicle when liability insurer insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "commissioner", "define uninsured vehicle to exclude certain vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1952_103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "underinsured motor vehicle", "insured vehicle with limits lower than coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1952_104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "policy form", "cap aggregate per-person and per-occurrence limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "policy form", "exclude damages resulting from insured's intentional acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "policy form", "require physical contact for unknown motorist coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1806_002, c_s1806_051, c_s1806_052, c_s1806_053, c_s1806_054, c_s1806_055, c_s1806_056, c_s1806_057, c_s1806_058, c_s1806_059, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_1041, c_s1806_105, c_s1806_106, c_s1806_107, c_s1806_151, c_s1806_152, c_s1806_153, c_s1806_154, c_s1806_1541, c_s1806_155, c_s1806_156, c_s1807_001, c_s1807_002, c_s1810_001, c_s1810_002, c_s1810_003, c_s1811_001, c_s1811_002, c_s1811_003, c_s1811_004, c_s1811_051, c_s1811_052, c_s1811_053, c_s1811_054, c_s1811_055, c_s1811_056, c_s1811_101, c_s1811_102, c_s1811_103, c_s1811_104, c_s1811_151, c_s1811_152, c_s1811_153, c_s1811_154, c_s1811_155, c_s1811_156, c_s1811_201, c_s1811_202, c_s1811_203, c_s1811_204, c_s1812_001, c_s1812_002, c_s1812_003, c_s1812_004, c_s1812_005, c_s1813_001, c_s1813_002, c_s1813_003, c_s1813_004, c_s1901_001, c_s1901_002, c_s1901_003, c_s1901_004, c_s1901_005, c_s1901_051, c_s1901_052, c_s1901_053, c_s1901_054, c_s1901_0541, c_s1901_055, c_s1901_056, c_s1901_057, c_s1901_101, c_s1901_102, c_s1901_151, c_s1901_152, c_s1901_153, c_s1901_201, c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1902_001, c_s1902_002, c_s1902_003, c_s1903_001, c_s1903_002, c_s1903_003, c_s1903_004, c_s1903_005, c_s1903_051, c_s1903_052, c_s1903_053, c_s1903_101, c_s1903_102, c_s1951_001, c_s1951_002, c_s1951_003, c_s1951_004, c_s1952_001, c_s1952_051, c_s1952_0515, c_s1952_052, c_s1952_053, c_s1952_054, c_s1952_055, c_s1952_056, c_s1952_057, c_s1952_058, c_s1952_059, c_s1952_060, c_s1952_101, c_s1952_102, c_s1952_103, c_s1952_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1806_002, c_s1806_051, c_s1806_052, c_s1806_053, c_s1806_054, c_s1806_055, c_s1806_056, c_s1806_057, c_s1806_058, c_s1806_059, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_1041, c_s1806_105, c_s1806_106, c_s1806_107, c_s1806_151, c_s1806_152, c_s1806_153, c_s1806_154, c_s1806_1541, c_s1806_155, c_s1806_156, c_s1807_001, c_s1807_002, c_s1810_001, c_s1810_002, c_s1810_003, c_s1811_001, c_s1811_002, c_s1811_003, c_s1811_004, c_s1811_051, c_s1811_052, c_s1811_053, c_s1811_054, c_s1811_055, c_s1811_056, c_s1811_101, c_s1811_102, c_s1811_103, c_s1811_104, c_s1811_151, c_s1811_152, c_s1811_153, c_s1811_154, c_s1811_155, c_s1811_156, c_s1811_201, c_s1811_202, c_s1811_203, c_s1811_204, c_s1812_001, c_s1812_002, c_s1812_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1812_004, c_s1812_005, c_s1813_001, c_s1813_002, c_s1813_003, c_s1813_004, c_s1901_001, c_s1901_002, c_s1901_003, c_s1901_004, c_s1901_005, c_s1901_051, c_s1901_052, c_s1901_053, c_s1901_054, c_s1901_0541, c_s1901_055, c_s1901_056, c_s1901_057, c_s1901_101, c_s1901_102, c_s1901_151, c_s1901_152, c_s1901_153, c_s1901_201, c_s1901_251, c_s1901_252, c_s1901_253, c_s1901_254, c_s1901_255, c_s1902_001, c_s1902_002, c_s1902_003, c_s1903_001, c_s1903_002, c_s1903_003, c_s1903_004, c_s1903_005, c_s1903_051, c_s1903_052, c_s1903_053, c_s1903_101, c_s1903_102, c_s1951_001, c_s1951_002, c_s1951_003, c_s1951_004, c_s1952_001, c_s1952_051, c_s1952_0515, c_s1952_052, c_s1952_053, c_s1952_054, c_s1952_055, c_s1952_056, c_s1952_057, c_s1952_058, c_s1952_059, c_s1952_060, c_s1952_101, c_s1952_102, c_s1952_103, c_s1952_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tin.N60
