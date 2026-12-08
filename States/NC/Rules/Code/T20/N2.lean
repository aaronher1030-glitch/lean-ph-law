import UsLaw.Kernel.Norm
import States.NC.Code.T20.S0
import States.NC.Code.T20.S1

namespace States.NC.Rules.Code.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T20.«s20-183.30»
noncomputable abbrev x1 : Sec := States.NC.Code.T20.«s20-183.31»
noncomputable abbrev x2 : Sec := States.NC.Code.T20.«s20-183.32»
noncomputable abbrev x3 : Sec := States.NC.Code.T20.«s20-183.33»
noncomputable abbrev x4 : Sec := States.NC.Code.T20.«s20-183.4»
noncomputable abbrev x5 : Sec := States.NC.Code.T20.«s20-183.4A»
noncomputable abbrev x6 : Sec := States.NC.Code.T20.«s20-183.4B»
noncomputable abbrev x7 : Sec := States.NC.Code.T20.«s20-183.4C»
noncomputable abbrev x8 : Sec := States.NC.Code.T20.«s20-183.4D»
noncomputable abbrev x9 : Sec := States.NC.Code.T20.«s20-183.5»
noncomputable abbrev x10 : Sec := States.NC.Code.T20.«s20-183.5A»
noncomputable abbrev x11 : Sec := States.NC.Code.T20.«s20-183.6A»
noncomputable abbrev x12 : Sec := States.NC.Code.T20.«s20-183.7»
noncomputable abbrev x13 : Sec := States.NC.Code.T20.«s20-183.7A»
noncomputable abbrev x14 : Sec := States.NC.Code.T20.«s20-183.7B»
noncomputable abbrev x15 : Sec := States.NC.Code.T20.«s20-183.8»
noncomputable abbrev x16 : Sec := States.NC.Code.T20.«s20-183.8A»
noncomputable abbrev x17 : Sec := States.NC.Code.T20.«s20-183.8B»
noncomputable abbrev x18 : Sec := States.NC.Code.T20.«s20-183.8C»
noncomputable abbrev x19 : Sec := States.NC.Code.T20.«s20-183.8D»
noncomputable abbrev x20 : Sec := States.NC.Code.T20.«s20-183.8F»
noncomputable abbrev x21 : Sec := States.NC.Code.T20.«s20-183.8G»
noncomputable abbrev x22 : Sec := States.NC.Code.T20.«s20-183.9»
noncomputable abbrev x23 : Sec := States.NC.Code.T20.«s20-19»
noncomputable abbrev x24 : Sec := States.NC.Code.T20.«s20-2»
noncomputable abbrev x25 : Sec := States.NC.Code.T20.«s20-20.1»
noncomputable abbrev x26 : Sec := States.NC.Code.T20.«s20-20.2»
noncomputable abbrev x27 : Sec := States.NC.Code.T20.«s20-21»
noncomputable abbrev x28 : Sec := States.NC.Code.T20.«s20-215.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T20.«s20-215.2»
noncomputable abbrev x30 : Sec := States.NC.Code.T20.«s20-215.4»
noncomputable abbrev x31 : Sec := States.NC.Code.T20.«s20-215.5»
noncomputable abbrev x32 : Sec := States.NC.Code.T20.«s20-216»
noncomputable abbrev x33 : Sec := States.NC.Code.T20.«s20-217»
noncomputable abbrev x34 : Sec := States.NC.Code.T20.«s20-218»
noncomputable abbrev x35 : Sec := States.NC.Code.T20.«s20-218.2»
noncomputable abbrev x36 : Sec := States.NC.Code.T20.«s20-219.10»
noncomputable abbrev x37 : Sec := States.NC.Code.T20.«s20-219.11»
noncomputable abbrev x38 : Sec := States.NC.Code.T20.«s20-219.12»
noncomputable abbrev x39 : Sec := States.NC.Code.T20.«s20-219.13»
noncomputable abbrev x40 : Sec := States.NC.Code.T20.«s20-219.14»
noncomputable abbrev x41 : Sec := States.NC.Code.T20.«s20-219.15»
noncomputable abbrev x42 : Sec := States.NC.Code.T20.«s20-219.2»
noncomputable abbrev x43 : Sec := States.NC.Code.T20.«s20-219.20»
noncomputable abbrev x44 : Sec := States.NC.Code.T20.«s20-219.3»
noncomputable abbrev x45 : Sec := States.NC.Code.T20.«s20-219.3A»
noncomputable abbrev x46 : Sec := States.NC.Code.T20.«s20-219.4»
noncomputable abbrev x47 : Sec := States.NC.Code.T20.«s20-219.5»
noncomputable abbrev x48 : Sec := States.NC.Code.T20.«s20-219.9»
noncomputable abbrev x49 : Sec := States.NC.Code.T20.«s20-22»
noncomputable abbrev x50 : Sec := States.NC.Code.T20.«s20-23»
noncomputable abbrev x51 : Sec := States.NC.Code.T20.«s20-23.1»
noncomputable abbrev x52 : Sec := States.NC.Code.T20.«s20-23.2»
noncomputable abbrev x53 : Sec := States.NC.Code.T20.«s20-24»
noncomputable abbrev x54 : Sec := States.NC.Code.T20.«s20-24.1»
noncomputable abbrev x55 : Sec := States.NC.Code.T20.«s20-24.2»
noncomputable abbrev x56 : Sec := States.NC.Code.T20.«s20-25»
noncomputable abbrev x57 : Sec := States.NC.Code.T20.«s20-26»
noncomputable abbrev x58 : Sec := States.NC.Code.T20.«s20-27»
noncomputable abbrev x59 : Sec := States.NC.Code.T20.«s20-27.1»
noncomputable abbrev x60 : Sec := States.NC.Code.T20.«s20-279.1»
noncomputable abbrev x61 : Sec := States.NC.Code.T20.«s20-279.10»
noncomputable abbrev x62 : Sec := States.NC.Code.T20.«s20-279.11»
noncomputable abbrev x63 : Sec := States.NC.Code.T20.«s20-279.12»
noncomputable abbrev x64 : Sec := States.NC.Code.T20.«s20-279.13»
noncomputable abbrev x65 : Sec := States.NC.Code.T20.«s20-279.14»
noncomputable abbrev x66 : Sec := States.NC.Code.T20.«s20-279.15»
noncomputable abbrev x67 : Sec := States.NC.Code.T20.«s20-279.16»
noncomputable abbrev x68 : Sec := States.NC.Code.T20.«s20-279.18»
noncomputable abbrev x69 : Sec := States.NC.Code.T20.«s20-279.19»
noncomputable abbrev x70 : Sec := States.NC.Code.T20.«s20-279.2»
noncomputable abbrev x71 : Sec := States.NC.Code.T20.«s20-279.20»
noncomputable abbrev x72 : Sec := States.NC.Code.T20.«s20-279.21»
noncomputable abbrev x73 : Sec := States.NC.Code.T20.«s20-279.22»
noncomputable abbrev x74 : Sec := States.NC.Code.T20.«s20-279.23»
noncomputable abbrev x75 : Sec := States.NC.Code.T20.«s20-279.24»
noncomputable abbrev x76 : Sec := States.NC.Code.T20.«s20-279.25»
noncomputable abbrev x77 : Sec := States.NC.Code.T20.«s20-279.26»
noncomputable abbrev x78 : Sec := States.NC.Code.T20.«s20-279.27»
noncomputable abbrev x79 : Sec := States.NC.Code.T20.«s20-279.28»
noncomputable abbrev x80 : Sec := States.NC.Code.T20.«s20-279.29»
noncomputable abbrev x81 : Sec := States.NC.Code.T20.«s20-279.3»
noncomputable abbrev x82 : Sec := States.NC.Code.T20.«s20-279.30»
noncomputable abbrev x83 : Sec := States.NC.Code.T20.«s20-279.31»
noncomputable abbrev x84 : Sec := States.NC.Code.T20.«s20-279.32»
noncomputable abbrev x85 : Sec := States.NC.Code.T20.«s20-279.32A»
noncomputable abbrev x86 : Sec := States.NC.Code.T20.«s20-279.33»
noncomputable abbrev x87 : Sec := States.NC.Code.T20.«s20-279.33A»
noncomputable abbrev x88 : Sec := States.NC.Code.T20.«s20-279.35»
noncomputable abbrev x89 : Sec := States.NC.Code.T20.«s20-279.36»
noncomputable abbrev x90 : Sec := States.NC.Code.T20.«s20-279.37»
noncomputable abbrev x91 : Sec := States.NC.Code.T20.«s20-279.38»
noncomputable abbrev x92 : Sec := States.NC.Code.T20.«s20-279.39»
noncomputable abbrev x93 : Sec := States.NC.Code.T20.«s20-279.5»
noncomputable abbrev x94 : Sec := States.NC.Code.T20.«s20-279.6»
noncomputable abbrev x95 : Sec := States.NC.Code.T20.«s20-279.6A»
noncomputable abbrev x96 : Sec := States.NC.Code.T20.«s20-279.7»
noncomputable abbrev x97 : Sec := States.NC.Code.T20.«s20-279.7A»
noncomputable abbrev x98 : Sec := States.NC.Code.T20.«s20-279.8»
noncomputable abbrev x99 : Sec := States.NC.Code.T20.«s20-279.9»
noncomputable abbrev x100 : Sec := States.NC.Code.T20.«s20-28»
noncomputable abbrev x101 : Sec := States.NC.Code.T20.«s20-28.1»
noncomputable abbrev x102 : Sec := States.NC.Code.T20.«s20-28.2»
noncomputable abbrev x103 : Sec := States.NC.Code.T20.«s20-28.3»
noncomputable abbrev x104 : Sec := States.NC.Code.T20.«s20-28.4»
noncomputable abbrev x105 : Sec := States.NC.Code.T20.«s20-28.5»
noncomputable abbrev x106 : Sec := States.NC.Code.T20.«s20-28.7»
noncomputable abbrev x107 : Sec := States.NC.Code.T20.«s20-28.8»
noncomputable abbrev x108 : Sec := States.NC.Code.T20.«s20-28.9»
noncomputable abbrev x109 : Sec := States.NC.Code.T20.«s20-280»
noncomputable abbrev x110 : Sec := States.NC.Code.T20.«s20-280.1»
noncomputable abbrev x111 : Sec := States.NC.Code.T20.«s20-280.10»
noncomputable abbrev x112 : Sec := States.NC.Code.T20.«s20-280.15»
noncomputable abbrev x113 : Sec := States.NC.Code.T20.«s20-280.17»
noncomputable abbrev x114 : Sec := States.NC.Code.T20.«s20-280.2»
noncomputable abbrev x115 : Sec := States.NC.Code.T20.«s20-280.3»
noncomputable abbrev x116 : Sec := States.NC.Code.T20.«s20-280.4»
noncomputable abbrev x117 : Sec := States.NC.Code.T20.«s20-280.5»
noncomputable abbrev x118 : Sec := States.NC.Code.T20.«s20-280.6»
noncomputable abbrev x119 : Sec := States.NC.Code.T20.«s20-280.7»

noncomputable def c_s20_183_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Automatic license plate reader system", "automated camera and algorithm license plate system", [], ["traffic control or open road tolling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1d", some 4⟩, [⟨.definition, "Criminal justice officer", "officer defined in G.S. 17C-2 and 17E-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.definition, "Law enforcement agency", "agency, officer, or attorney empowered to investigate or prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "4", some 7⟩, [], true⟩,
    ⟨⟨x0, "5", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 9⟩, [⟨.definition, "Law enforcement purpose", "criminal investigations, arrests, prosecutions, confinement, or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 10⟩, [⟨.definition, "Law enforcement purpose", "apprehending individual with outstanding felony warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 11⟩, [⟨.definition, "Law enforcement purpose", "locating missing or endangered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 12⟩, [⟨.definition, "Law enforcement purpose", "locating lost or stolen vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [], true⟩,
    ⟨⟨x0, "7", some 14⟩, [], true⟩,
    ⟨⟨x0, "8", some 15⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 16⟩, [⟨.definition, "Missing or endangered person", "person identified by National Criminal Information Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 17⟩, [⟨.definition, "Missing or endangered person", "person identified by National Center for Missing Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 18⟩, [⟨.definition, "Missing or endangered person", "person identified in law enforcement BOLO bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_183_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "law enforcement agency", "adopt written ALPR policy before system operates", [], [], "before system is operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "ALPR policy", "address comparison databases used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "ALPR policy", "address data retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "ALPR policy", "address data sharing with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "ALPR policy", "address training of system operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "ALPR policy", "address supervisory oversight of system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "ALPR policy", "address internal data security and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "ALPR policy", "address auditing and reporting of system use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "ALPR policy", "address accessing data from non-operated systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.duty, "ALPR policy", "address other related subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 10⟩, [⟨.duty, "law enforcement agency", "obtain, access, preserve, disclose data only for law enforcement", [], [], "", "", "law enforcement purposes", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "use ALPR data for enforcement of traffic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.duty, "law enforcement agency", "keep maintenance and calibration schedules and records on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_183_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "preserve captured plate data over 90 days", [], [], "after data captured", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.permission, "custodian", "preserve data over 90 days", ["preservation request under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.permission, "custodian", "preserve data over 90 days", ["search warrant under Chapter 15A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.permission, "custodian", "preserve data over 90 days", ["federal search warrant under FRCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "custodian of captured data", "immediately preserve data in possession", ["request of law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.duty, "requesting agency", "specify camera location and license plate", [], [], "", "", "sworn statement", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "requesting agency", "specify dates and time frames", [], [], "", "", "sworn statement", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 8⟩, [⟨.duty, "requesting agency", "specify facts showing relevance to investigation", [], [], "", "", "sworn statement", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 9⟩, [⟨.duty, "requesting agency", "specify case and identity of parties", [], [], "", "", "sworn statement", [], ""⟩,
        ⟨.duty, "custodian", "destroy preserved data under retention policy", [], ["preservation request resets period"], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.duty, "law enforcement agency", "update ALPR system from specified databases", [], [], "every 24 hours or practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.effect, "captured plate data", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "disclose data", [], ["officer for legitimate purpose"], "", "", "", [], ""⟩,
        ⟨.permission, "requesting agency", "submit written request in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "need not disclose if compromising investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell captured plate data for any purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_183_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_183_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "licensed inspection station and mechanic", "perform safety inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "licensed self-inspector and mechanic", "perform safety inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "licensed station and mechanic", "inspect low-speed vehicle off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 5⟩, [⟨.duty, "applicant for station license", "have adequate facilities space and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for station license", "use suspended or revoked designated location", [], ["Division finds purpose not defeated"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "set out finding in written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 6⟩, [⟨.duty, "applicant for station license", "regularly employ licensed mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 7⟩, [⟨.duty, "applicant for station license", "designate good-character day-to-day operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 8⟩, [⟨.duty, "applicant for station license", "have approved electronic transfer equipment software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor selected by Division", "provide equipment software at no cost", ["station held license October 1 2008"], [], "initial electronic implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 10⟩, [⟨.duty, "applicant for mechanic license", "complete approved eight-hour safety course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 11⟩, [⟨.duty, "applicant for mechanic license", "have a drivers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 12⟩, [⟨.duty, "applicant for mechanic license", "be of good character and honest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 14⟩, [⟨.duty, "applicant for self-inspector license", "operate fleet of at least 10", [], [], "", "10 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 15⟩, [⟨.duty, "applicant for self-inspector license", "regularly employ or contract licensed mechanic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_183_4A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "licensed station and mechanic", "perform emissions inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "licensed self-inspector and mechanic", "perform emissions inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "applicant for emissions station", "have safety inspection station license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/2a", some 6⟩, [⟨.duty, "applicant for emissions station", "have approved OBD data equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 7⟩, [⟨.duty, "applicant for emissions station", "have electronic transfer equipment and software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor selected by Division", "provide software at no cost", ["station held license October 1 2008"], [], "initial electronic implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 8⟩, [⟨.duty, "applicant for emissions station", "regularly employ emissions inspection mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 10⟩, [⟨.duty, "applicant for emissions mechanic", "have safety inspection mechanic license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "c/2a", some 12⟩, [⟨.duty, "applicant for emissions mechanic", "complete approved eight-hour emissions course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 13⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 14⟩, [⟨.duty, "applicant for emissions self-inspector", "have safety self-inspector license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 15⟩, [⟨.duty, "applicant for emissions self-inspector", "operate fleet of at least 10", [], [], "", "10 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x5, "d/3a", some 17⟩, [⟨.duty, "applicant for emissions self-inspector", "have or contract for OBD equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 18⟩, [⟨.duty, "applicant for emissions self-inspector", "employ or contract emissions mechanic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_183_4B : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "license applicant", "complete Division application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "review application for qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue license", ["applicant meets qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "deny application and give written reason", ["applicant does not meet qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "safety inspection mechanic license", "expires four years after issuance", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "emissions mechanic inspection license", "expires two years after issuance", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "station and self-inspector licenses", "effective until surrendered suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "inspection mechanic", "renew license by filing Division application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emissions mechanic renewal applicant", "complete four-hour refresher course", [], [], "within nine months of application", "4 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_183_4C : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "retail seller", "inspect new vehicle before delivery", [], ["inspected by affiliated dealership within limits"], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "provide compliance receipt upon purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1a", some 2⟩, [⟨.permission, "licensed new motor vehicle dealer", "perform predelivery inspection procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predelivery inspection procedure", "constitutes required inspection for new vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of inspection", "deemed date of sale to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 3⟩, [⟨.duty, "dealer", "inspect used vehicle before retail sale", [], ["inspected by affiliated dealership", "court-ordered sales"], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "provide compliance receipt upon purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/4", some 5⟩, [⟨.duty, "vehicle resident purchaser", "inspect vehicle before registration", [], ["authorized by Commissioner up to 12 months"], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 6⟩, [⟨.duty, "new resident vehicle owner", "inspect vehicle before registration", [], ["authorized by Commissioner up to 12 months"], "before registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5a", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/6", some 8⟩, [⟨.duty, "vehicle owner", "inspect vehicle by month registration expires", [], [], "by end of expiration month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 9⟩, [⟨.permission, "vehicle owner", "inspect vehicle 90 days prior", [], [], "90 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 10⟩, [⟨.duty, "vehicle owner", "inspect vehicle when registration expires", [], ["passed inspection within previous 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x7, "a/10", some 12⟩, [⟨.permission, "unregistered vehicle owner", "register vehicle up to 10 days", [], [], "prior to passing inspection", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 13⟩, [⟨.permission, "vehicle owner outside State", "obtain local emissions inspection meeting federal requirements", ["vehicle located outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 14⟩, [⟨.power, "Division", "issue 10-day temporary license plate", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 15⟩, [⟨.power, "Division", "issue temporary exemption from inspection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_183_4D : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "inspecting mechanic", "give inspection receipt to person presenting vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator of vehicle", "repair failed component at chosen facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "safety inspection mechanic", "issue electronic authorization upon passing", ["vehicle subject to safety only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "emissions mechanic", "issue electronic authorization upon passing", ["passed emissions or has waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 2⟩, [⟨.effect, "electronic inspection authorization", "expires last day of month following year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_183_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Division", "issue emissions waiver for qualified vehicle", [], ["dealer vehicle for retail sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "waiver applicant vehicle", "fail OBD test but pass visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "waiver applicant vehicle", "have documented qualifying repairs of $200", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "waiver applicant vehicle", "fail OBD test upon reinspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "waiver applicant vehicle", "meet federal and Division waiver criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.procedure, "person seeking waiver", "contact local Division enforcement office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division employee", "review receipts documents and inspect vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue waiver", ["vehicle qualifies for waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver recipient", "present waiver to inspector for authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.prohibition, "Division", "consider excluded repairs toward waiver amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 7⟩, [⟨.definition, "excluded repairs", "repairs covered by warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 8⟩, [⟨.definition, "excluded repairs", "repairs needed due to tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 9⟩, [⟨.definition, "excluded repairs", "repairs by non-professional repairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 10⟩, [⟨.definition, "excluded repairs", "OBD diagnostics without corresponding repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.effect, "electronic inspection authorization with waiver", "expires as if vehicle passed emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_183_5A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Division", "issue safety waiver for missing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "waiver applicant vehicle", "fail safety for missing emissions devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "waiver applicant vehicle", "have documented repairs of at least $200", ["vehicle is 1996 or newer model"], [], "previous calendar year", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.procedure, "person seeking waiver", "contact local Division enforcement office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division employee", "review receipts documents and inspect vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "issue waiver", ["vehicle qualifies for waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver recipient", "present waiver to inspector for authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.prohibition, "Division", "consider excluded repairs toward waiver amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [⟨.definition, "excluded repairs", "repairs covered by warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.definition, "excluded repairs", "repairs needed due to tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [⟨.definition, "excluded repairs", "repairs by non-professional repairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.effect, "electronic inspection authorization with waiver", "expires as if vehicle passed safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_183_6A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Division", "administer safety and emissions inspection programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "Division", "conduct audits of inspection licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "Division", "ensure audit personnel are knowledgeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "Division", "perform comparison emissions inspection on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "Division", "investigate complaints and reports of irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "Division", "establish written electronic authorization procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "Division", "submit reports to federal EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.duty, "license holder", "post license and keep inspection records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-inspector or inspection station", "send inspection records to Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of Division", "review inspection records during business hours", [], [], "during normal business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_183_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "person collecting fee", "collect vehicle inspection or authorization fee", ["fee applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory fee table", "sets vehicle inspection and authorization fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "applies upon vehicle inspection performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization fee", "applies upon electronic inspection authorization issuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed vehicle", "free reinspection at same station", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "emissions inspection fee", "is statutory maximum chargeable fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inspection station or mechanic", "charge maximum or lesser emissions fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspection station or mechanic", "increase or decrease safety-only inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inspection station or mechanic", "increase or decrease authorization fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "inspection performed by self-inspector", "inspection fee does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection performed by self-inspector", "authorization fee applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "fee collector", "pay authorization fees to Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization fee amounts", "credited to designated funds and Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d1", some 4⟩, [], true⟩,
    ⟨⟨x12, "d2", some 5⟩, [], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.effect, "collected civil penalties", "credited to Highway Fund as nontax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.duty, "Division", "approve form and style of standard signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "require standard signs conspicuously posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 8⟩, [⟨.effect, "standard sign", "includes authorized maximum and minimum fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 9⟩, [⟨.effect, "standard sign", "includes charged fee, retention, and nonpayment statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 10⟩, [⟨.effect, "standard sign", "includes authorization fee, payment, and summary statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 11⟩, [⟨.effect, "standard sign", "includes total fee charged if vehicle passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5", some 12⟩, [⟨.effect, "standard sign", "includes 60-day free reinspection statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 13⟩, [⟨.duty, "inspection station", "print fee info in 12pt pie-chart", [], [], "", "", "inspection receipt", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 14⟩, [⟨.effect, "subsections f and g", "apply only to dual inspection stations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_183_7A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "civil penalty schedule", "applies to safety inspectors and mechanics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty schedule", "categorizes safety violations into Types I-III", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious violation", "violation directly affecting safety or emissions benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor violation", "violation reflecting negligence not directly affecting benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technical violation", "violation not serious, minor, or other offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.penalty, "safety station or self-inspector", "$250 penalty and 180-day license suspension", ["first or second Type I within 3y"], [], "", "$250, 180 days", "", [], ""⟩,
        ⟨.penalty, "safety station or self-inspector", "assess $1,000 penalty and revoke license", ["third or subsequent Type I within 3y"], [], "", "$1,000, 2 years", "", [], ""⟩,
        ⟨.penalty, "safety inspection mechanic", "assess $100 penalty and suspend license", ["first or second Type I within 7y"], [], "", "$100, 6 months", "", [], ""⟩,
        ⟨.penalty, "safety inspection mechanic", "assess $250 penalty and revoke license", ["third or subsequent Type I within 7y"], [], "", "$250, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.penalty, "safety station or self-inspector", "assess $100 civil penalty", ["first or second Type II within 3y"], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "safety station or self-inspector", "assess $250 penalty and suspend license", ["third or subsequent Type II within 3y"], [], "", "$250, 90 days", "", [], ""⟩,
        ⟨.penalty, "safety inspection mechanic", "assess $50 civil penalty", ["first or second Type II within 7y"], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "safety inspection mechanic", "assess $100 penalty and suspend license", ["third or subsequent Type II within 7y"], [], "", "$100, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.penalty, "safety license holder", "send warning letter", ["first or second Type III within 7y"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "safety license holder", "assess $25 civil penalty", ["third or subsequent Type III within 7y"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "safety station or self-inspector", "supervise employed safety inspection mechanics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mechanic violation", "considered violation by employing station or self-inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "stay first Type I suspension term", ["station agrees to stay terms"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "consider station supervision, remedies, or prior knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "stay or reduce monetary penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.duty, "Division", "act only for most significant violation", ["multiple violations in single inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d1", some 7⟩, [⟨.duty, "Division", "treat separate inspection violations as separate occurrences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "direct suspension terms run concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension terms", "run consecutively", [], ["Division directs concurrent terms"], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review authority", "court may review Division decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.duty, "suspended or revoked mechanic", "successfully retake required course before reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete course", "continues suspension or revocation period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_183_7B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for issuing authorization uninspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for authorizing failed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for unlicensed mechanic inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for improper authorization transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for improper safety-only inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for uninspected vehicle equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.penalty, "safety inspector or mechanic", "Type I violation for bribery to pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 11⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing without test-drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 12⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing without raised inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 13⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing without under-hood inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 14⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for inspecting outside designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 15⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing nonconforming equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 16⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing without exhaust inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 17⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for authorizing without exhaust leak-check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 18⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for missing required emissions device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8/a", some 19⟩, [], true⟩,
    ⟨⟨x14, "b/8/b", some 20⟩, [], true⟩,
    ⟨⟨x14, "b/8/c", some 21⟩, [], true⟩,
    ⟨⟨x14, "b/8/d", some 22⟩, [], true⟩,
    ⟨⟨x14, "b/8/e", some 23⟩, [], true⟩,
    ⟨⟨x14, "b/8/f", some 24⟩, [], true⟩,
    ⟨⟨x14, "b/8/g", some 25⟩, [], true⟩,
    ⟨⟨x14, "b/8/h", some 26⟩, [], true⟩,
    ⟨⟨x14, "b/8/i", some 27⟩, [], true⟩,
    ⟨⟨x14, "b/9", some 28⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for failing four listed inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9/a", some 29⟩, [], true⟩,
    ⟨⟨x14, "b/9/b", some 30⟩, [], true⟩,
    ⟨⟨x14, "b/9/c", some 31⟩, [], true⟩,
    ⟨⟨x14, "b/9/d", some 32⟩, [], true⟩,
    ⟨⟨x14, "b/9/e", some 33⟩, [], true⟩,
    ⟨⟨x14, "b/9/f", some 34⟩, [], true⟩,
    ⟨⟨x14, "b/9/g", some 35⟩, [], true⟩,
    ⟨⟨x14, "b/9/h", some 36⟩, [], true⟩,
    ⟨⟨x14, "b/9/i", some 37⟩, [], true⟩,
    ⟨⟨x14, "b/9/j", some 38⟩, [], true⟩,
    ⟨⟨x14, "b/9/k", some 39⟩, [], true⟩,
    ⟨⟨x14, "b/9/l", some 40⟩, [], true⟩,
    ⟨⟨x14, "b/9/m", some 41⟩, [], true⟩,
    ⟨⟨x14, "b/9/n", some 42⟩, [], true⟩,
    ⟨⟨x14, "b/9/o", some 43⟩, [], true⟩,
    ⟨⟨x14, "b/10", some 44⟩, [⟨.penalty, "safety inspector or mechanic", "Type II violation for charging improper safety fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 45⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 46⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for failure to post license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 47⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for failure to send reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 48⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for failure to post safety info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 49⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for non-ink or illegible receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 50⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for receipt signed by non-mechanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 51⟩, [], true⟩,
    ⟨⟨x14, "c/7", some 52⟩, [⟨.penalty, "safety inspector or mechanic", "Type III violation for failing three listed inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7/a", some 53⟩, [], true⟩,
    ⟨⟨x14, "c/7/b", some 54⟩, [], true⟩,
    ⟨⟨x14, "c/7/c", some 55⟩, [], true⟩,
    ⟨⟨x14, "c/7/d", some 56⟩, [], true⟩,
    ⟨⟨x14, "c/7/e", some 57⟩, [], true⟩,
    ⟨⟨x14, "c/7/f", some 58⟩, [], true⟩,
    ⟨⟨x14, "c/7/g", some 59⟩, [], true⟩,
    ⟨⟨x14, "c/7/h", some 60⟩, [], true⟩,
    ⟨⟨x14, "c/7/i", some 61⟩, [], true⟩,
    ⟨⟨x14, "c/7/j", some 62⟩, [], true⟩,
    ⟨⟨x14, "c/7/k", some 63⟩, [], true⟩,
    ⟨⟨x14, "c/7/l", some 64⟩, [], true⟩,
    ⟨⟨x14, "c/7/m", some 65⟩, [], true⟩,
    ⟨⟨x14, "c/7/n", some 66⟩, [], true⟩,
    ⟨⟨x14, "c/7/o", some 67⟩, [], true⟩,
    ⟨⟨x14, "d", some 68⟩, [⟨.power, "Division", "designate other acts as Type I-III violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s20_183_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.penalty, "vehicle operator", "infraction fine up to $50", ["operating uninspected vehicle"], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.penalty, "vehicle owner or operator", "infraction fine up to $50", ["knowingly allowing improper authorization issuance"], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.penalty, "authorization issuer", "infraction fine up to $50", ["knowingly issuing improper authorization"], ["civil penalty cited under 20-183.8B"], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.penalty, "person altering vehicle", "infraction fine up to $50", ["altering OBD configuration or connectors"], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.penalty, "motor vehicle dealer", "infraction fine up to $50", ["offering uninspected used vehicle for retail"], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 7⟩, [⟨.right, "defendant", "defense of out-of-state vehicle inspected timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 8⟩, [⟨.right, "defendant", "defense of acquired dealer-plated vehicle in transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/4", some 10⟩, [⟨.right, "defendant", "defense of vehicle reinspected timely after citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b1", some 11⟩, [⟨.penalty, "person performing unlicensed inspection", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 13⟩, [⟨.penalty, "person forging sticker or receipt", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 14⟩, [⟨.penalty, "person dealing forged sticker or authorization", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 15⟩, [⟨.penalty, "person unlawfully dealing electronic authorizations", "Class I felony", [], ["licensed course of business", "valid inspection or waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/a", some 16⟩, [], true⟩,
    ⟨⟨x15, "c/3/b", some 17⟩, [], true⟩,
    ⟨⟨x15, "c/4", some 18⟩, [⟨.penalty, "person soliciting or accepting bribe", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 19⟩, [⟨.penalty, "person failing vehicle unlawfully", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_183_8A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Division", "assess civil penalty for emissions violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "renew registration until penalty paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "violator", "assess $50 civil penalty", ["failure to inspect within four months"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "violator", "assess $250 civil penalty", ["ordering or allowing emissions device tampering"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.penalty, "violator", "assess $250 civil penalty", ["misrepresenting county of registration"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "Division", "waive late inspection penalty", ["subdivisions b/1 through b/3 established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.effect, "waiver claimant", "continuously out-of-state on active military duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.effect, "waiver claimant", "vehicle not operated during grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.effect, "waiver claimant", "obtained current authorization within 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_183_8B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "serious violation", "violation directly affecting emission reduction benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor violation", "negligent violation not directly affecting emissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "technical violation", "violation not serious, minor, or other offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.penalty, "Division", "assess $250; suspend license 180 days", ["first or second Type I", "business"], [], "", "$250, 180 days", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $1,000; revoke license two years", ["third Type I within three years", "business"], [], "within three years", "$1000, 2 years", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $100; suspend mechanic license 180 days", ["first or second Type I", "mechanic"], [], "", "$100, 180 days", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $250; revoke mechanic license two years", ["third Type I within seven years", "mechanic"], [], "within seven years", "$250, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.penalty, "Division", "assess $100 civil penalty", ["first or second Type II", "business"], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $250; suspend license 90 days", ["third Type II within three years", "business"], [], "within three years", "$250, 90 days", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $50 civil penalty", ["first or second Type II", "mechanic"], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $100; suspend mechanic license 90 days", ["third Type II within seven years", "mechanic"], [], "within seven years", "$100, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "Division", "send warning letter", ["first or second Type III"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Division", "assess $25 civil penalty", ["third Type III within three years"], [], "within three years", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "station or self-inspector", "supervise employed emissions mechanics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mechanic violation", "considered violation by employer station or self-inspector", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "stay station suspension for first Type I", ["station agrees to reasonable terms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "may consider supervision, remedies, prior knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "stay or reduce monetary penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c1", some 6⟩, [⟨.procedure, "Division", "take action only for most significant violation", ["multiple violations in single inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c2", some 7⟩, [⟨.procedure, "Division", "impose separate penalty for each violation", ["violations in separate inspections"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "direct suspensions to run concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspensions", "run consecutively", [], ["Division directs suspensions run concurrently"], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing court", "ability to review Division decisions unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.duty, "mechanic with suspended or revoked license", "retake and complete training course", [], [], "before reinstatement", "", "", [], ""⟩,
        ⟨.effect, "failure to complete course", "continues period of suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_183_8C : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "license holder", "issue authorization without performing emissions inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1a", some 2⟩, [⟨.prohibition, "license holder", "issue authorization after inspection failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 3⟩, [⟨.prohibition, "license holder", "use test-defeating strategy when conducting inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 4⟩, [⟨.prohibition, "license holder", "allow unlicensed person to perform emissions inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 5⟩, [⟨.prohibition, "license holder", "give electronic inspection authorization improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/6", some 7⟩, [⟨.prohibition, "license holder", "perform safety-only inspection on emissions vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 8⟩, [], true⟩,
    ⟨⟨x18, "b", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 10⟩, [⟨.prohibition, "license holder", "use another's ID code to access analyzer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 11⟩, [⟨.prohibition, "license holder", "keep compliance documents easily accessible to non-mechanics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/3/a", some 13⟩, [⟨.prohibition, "license holder", "issue authorization if catalytic converter missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/b", some 14⟩, [⟨.prohibition, "license holder", "issue authorization if PCV valve missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/c", some 15⟩, [⟨.prohibition, "license holder", "issue authorization if thermostatic air control missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/d", some 16⟩, [⟨.prohibition, "license holder", "issue authorization if oxygen sensor missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/e", some 17⟩, [⟨.prohibition, "license holder", "issue authorization if unleaded gas restrictor missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/f", some 18⟩, [⟨.prohibition, "license holder", "issue authorization if gas cap missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/g", some 19⟩, [⟨.prohibition, "license holder", "issue authorization if air injection missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/h", some 20⟩, [⟨.prohibition, "license holder", "issue authorization if evaporative system missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/i", some 21⟩, [⟨.prohibition, "license holder", "issue authorization if EGR valve missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 22⟩, [⟨.prohibition, "license holder", "issue authorization without inspecting exhaust for leaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 23⟩, [⟨.prohibition, "license holder", "charge improper fee for emissions inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 24⟩, [⟨.prohibition, "license holder", "issue authorization to vehicle with faulty MIL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 25⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 26⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 28⟩, [], true⟩,
    ⟨⟨x18, "c/4", some 29⟩, [], true⟩,
    ⟨⟨x18, "c/5", some 30⟩, [], true⟩,
    ⟨⟨x18, "c/6", some 31⟩, [], true⟩,
    ⟨⟨x18, "d", some 32⟩, [⟨.power, "Division", "designate other acts as violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20_183_8D : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Division", "suspend or revoke safety license", ["license holder noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "Division", "suspend or revoke emissions license", ["imposed under G.S. 20-183.8B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "Division", "suspend or revoke emissions license", ["failure to pay penalty within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_183_8F : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Division", "deliver written statement of charges", ["violation could result in suspension or revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "include hearing rights, instructions, consequences in statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license holder", "hearing before license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "Division", "pre-deprivation hearing not required for summary action", ["judge reviewed and authorized action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "substantial property interest requiring judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.procedure, "Division", "serve mechanic via station or self-inspector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "deliver via certified mail or hand delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_183_8G : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "applicant or license holder", "hearing upon denial of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "applicant or license holder", "hearing upon statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.right, "applicant or license holder", "hearing upon summary suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.right, "applicant or license holder", "hearing upon assessment of civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.right, "applicant or license holder", "hearing upon issuance of warning letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.right, "applicant or license holder", "hearing upon cancellation of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.procedure, "license holder", "request hearing in writing within 10 days", [], [], "within 10 days of statement", "", "", [], ""⟩,
        ⟨.effect, "failure to request hearing", "waives right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "hold hearing within 30 days", [], ["continued for good cause"], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Division", "hold hearing at designated location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "stayed pending post-hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed suspension or revocation", "effective day after request deadline ends", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed suspension or revocation", "effective day after hearing date", ["hearing requested but unattended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 8⟩, [⟨.procedure, "affected person", "file written request for hearing within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "hold hearing within 14 days of request", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.procedure, "affected person", "file written request for hearing within 10 days", [], ["subsection (b) or (c) applies"], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "hold hearing within 90 days of request", [], ["continued for good cause"], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 10⟩, [⟨.power, "Commissioner", "conduct hearing or designate hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hearing requester", "request Commissioner review of designee's decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "set procedure governing review by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.duty, "Commissioner", "uphold required penalties if supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "stay station suspension for first Type I", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "order suspensions to run consecutively or concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "uphold, dismiss, or modify other decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 12⟩, [⟨.effect, "G.S. Chapter 150B Article 4", "governs judicial review of administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_183_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Highway Patrol", "equip and operate permanent weigh stations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Highway Patrol", "establish weigh stations at advantageous locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "maintain and upkeep permanent weigh stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_19 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Division", "suspend license up to six months", ["suspended under G.S. 20-16(a)(8) or (9)"], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Division", "suspend license up to 12 months", ["suspended under G.S. 20-16(a)(10)"], [], "", "up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "license suspension period", "not more than one year", ["Article provision specifies no period"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c1", some 3⟩, [⟨.effect, "license revocation period", "one year", ["revoked under G.S. 20-17(2)"], ["subsection (d) or (e) applies"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c2", some 4⟩, [⟨.effect, "revocation for first conviction", "10 days", ["suspended under G.S. 20-17(a)(14)"], [], "", "10 days", "", [], ""⟩,
        ⟨.effect, "revocation for subsequent conviction", "one year", ["suspended under G.S. 20-17(a)(14)"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3", some 5⟩, [], true⟩,
    ⟨⟨x23, "c3/1", some 6⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration under 0.04", ["first DWI license restoration"], [], "", "alcohol concentration under 0.04", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3/2", some 7⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration 0.00", ["subsequent DWI license restoration"], [], "", "alcohol concentration 0.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3/3", some 8⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration 0.02", ["commercial DWI, habitual, manslaughter restorations"], [], "", "alcohol concentration up to 0.02", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3/3a", some 9⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration 0.00", ["under-21 alcohol driving restoration"], [], "", "alcohol concentration 0.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3/4", some 12⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration 0.00", ["substantially similar out-of-state convictions"], [], "", "alcohol concentration 0.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c3/5", some 13⟩, [⟨.duty, "Division", "restrict driving to alcohol concentration under 0.02", ["restoration requiring ignition interlock"], [], "", "alcohol concentration under 0.02", "", [], ""⟩,
        ⟨.duty, "person seeking restoration", "agree to chemical analysis upon officer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking restoration", "agree to transportation for chemical analysis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restriction duration", "seven years, until 21, or three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "complete affidavit under G.S. 20-16.2(c1)", ["reasonable grounds restriction was violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "revoke license for violation of reinstatement condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "use interlock alcohol report for revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or person refusing analysis", "one-year revocation", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "original revocation period", "reinstated before one-year revocation begins", ["revocation imposed under (d), (e), 20-138.5(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c4", some 17⟩, [⟨.procedure, "Division", "apply notice and hearing of G.S. 20-16.2", ["condition violated by refusing analysis"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "apply notification and hearing of this section", ["chemical analysis shows concentration restriction violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c5", some 18⟩, [⟨.duty, "Division", "expeditiously notify person of license revocation", [], [], "effective 30th day after mailing", "", "", [], ""⟩,
        ⟨.duty, "Division", "credit court-possession time against revocation period", ["license surrendered to court"], ["time under G.S. 20-16.5"], "", "", "", [], ""⟩,
        ⟨.right, "person", "retain license until hearing, withdrawal, or default", ["person properly requests hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "subpoena necessary witnesses or documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "request subpoena of officer or analyst", [], [], "written request at least 3 days before", "", "", [], ""⟩,
        ⟨.right, "person", "subpoena any other necessary witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "conduct hearing in county where charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c5/1", some 19⟩, [], true⟩,
    ⟨⟨x23, "c5/2", some 20⟩, [], true⟩,
    ⟨⟨x23, "c5/3", some 21⟩, [], true⟩,
    ⟨⟨x23, "c5/4", some 22⟩, [⟨.duty, "Division", "order revocation sustained", ["all conditions (1)-(4) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "rescind revocation", ["any condition (1)-(4) not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "surrender license immediately upon Division notification", ["revocation sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c6", some 23⟩, [⟨.right, "person", "no right to appeal Division decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "petition superior court for discretionary review", [], [], "within 30 days of decision mailing", "", "", [], ""⟩,
        ⟨.power, "superior court", "stay revocation up to 30 days", ["likely success and irreparable harm"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "reviewing court", "limit review to record, procedures, and findings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "no further appeal beyond superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 24⟩, [⟨.effect, "revocation period", "four years", ["G.S. 20-17(a)(2) repeat or 20-141.4(a3)"], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Division", "conditionally restore license after two years", ["revoked at least 2 years", "requirements met"], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 27⟩, [⟨.duty, "person", "prove no disqualifying convictions during revocation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 28⟩, [⟨.duty, "person", "prove not excessive user or unlawful user", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit to continuous alcohol monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/a", some 29⟩, [⟨.duty, "Division", "accept monitoring 120+ days as abstinence evidence", [], [], "", "120 days or longer", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/b", some 30⟩, [⟨.duty, "person", "use continuous alcohol monitoring system approved under 15A-1343.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2/c", some 31⟩, [⟨.power, "Division", "establish guidelines for evidence of abstinence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "place reasonable conditions for original revocation duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 32⟩, [⟨.effect, "license revocation", "permanent", ["repeat DWI, 20-179(f3), or 20-141.4(a4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1", some 36⟩, [⟨.power, "Division", "conditionally restore permanent revocation after three years", ["revoked at least 3 years", "proof provided"], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1/1", some 37⟩, [⟨.duty, "person", "prove no disqualifying convictions within three years", [], [], "3 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1/2", some 38⟩, [⟨.duty, "person", "prove not excessive user or unlawful user", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit to continuous alcohol monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1/2/a", some 39⟩, [⟨.duty, "Division", "accept monitoring 120+ days as abstinence evidence", [], [], "", "120 days or longer", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1/2/b", some 40⟩, [⟨.duty, "person", "use continuous alcohol monitoring system approved under 15A-1343.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e1/2/c", some 41⟩, [⟨.power, "Division", "establish guidelines for evidence of abstinence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e2", some 42⟩, [⟨.power, "Division", "conditionally restore license after 24 months", ["revoked under 20-17(a)(2)", "proof provided"], [], "", "at least 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e2/1", some 43⟩, [⟨.duty, "person", "prove no alcohol consumption for 12 months", [], [], "12 months preceding restoration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e2/2", some 44⟩, [⟨.duty, "person", "prove no disqualifying convictions during revocation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e2/3", some 45⟩, [⟨.duty, "person", "prove not currently excessive user of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e2/4", some 46⟩, [⟨.duty, "person", "prove not unlawfully using controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e3", some 47⟩, [⟨.power, "Division", "place conditions or restrictions up to five years", ["license restored under (e1), (e2), or (e4)"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e4", some 48⟩, [⟨.power, "Division", "conditionally restore license after 10 years", ["revoked under 20-138.5(d)", "sentence completed"], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e4/1", some 49⟩, [⟨.duty, "person", "prove no criminal convictions within 10 years", [], [], "10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e4/2", some 50⟩, [⟨.duty, "person", "prove not user of alcohol, unlawful substances, or excessive drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 51⟩, [⟨.effect, "license revocation period", "one year", ["Article provision specifies no period"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 52⟩, [⟨.effect, "license suspension period", "not in excess of court-ordered nonoperation", ["suspended under G.S. 20-16(a)(11)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "Safety and Financial Responsibility Act compliance", ["suspended under G.S. 20-16(a)(11)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g1", some 53⟩, [⟨.effect, "license revocation period", "six months for second; one year for subsequent", ["revoked under G.S. 20-17(12)"], [], "", "6 months or 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g2", some 54⟩, [⟨.effect, "license revocation period", "90 days for second; six months for subsequent", ["revoked under G.S. 20-17(a)(16)"], [], "", "90 days or 6 months", "", [], ""⟩,
        ⟨.definition, "second or subsequent conviction", "meaning as found in G.S. 20-17(a)(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g3", some 55⟩, [⟨.effect, "license revocation period", "not less than one year", ["revoked under G.S. 20-17(a)(17)"], [], "", "not less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 56⟩, [], true⟩,
    ⟨⟨x23, "i", some 57⟩, [⟨.effect, "license revocation", "permanent", ["impaired driving with fatality under 20-17(a)(1)/(9)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "conditionally restore license after five years", ["revoked at least 5 years", "proof provided"], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/1", some 58⟩, [⟨.duty, "person", "prove no disqualifying convictions within five years", [], [], "5 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/2", some 59⟩, [⟨.duty, "person", "prove not currently excessive user of alcohol/drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "place reasonable conditions up to seven years", [], [], "", "up to 7 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 60⟩, [⟨.power, "Division", "issue amended revocation orders under (d) and (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 61⟩, [⟨.duty, "person seeking restoration", "submit proof of insurance notification and financial responsibility", [], ["revoked under G.S. 20-24.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/1", some 62⟩, [⟨.effect, "insurance certificate or facsimile", "constitutes proof of financial responsibility for 30 days", [], [], "", "30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/2", some 63⟩, [⟨.effect, "binder or policy", "constitutes proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-owner and non-operator", "subdivisions (1) and (2) insurance proof requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-owner and non-operator", "sign certificate of non-ownership and non-operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "furnish certificate of non-ownership and non-operation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making material misrepresentation", "90-day license suspension", [], [], "", "90 days", "", [], ""⟩,
        ⟨.definition, "nonfleet private passenger motor vehicle", "definition in General Statute Chapter 58 Article 40", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require certificates on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restored driver", "maintain financial responsibility in effect for three years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.penalty, "person failing to maintain responsibility", "30-day license suspension", [], [], "", "30 days", "", [], ""⟩,
        ⟨.permission, "person", "prove financial responsibility under Articles 9A and 13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Commissioner of Motor Vehicles", "administer Division of Motor Vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix annual salary of Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated personnel", "sign and verify legal documents for Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Commissioner", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_20_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "limited driving privilege", "court judgment authorizing driving under specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "nonstandard working hours", "anytime other than weekdays 6am to 8pm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "standard working hours", "anytime from 6am to 8pm Monday-Friday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "underlying offense", "offense for which license was initially revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 6⟩, [⟨.effect, "person", "eligible if license revoked under listed statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 7⟩, [⟨.effect, "person", "eligible if complied for required period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 8⟩, [⟨.effect, "person", "eligible if offenses exclude impaired driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 9⟩, [⟨.effect, "person", "eligible if underlying revocation period expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 10⟩, [⟨.effect, "person", "eligible if only revocation in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 11⟩, [⟨.effect, "person", "eligible if ineligible under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 12⟩, [⟨.effect, "person", "eligible if no privilege within three years", [], [], "prior 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 13⟩, [⟨.effect, "person", "eligible if no pending charges or fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 14⟩, [⟨.effect, "person", "eligible if out-of-state license not revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 15⟩, [⟨.effect, "person", "eligible if GS 20-9 permits issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 16⟩, [⟨.duty, "person", "comply with revocation for statutory period", [], [], "", "", "table in subsection", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 17⟩, [⟨.procedure, "person", "apply for privilege by civil petition", [], [], "", "", "district court in residence county", [], ""⟩,
        ⟨.duty, "person", "attach motor vehicle record to petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "include sworn statement of eligibility in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue limited driving privilege for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs", "apply to petition under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of privilege to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 18⟩, [⟨.effect, "limited driving privilege", "restricts person to listed essential driving", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive for unauthorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "drive within specified purpose and restrictions", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1", some 19⟩, [], true⟩,
    ⟨⟨x25, "_1/1", some 20⟩, [⟨.permission, "person", "travel for employment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/2", some 21⟩, [⟨.permission, "person", "travel for household maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_1/3", some 22⟩, [⟨.permission, "person", "travel for emergency medical care", [], [], "", "", "anytime without route restriction", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 23⟩, [⟨.power, "court", "authorize standard-hours employment driving without routes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prohibit nonstandard driving if only standard-hours needed", [], ["emergency medical care or household maintenance"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state employer name and address in privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "include other employment-related driving restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 24⟩, [⟨.power, "court", "authorize nonstandard-hours driving upon documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "attach documentation if self-employed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state employer info if employed by another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize nonstandard driving subject to limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/1", some 25⟩, [⟨.duty, "court", "specify and restrict times and routes", ["regular times and specific place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 26⟩, [⟨.duty, "court", "specify and restrict general routes", ["specific place but irregular times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3", some 27⟩, [⟨.duty, "court", "specify and restrict times and boundaries", ["regular times but irregular places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4", some 28⟩, [⟨.duty, "court", "specify and restrict geographic boundaries", ["irregular times and irregular places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 29⟩, [⟨.effect, "limited driving privilege", "permits household maintenance during standard hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose additional household maintenance driving restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 30⟩, [⟨.effect, "unauthorized limited driving privilege", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/1", some 31⟩, [⟨.duty, "person", "provide and maintain proof financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/2", some 32⟩, [⟨.prohibition, "person", "consume alcohol or drive with alcohol/drugs", [], ["lawfully obtained therapeutically appropriate controlled substance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/3", some 33⟩, [⟨.power, "court", "impose reasonable restrictions to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 34⟩, [⟨.effect, "limited driving privilege", "term is shorter of 1 year or remaining revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "reinstate license upon expiration of privilege", ["person meets all subsection conditions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "impose conditions on new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/1", some 35⟩, [⟨.duty, "person", "pay restoration fee under GS 20-7(i1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/2", some 36⟩, [⟨.duty, "person", "provide proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/3", some 37⟩, [⟨.duty, "person", "provide proof required under GS 20-28(c1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 38⟩, [⟨.power, "court", "modify or revoke privilege on changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "modify or revoke privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "indicate reasons or make specific findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of modification/revocation to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 39⟩, [⟨.penalty, "violator of privilege", "offense of driving while license revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited driving privilege", "suspended pending final disposition of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s20_20_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant or petitioner", "pay $100 processing fee to clerk", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "remit fee to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid fee", "renders limited driving privilege invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "resident or nonresident", "drive under foreign license during suspension/revocation", [], [], "until new license obtained", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_215_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Migratory farm worker", "individual employed in agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Motor carrier of migratory farm workers", "person transporting 5+ migratory farm workers", [], ["subdivisions 2/a through 2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.exemption, "migratory farm worker", "transporting immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.exemption, "carrier of passengers", "regulated by NCUC or USDOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.exemption, "farmer", "transporting workers to farmer's farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_215_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Division of Motor Vehicles", "make rules for migratory farm workers", [], [], "", "", "minimum standards", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Division of Motor Vehicles", "make vehicle construction and equipment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "Division of Motor Vehicles", "make vehicle operation and driver rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "Division of Motor Vehicles", "make passenger safety and comfort rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_215_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "violator of rules", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_215_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "law-enforcement officers", "enforce migratory farm worker rules", [], [], "", "", "respective jurisdictions", [], ""⟩,
        ⟨.power, "law-enforcement officers", "stop motor vehicle to determine compliance", [], [], "", "", "highways of this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_216 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person operating motor vehicle", "use reasonable care approaching draft animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_217 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "approaching driver", "stop and remain stopped for bus", ["bus displays stop signal or red lights"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approaching driver", "move or pass bus", [], ["bus moves and signals off"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "school bus", "specified public or private school buses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only if plainly marked bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.exemption, "driver across divided roadway", "need not stop for school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "school bus driver", "stop to load passengers crossing roadway", [], ["controlled by traffic signals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal or superintendent", "authorize driver to stop crossing roadway", [], ["controlled by traffic signals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.penalty, "violator", "Class 1 misdemeanor and $500 fine", [], ["subsection (g)"], "", "$500 minimum", "", [], ""⟩,
        ⟨.prohibition, "court", "grant prayer for judgment continued", ["violation of subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.penalty, "willful violator striking person", "Class I felony and $1,250 fine", [], [], "", "$1,250 minimum", "", [], ""⟩,
        ⟨.penalty, "willful violator causing death", "Class H felony and $2,500 fine", [], [], "", "$2,500 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g1", some 7⟩, [⟨.duty, "Division", "revoke license for one year", ["second misdemeanor within 3 years"], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "Division", "revoke license for two years", ["Class I felony violation"], [], "2 years", "", "", [], ""⟩,
        ⟨.duty, "Division", "revoke license for three years", ["Class H felony violation"], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "Division", "permanently revoke drivers license", ["second felony or third misdemeanor"], [], "", "", "", [], ""⟩,
        ⟨.right, "first felony convict", "apply for limited driving privilege", [], [], "after six months revocation", "", "", [], ""⟩,
        ⟨.effect, "limited driving privilege", "invalid if license otherwise revoked", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent misdemeanor revokees", "apply for license after two years", [], [], "after 2 years", "", "", [], ""⟩,
        ⟨.power, "Division", "issue new license with restrictions", [], [], "restrictions max 2 years", "", "", [], ""⟩,
        ⟨.right, "permanent Class I revokees", "apply for license after three years", [], [], "after 3 years", "", "", [], ""⟩,
        ⟨.power, "Division", "issue new license with restrictions", [], [], "restrictions max 3 years", "", "", [], ""⟩,
        ⟨.effect, "person with revoked license", "disqualified from driving commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g2", some 10⟩, [⟨.duty, "Division", "withhold vehicle registration renewal", ["failure to pay fine or costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify Division of unpaid fine", [], [], "within 40 days", "", "", [], ""⟩,
        ⟨.duty, "Division", "continue withholding registration renewal", [], ["clerk notifies conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.permission, "prosecutor or court", "use automated safety cameras for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "camera photograph or video", "admissible as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to produce recording", "does not preclude prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s20_218 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "person", "drive school bus with child passengers", [], ["furnishes certificate of fitness"], "", "", "", [], ""⟩,
        ⟨.duty, "school bus driver", "be 18, have CDL and certificate", [], [], "", "age 18", "", [], ""⟩,
        ⟨.duty, "school activity bus driver", "meet qualifications or class appropriate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "driver", "drive child-occupied school bus over 45mph", [], [], "", "45 mph", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive child-occupied activity bus over 55mph", [], [], "", "55 mph", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_218_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "driver", "drive nonprofit activity bus over 55mph", [], [], "", "55 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "Article", "applies to towings under specified sections", [], ["subdivisions a/1 through a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "Article", "applies to listed statutes only as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.exemption, "criminal evidence or forfeiture seizure", "exempt from Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.exemption, "seizure under execution levy", "exempt from Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.definition, "legal possessor", "person who authorizes covered vehicle towing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_219_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "authorizing person", "notify owner of vehicle description", [], [], "immediately upon towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "authorizing person", "notify owner of vehicle storage location", [], [], "immediately upon towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "authorizing person", "notify owner of charged violation", [], [], "immediately upon towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "authorizing person", "notify owner of vehicle return procedure", [], [], "immediately upon towing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "authorizing person", "notify owner of hearing request procedure", [], [], "immediately upon towing", "", "", [], ""⟩,
        ⟨.duty, "authorizing person", "give notice within 24 hours", ["vehicle has NC registration"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "authorizing person", "give notice within 72 hours", ["vehicle not registered in NC"], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.procedure, "authorizing person", "give notice by telephone if feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing person", "mail notice to last known address", [], ["notice waived in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "authorizing person", "make reasonable efforts to determine and notify owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing person", "presumed without reasonable efforts", [], ["posted notice 7 days prior", "immediate towing needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.right, "owner or claimant", "request probable cause hearing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or claimant", "file hearing request with designated magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "set hearing within 72 hours of request", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "notify parties of hearing time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.right, "owner, tower, and interested parties", "present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorizing person and tower", "submit affidavit in lieu of personal appearance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorizing person and tower", "testify notwithstanding affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.effect, "hearing", "sole issue is probable cause for towing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tower's lien", "continues if probable cause found", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tower's lien", "extinguished if no probable cause found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 10⟩, [⟨.right, "aggrieved party", "appeal magistrate's decision to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_219_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "vehicle owner", "obtain possession of vehicle", [], [], "at any stage in proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "vehicle owner", "pay towing fee to obtain possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "vehicle owner", "post bond for double towing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_219_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "tower", "seek to enforce lien under Chapter 44A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "seek to contest lien under Chapter 44A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "enforcing agency", "provide compensation to tower by contract or rules", ["court finds no probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "tower", "promptly return commercial cargo upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tower", "allow trailer containing cargo to be exchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "park vehicle in private parking space", [], ["permission of owner or lessee"], "", "", "", [], ""⟩,
        ⟨.permission, "parking space owner or lessee", "request removal of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner of vehicle", "liable for removal and storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person removing vehicle", "immune from liability for damages", [], ["intentional or negligent injury or damage"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only 72 hours after posting", [], [], "72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a1", some 1⟩, [⟨.prohibition, "towing service", "transport vehicle over 15 miles", ["storage within 15 miles"], [], "", "15 miles", "", [], ""⟩,
        ⟨.prohibition, "towing service", "transport vehicle over 25 miles", ["storage not within 15 miles"], [], "", "25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a2", some 2⟩, [⟨.duty, "tower or storer", "inform owner of right to contest", [], [], "at retrieval", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a3", some 3⟩, [⟨.prohibition, "tower or storer", "require waiver of rights before release", [], ["receipt and release acknowledgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.penalty, "violator", "infraction and fine at least $150", [], [], "", "$150 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.effect, "section", "applies only to specified local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.effect, "section", "does not preempt local towing ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_219_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "tower", "provide vehicle description by phone before moving", [], ["immediate towing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "tower", "provide place vehicle was towed from", [], ["immediate towing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "tower", "provide storage location", [], ["immediate towing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "tower", "provide contact info for retrieval", [], ["immediate towing necessary"], "", "", "", [], ""⟩,
        ⟨.permission, "tower", "provide info within 30 minutes after moving", ["immediate towing is necessary"], [], "within 30 minutes", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "provide storage and contact info to caller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "preserve required information for at least 30 days", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.exemption, "directed or signed-lot tows", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.penalty, "violator", "infraction fine of up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s20_219_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "leave vehicle on station over 48 hours", [], ["consent of owner or operator"], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "service station owner or operator", "notify registered owner by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "service station owner or operator", "remove vehicle to storage", [], [], "10 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "registered owner of vehicle", "liable for removal and storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person removing vehicle", "immune from damages", [], ["intentional or negligent injury or damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.permission, "service station owner or operator", "charge storage, assert lien, and sell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service station owner or operator", "disburse proceeds under G.S. 44A-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_219_3A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person", "immobilize commercial vehicle for parking enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "property owner", "designate public vehicular area", [], [], "", "", "private property used for traffic", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "Department of Transportation", "registry for public vehicular areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "adopt rules for registration and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "Department of Transportation", "charge registration fee up to $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "charge reasonable cost for certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "used to maintain registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_219_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "motor vehicle dealer and agents", "not liable for third-party history reports", [], ["report based on dealer's info"], "", "", "", [], ""⟩,
        ⟨.definition, "third-party motor vehicle history report", "information prepared by third party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_219_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Tow", "remove vehicle by any means and store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Tower", "person who towed the vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Towing fee", "fee charged for towing and storing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "nonresident driving privilege", "subject to suspension or revocation by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Division", "forward certified conviction record to resident state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_23 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Division", "revoke resident license upon out-of-state conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_23_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Division", "suspend or revoke operating privilege of unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter suspension and revocation provisions", "apply to unlicensed operating privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_23_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Division", "revoke driving privilege upon federal impaired conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "court", "require surrender of regular or commercial license", ["conviction requiring revocation or GS 50-13.12"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require surrender of commercial or class A/B", ["conviction requiring disqualification without regular revocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or IV-D agency", "accept surrendered drivers license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or IV-D agency", "give person dated receipt on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or disqualification", "effective as of date on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or IV-D agency", "notify Division within 30 days", [], [], "within 30 days after entry", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or IV-D agency", "forward items unless electronic notification approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or IV-D agency", "destroy license after electronic notification sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "clerk of court", "send record of vehicle operation conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "clerk of court", "send record of conviction conditioning probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "clerk of court", "send record of motor vehicle felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "clerk of court", "send record of license revocation conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4a", some 6⟩, [⟨.duty, "clerk of court", "send record of GS 50-13.12 revocation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 7⟩, [⟨.duty, "clerk of court", "send order entering PJC for vehicle violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "send record of GS 110-142.2(a)(1) revocation order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or child support enforcement agency", "forward records electronically with Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b1", some 8⟩, [⟨.power, "Division", "substitute probation for revocation or disqualification", ["record received over one year late"], [], "more than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [⟨.effect, "Article provisions", "govern drivers license revocation and disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "revoke license or disqualify except under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 11⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 12⟩, [⟨.duty, "court", "indicate impaired driving homicide in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 13⟩, [⟨.duty, "court", "indicate commercial motor vehicle and placarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 14⟩, [⟨.duty, "court", "indicate commercial motor vehicle placarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 15⟩, [⟨.duty, "court", "indicate commercial motor vehicle and placarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/5", some 16⟩, [⟨.duty, "court", "indicate commercial drug felony and placarding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_24_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "Division", "revoke license upon failure to appear notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "Division", "revoke license upon unpaid fine notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation order", "effective on sixtieth day after delivery", [], [], "sixtieth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [⟨.duty, "person", "dispose of charge to end revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 5⟩, [⟨.duty, "person", "demonstrate identity error to end revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 6⟩, [⟨.duty, "person", "pay ordered penalty fine or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 7⟩, [⟨.duty, "person", "demonstrate nonwillful failure and good faith effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "restore license upon notice from court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "notify licensing agency in nonresident's state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b1", some 8⟩, [⟨.right, "defendant", "opportunity for trial or hearing reasonably promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing or trial within reasonable time", ["upon motion of defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 9⟩, [⟨.effect, "revocation order and record entries", "deleted without restoration fee", ["conditions met before effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay restoration fee before relicensing", [], ["conditions met before effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 10⟩, [⟨.duty, "clerk of court", "give person copy of notice upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "indicate eligibility to drive if licensed", ["compliance before effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 11⟩, [⟨.definition, "offense", "crimes and infractions created by Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 12⟩, [⟨.right, "person", "apply for limited driving privilege", ["revoked only for unpaid fine/penalty/costs", "no privilege within 3 years"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "grant limited driving privilege under GS 20-16.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_24_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "court", "report person failing to appear to Division", [], ["appearance or disposition within 20 days"], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "court", "report person failing to pay within 40 days", [], [], "within 40 days of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.exemption, "forfeiture of cash bond", "exempt from reporting and GS 20-24.1 revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's office", "withdraw inadvertent noncompliance report and notify Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "correct records upon notice of mistaken report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "person denied or revoked license", "file petition for hearing", [], ["mandatory cancellation under this Article"], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "court or judge", "exercise jurisdiction; hear and decide petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "set matter for hearing", [], [], "upon 30 days' written notice", "", "", [], ""⟩,
        ⟨.power, "district court judge", "sign and enter temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Division", "keep records of licenses, tests, and violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "update records of commercial license revocations", [], [], "within 10 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify licensing authority of nonresident's state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "keep records of specified out-of-state convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "keep records of commercial vehicle serious violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Division", "furnish certified copies to officials without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division", "send certified copy via Police Information Network", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of record", "admissible as prima facie license evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "AG and Commissioner", "promulgate implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b1", some 2⟩, [⟨.effect, "vehicle weight record", "admissible as prima facie weight evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 3⟩, [⟨.duty, "Division", "furnish license records to other persons", [], [], "", "", "in accordance with GS 20-43.1", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 4⟩, [⟨.effect, "limited extract copy", "fee is $12.75", [], [], "up to three years", "$12.75", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 5⟩, [⟨.effect, "complete extract copy", "fee is $12.75", [], [], "", "$12.75", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 6⟩, [⟨.effect, "certified true complete copy", "fee is $18.00", [], [], "", "$18.00", "", [], ""⟩,
        ⟨.appropriation, "Division fees", "credited to Highway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.exemption, "charge for records", "exempt from GS Chapter 132 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.power, "Commissioner", "refund or credit up to 65 percent", ["mistake in ordering records"], [], "", "up to 65%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 9⟩, [⟨.duty, "Division", "expeditiously furnish license records to insurers", [], [], "on and after July 1 1988", "", "for rating nonfleet private policies", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_27 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "public", "inspect application and license records", [], ["confidential medical reports", "GS 20-43.1"], "during office hours; 5-year records", "", "", [], ""⟩,
        ⟨.duty, "Division", "provide copies pursuant to GS 20-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "chemical test records", "available to courts under GS 20-26(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_27_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "unqualified sex offender driving bus", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "Judgment", "final judgment arising from motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "6a", some 4⟩, [⟨.definition, "Motor vehicle", "includes mopeds under G.S. 20-4.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 5⟩, [⟨.definition, "Nonresident's operating privilege", "privilege conferred upon nonresident to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 6⟩, [], true⟩,
    ⟨⟨x60, "11", some 7⟩, [⟨.definition, "Proof of financial responsibility", "proof of ability to respond in damages", [], [], "", "$50,000/$100,000/$50,000", "", [], ""⟩,
        ⟨.permission, "insurer and insured", "contract for deductible as to property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_279_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Commissioner", "place deposited security in State Treasurer custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited security", "applicable only to accident judgments or settlements", [], [], "action begun within one year", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return deposit or balance to depositor", ["release, nonliability, agreement, or expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Commissioner", "notify depositor by registered mail of refund", [], [], "one year from deposit", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify depositor by mail and post notice", [], [], "at end of three years; for 60 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "certify facts of notice to State Treasurer", [], [], "end of two years from posting", "", "", [], ""⟩,
        ⟨.duty, "Department of State Treasurer", "turn deposits over to Escheat Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_279_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "parties in damage suit", "refer to or use security/reports as evidence", [], [], "", "", "trial of action at law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "clerk or judge", "forward certified judgment copy to Commissioner", ["judgment unsatisfied for 60 days", "written request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "transmit certified judgment copy to defendant's state", ["defendant is a nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Commissioner", "forthwith suspend license and nonresident operating privilege", ["judgment unsatisfied for 60 days"], ["section and G.S. 20-279.16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "Commissioner", "suspend license", ["insurer authorized in State went into liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Commissioner", "allow license or privilege on creditor's consent", [], [], "", "for six months and until revoked", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_279_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "license and operating privilege", "remain suspended unless judgment stayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "license and operating privilege", "remain suspended unless judgment satisfied in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "license and operating privilege", "remain suspended unless judgment exempt under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "license and operating privilege", "remain suspended unless judgment barred by G.S. 1-47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "license and operating privilege", "remain suspended unless judgment discharged in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_279_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "judgment", "deemed satisfied when $50,000 credited for one", [], [], "", "$50,000 limit", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "judgment", "deemed satisfied when $100,000 credited for multiple", [], [], "", "$100,000 limit", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "judgment", "deemed satisfied when $50,000 credited for property", [], [], "", "$50,000 limit", "", [], ""⟩,
        ⟨.effect, "settlement payments", "credited in reduction of satisfaction amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_279_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "judgment debtor", "apply to court to pay in installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments and fix amounts and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "Commissioner", "suspend license or nonresident privilege", ["debtor obtains installment order without default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "restore suspended license or nonresident operating privilege", ["debtor obtains installment order without default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Commissioner", "forthwith suspend license or privilege upon default notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_279_18 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "person required to give proof", "file certificate of insurance", [], [], "", "", "motor vehicle or non-owner", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "person required to give proof", "file bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "person required to give proof", "file certificate of deposit of money or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.permission, "person required to give proof", "file certificate of self-insurance with agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_279_19 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "person required to give proof", "file written certificate of authorized insurance carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "give effective date and designate covered vehicles", [], ["non-owner policy"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require certificates on approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Commissioner", "administer and enforce Article; provide hearings", [], ["G.S. 20-279.21(d1)"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make rules and regulations for administration", [], ["G.S. 20-279.21(d1)"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Insurance", "administer and enforce G.S. 20-279.21(d1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Insurance", "make rules for G.S. 20-279.21(d1) administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "aggrieved person", "file petition for review in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of petition", "suspends Commissioner's order or act pending review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve copy of petition on Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "file answer within 20 days of service", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hear appeal de novo without jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "enter order affirming, modifying, or reversing order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "reverse Commissioner's order", ["petitioner probably not negligent"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal superior court order to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to Supreme Court", "further stays license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "use proceeding act or order elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_279_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "nonresident owner or resident non-owner", "file certificate of insurer of vehicle or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "insurance carrier", "execute power of attorney authorizing Commissioner service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "insurance carrier", "agree in writing policies conform with State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.prohibition, "Commissioner", "accept certificates from defaulting unauthorized carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.power, "Commissioner", "require certificates and powers on approved forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_279_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "motor vehicle liability policy", "certified owner's or operator's liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "owner's policy", "designate explicitly all covered motor vehicles", [], ["G.S. 20-309(a2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "owner's policy", "insure named insured and lawful users", [], [], "", "$50,000/$100,000/$50,000; u:G.S. 20-309(a2)", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.prohibition, "insurer", "deliver motor vehicle policy without UM coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UM bodily injury limits", "equal highest policy bodily injury limits", [], [], "", "max $1,000,000; min (b)(2)", "", [], ""⟩,
        ⟨.duty, "insurer", "notify named insured pursuant to subsection (m)", [], [], "at issuance and renewal", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include UM property damage coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UM property damage limits", "equal highest property damage liability limits", [], [], "", "max $1,000,000; min (b)(2)", "", [], ""⟩,
        ⟨.duty, "UM property damage limits", "notify named insured pursuant to subsection (m)", [], [], "at issuance and renewal", "", "", [], ""⟩,
        ⟨.effect, "UM property damage limits", "subject to $100 deductible per insured", [], [], "", "$100 deductible", "", [], ""⟩,
        ⟨.effect, "written statement of noncoverage", "prima facie presumption other operator uninsured", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured under single policy", "combine UM limits across vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured under multiple policies", "combine highest UM limit under each", [], [], "", "", "nonfleet private passenger motor vehicles", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/a", some 7⟩, [⟨.effect, "insurer", "bound by final judgment against UM", ["served with copy of process"], [], "", "", "", [], ""⟩,
        ⟨.power, "insured", "issue process to insurer as unnamed", [], [], "", "", "by registered/certified mail or law", [], ""⟩,
        ⟨.effect, "service outside limitations", "valid if issued, preserved, served under Rule 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uninsured motorist determination", "decided only by action against insurer alone", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "defend suit in UM name or own", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "time allowed by statute to plead", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insured", "initiate suit without insurer's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured", "initiate action before 60 days' notice", [], [], "60 days after notice posted/delivered", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter default judgment if insurer pleaded timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to post advance notice", "extends insurer's pleading time by 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/b", some 8⟩, [⟨.right, "insured", "institute direct action against insurer", ["hit-and-run", "reported in 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "give reasonable notice of injury to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "furnish requested information on insurer forms", [], [], "mailed within 15 days", "", "", [], ""⟩,
        ⟨.effect, "insured", "deemed complied if forms not furnished timely", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.prohibition, "insured", "institute suit under 60 days from notice", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to post advance notice", "extends insurer pleading time to 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insolvent liability insurer", "qualifies vehicle as uninsured motor vehicle", [], [], "insolvent within 3 years", "", "", [], ""⟩,
        ⟨.permission, "insurer", "afford more favorable insolvency protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer making payment", "entitled to proceeds of settlement or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1", some 9⟩, [⟨.definition, "uninsured motor vehicle", "vehicle lacking statutory liability coverage or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1/a", some 10⟩, [⟨.exemption, "named insured's vehicle", "excluded from uninsured motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1/b", some 11⟩, [⟨.exemption, "self-insurer vehicle", "excluded from uninsured motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1/c", some 12⟩, [⟨.exemption, "government vehicle", "excluded from uninsured motor vehicle", [], ["political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1/d", some 13⟩, [⟨.exemption, "rail, crawler-tread, or residence vehicle", "excluded from uninsured motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/_1/e", some 14⟩, [⟨.exemption, "off-road tractor or equipment", "excluded from uninsured motor vehicle", [], ["actually upon public roads"], "", "", "", [], ""⟩,
        ⟨.definition, "persons insured", "named insured, resident relatives, permitted users, guests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial or fleet vehicle policy", "exempt from required uninsured motorist coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "rely on vehicle count reported by insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mixed commercial-noncommercial policy", "provide UM coverage matching noncommercial limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncommercial motor vehicle", "motor vehicle not commercial under G.S. 20-4.01(3d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 15⟩, [⟨.duty, "owner's policy", "provide underinsured motorist bodily injury coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIM limits", "match highest bodily injury limits and UM", [], [], "", "max $1,000,000", "", [], ""⟩,
        ⟨.duty, "insurer", "notify named insured under subsection (m)", [], [], "at issuance and renewal", "", "", [], ""⟩,
        ⟨.definition, "underinsured highway vehicle", "highway vehicle with applicable limits below damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple injury underinsured vehicle", "underinsured if limits exhausted below damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured vehicle as UIM vehicle", "underinsured only if UIM exceeds BI limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "highway vehicle", "land motor vehicle or trailer", [], ["tractors, rails, crawler-treads, residence"], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (3) provisions", "apply to required UIM coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIM coverage", "applies when all liability coverage exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exhaustion of liability coverage", "deemed when per-claim or occurrence limits paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIM coverage", "applies to first dollar beyond liability limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce UIM by setoff or credit", [], ["workers' compensation under subsection (e)"], "", "", "", [], ""⟩,
        ⟨.right, "insured under multiple policies", "combine highest UIM limit across policies", [], [], "", "", "nonfleet private passenger motor vehicles", [], ""⟩,
        ⟨.prohibition, "insured under single policy", "combine UIM limits across multiple vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "UIM insurer", "pay claim without prior liability exhaustion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "UIM insurer", "entitled to subrogation or assignment", [], ["exceeding payments made to claimant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "UIM insurer", "exercise subrogation if failing advance within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "UIM insurer", "pursue subrogation or assignment in claimant's name", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "pursue recovery against tortfeasor for excess damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant and UIM insurer", "join claims in single suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant pursuing excess damages", "give notice and participation opportunity to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment payments in joined suit", "applied pro rata to claimant and insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured party suing tortfeasor", "notify UIM and primary liability insurers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "UIM insurer", "participate in suit without being named", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "UIM insurer", "appear in own name and assert claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "release primary liability insurer upon paying limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure tortfeasor informed before releasing primary insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UIM insurer paying after release", "subrogated to claimant rights against tortfeasor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured party", "execute covenant not to enforce excess judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covenant not to enforce", "does not preclude UIM pursuit or subrogation", [], ["covenant terms expressly provide otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial or fleet vehicle policy", "exempt from required underinsured motorist coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "rely on vehicle count reported by insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mixed commercial-noncommercial policy", "provide UIM coverage matching noncommercial limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncommercial motor vehicle", "motor vehicle not commercial under G.S. 20-4.01(3d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 19⟩, [⟨.duty, "operator's liability policy", "insure named insured against non-owned vehicle liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 20⟩, [⟨.duty, "motor vehicle liability policy", "state named insured, coverage, premium, period, limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle liability policy", "contain agreement insuring under Article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d1", some 21⟩, [⟨.duty, "motor vehicle liability policy", "provide alternative property damage determination method", ["claim coverage liability not in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d1/1", some 22⟩, [], true⟩,
    ⟨⟨x72, "d1/2", some 23⟩, [⟨.duty, "claimant and insurer", "each select appraiser and notify other", ["market value diminution dispute threshold met"], [], "within 20 days after demand", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "appraise loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "select competent disinterested appraiser as umpire", ["appraisers fail to agree"], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant or insurer", "request resident magistrate to select umpire", ["appraisers cannot agree within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "submit differences to umpire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "umpire", "prepare and file report determining loss amount", [], [], "", "", "filed with insurer and claimant", [], ""⟩,
        ⟨.effect, "appraisers' agreement or umpire's report", "determines amount of damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "umpire", "award damages outside appraisers' determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appraisers or umpire", "determine liability or policy coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant or insurer", "reject umpire report and notify other", [], [], "within 15 days of filing", "", "", [], ""⟩,
        ⟨.effect, "umpire report", "binding upon claimant and insurer", [], ["rejected within 15 days of filing"], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own appraiser and split expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appraiser and umpire", "licensed motor vehicle damage appraiser under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 24⟩, [⟨.duty, "UM or UIM coverage", "insure uncompensated loss and employer lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or insurer", "require coverage exceeding limits or double recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle liability policy", "need not insure property of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 25⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 26⟩, [⟨.effect, "insurance carrier liability", "becomes absolute when covered damage occurs", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier and insured", "cancel or annul policy after damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "use default judgment against insurer", [], ["statutory notice served on insurer"], "", "", "assigned risk or Facility policies", [], ""⟩,
        ⟨.procedure, "plaintiff's counsel", "file return receipt with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to accept registered mail", "charges insurer or agent with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to insurer's agent", "constitutes notice to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent", "designated process agent, licensee, general agent, employee", [], ["producer of record or broker"], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "intervene in suit against insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file motion to intervene within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "extend responsive pleading time or continue trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer electing not to defend", "bound by default judgment up to limits", ["coverage provided", "plaintiff gave notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel or assert noncooperation defense", ["plaintiff complied with notice provisions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "retains defenses of noncoverage, lawful cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision provisions", "inapplicable if insured forwarded pleadings to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 27⟩, [⟨.exemption, "insurance carrier", "insured's judgment satisfaction not condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 28⟩, [⟨.right, "insurance carrier", "settle any covered claim in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith settlement amount", "deductible from bodily injury liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/4", some 29⟩, [⟨.effect, "policy, application, and lawful endorsements", "constitute entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 30⟩, [⟨.permission, "motor vehicle liability policy", "grant lawful excess or additional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excess or additional coverage", "not subject to Article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 31⟩, [⟨.permission, "motor vehicle liability policy", "provide insured reimburse carrier for Article-mandated payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 32⟩, [⟨.permission, "motor vehicle liability policy", "provide for prorating with other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 33⟩, [⟨.effect, "statutory policy requirements", "fulfillable by policies of multiple carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 34⟩, [⟨.effect, "binder pending policy issuance", "fulfills requirements for liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 35⟩, [⟨.permission, "injured party", "execute covenant not to enforce excess judgment", [], [], "", "", "vehicle covered below statutory limits", [], ""⟩,
        ⟨.exemption, "covenant not to enforce", "does not preclude UM benefits or subrogation", [], ["terms expressly provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m", some 36⟩, [], true⟩,
    ⟨⟨x72, "m/1", some 37⟩, [⟨.duty, "insurer", "notify named insured of required UM/UIM coverages", [], [], "when issuing and renewing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/2", some 38⟩, [⟨.duty, "insurer", "notify uninsured motorist bodily injury default limits", [], [], "when issuing and renewing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3", some 39⟩, [⟨.duty, "insurer", "notify uninsured motorist property damage default limits", [], [], "when issuing and renewing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/4", some 40⟩, [⟨.duty, "insurer", "notify underinsured motorist bodily injury default limits", [], [], "when issuing and renewing policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/5", some 41⟩, [⟨.duty, "insurer", "notify option to purchase up to $1,000,000", [], [], "when issuing and renewing policy", "$1,000,000 per person and accident", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/_1", some 42⟩, [⟨.effect, "specified statutory notice language", "deemed reasonable notice under subsection m", [], [], "", "", "at least 12 point type", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 43⟩, [⟨.effect, "section", "does not provide UM/UIM exceeding purchased amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o", some 44⟩, [⟨.penalty, "noncompliant insurer", "subject to civil penalty under G.S. 58-2-70", ["fails to comply with d1 or m"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s20_279_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "insurance carrier", "cancel or terminate certified policy without notice", [], [], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.effect, "subsequently certified policy", "terminates previously certified insurance on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "Article", "inapplicable to other liability policies required by law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other required liability policies", "be certified as proof of financial responsibility", ["contain agreement or endorsed to conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "Article", "inapplicable to policies insuring solely named insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_279_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "person furnishing proof", "file surety company bond or individual sureties bond", [], [], "", "at least two individual sureties", "", [], ""⟩,
        ⟨.duty, "individual sureties bond", "be approved by clerk of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "be conditioned for required liability policy amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond", "cancellable without 20 days' written notice", [], [], "20 days' written notice to Commissioner", "", "", [], ""⟩,
        ⟨.procedure, "bond with individual sureties", "accompanied by tax certificate, proved, recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "constitutes lien upon described real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "foreclose lien by public sale upon default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "apply sale proceeds toward liability on bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "sell property of either or both sureties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "married surety's spouse", "execute bond to release dower or curtesy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require certificate of title and hazard insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal obligor", "bear all costs and expenses of bond", [], ["costs of foreclosure from sale proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "judgment creditor", "bring action in name of State", ["judgment unsatisfied after 60 days"], [], "within 60 days after judgment final", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_279_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "person furnishing proof", "evidence proof by State Treasurer certificate", [], [], "", "$150,000 cash or securities", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer and Commissioner", "accept deposit or certificate with unsatisfied judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "State Treasurer", "hold deposit to satisfy post-deposit judgments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "money or securities deposited", "not subject to attachment, garnishment, or execution", [], ["suit for motor vehicle damages"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_279_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Commissioner", "accept owner's proof in lieu of operator's", ["operator is employee or family member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "designate restrictions on operator's license face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commissioner", "consent to cancellation upon substitute proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and State Treasurer", "return money or securities upon substitute proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_28 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner", "require other proof of financial responsibility", ["proof no longer fulfills purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require proof covering all registered vehicles", ["proof does not cover all"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "suspend license or nonresident privilege", [], [], "pending filing of other proof", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_29 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commissioner", "consent to cancellation of bond or insurance", ["qualifying event occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and State Treasurer", "return money or securities deposited", ["qualifying event occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive requirement of filing proof", ["qualifying event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "Commissioner", "consent to cancellation or return proof", ["after two years", "no conviction or forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "Commissioner", "consent to cancellation or return proof", ["death or permanent incapacity of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.effect, "Commissioner", "consent to cancellation or return proof", ["surrender of license"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "consent to cancellation or return proof", ["action pending, judgment unsatisfied, or accident"], [], "within preceding one year", "", "", [], ""⟩,
        ⟨.effect, "affidavit of applicant", "sufficient evidence of nonexistence or release", [], ["contrary evidence in records"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refuse license application", ["applicant surrenders then reapplies", "proof not reestablished"], [], "within two years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_279_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commissioner", "furnish certified operating record upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "certify absence of violations or damage record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person whose license suspended", "return license immediately to Commissioner", ["suspended, canceled, or proof neglected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "direct peace officer to secure license", ["person fails to return license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_31 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Commissioner", "suspend license for failure to report", [], [], "until report received plus up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly gives false accident report info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["forges or unauthorized signs proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly files forged or unauthorized proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.penalty, "person willfully failing to return license", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c1", some 6⟩, [⟨.penalty, "person making false affidavit", "Class I felony", [], [], "", "", "under G.S. 20-279.5 to 20-279.7", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.penalty, "person violating Article without penalty", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_279_32 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "for-hire motor carrier vehicle", "Article does not apply", [], [], "", "", "registered under G.S. 20-382", [], ""⟩,
        ⟨.exemption, "state-owned motor vehicle or operator", "Article does not apply", ["operator in course of employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or municipal vehicle or operator", "Article does not apply", ["operator in course of employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other political subdivision vehicle operator", "Article does not apply", ["in course of employment", "immunity waived and insurance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal government vehicle or operator", "Article does not apply", ["operator in course of employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_32A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "school bus drivers", "Article does not apply", [], [], "", "", "operating school buses in employment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_33 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "person with over 25 registered vehicles", "qualify as self-insurer", [], [], "", "more than 25 vehicles", "", [], ""⟩,
        ⟨.effect, "State of North Carolina", "considered a self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "Commissioner", "issue certificate of self-insurance", ["satisfied person able to pay judgments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of self-insurance", "serves as evidence of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "Commissioner", "cancel certificate of self-insurance", [], [], "upon five days' notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment", "reasonable ground for cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_279_33A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "recognized religious organization", "qualify as self-insurer", ["exists since 1950", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.effect, "religious organization members", "operate owned or leased registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.effect, "religious organization members", "hold common belief in mutual assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.effect, "religious organization", "met all insurance obligations", [], [], "for preceding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.effect, "religious organization", "financially solvent and not in court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.effect, "organization and participating members", "no unsatisfied motor vehicle judgments", [], [], "over 30 days after final", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.effect, "Commissioner", "finds no other adverse financial factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.duty, "organization and participating members", "meet other administrative rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 8⟩, [⟨.power, "Commissioner", "issue certificate of self-insurance", ["satisfied organization able to pay judgments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of self-insurance", "serves as evidence of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 9⟩, [⟨.duty, "group issued certificate", "notify Commissioner of departed member", [], [], "within 10 days in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 10⟩, [⟨.power, "Commissioner", "cancel certificate of self-insurance", [], [], "giving 30 days' written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_279_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Article", "supplemental to state motor vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Session Laws 1947 Chapter 1006", "repealed", [], ["pre-1954 accidents, violations, or judgments"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_36 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "pre-1954 accidents, judgments, or violations", "Article does not apply", [], [], "prior to January 1, 1954", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_37 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "plaintiff in action at law", "rely on other legal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Article", "interpreted to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_39 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "title of Article", "Motor Vehicle Safety-Responsibility Act of 1953", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Commissioner", "determine if security required and amount", [], [], "20 days after receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Commissioner", "suspend license and nonresident operating privilege", ["security not deposited"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "send notice at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.exemption, "operator or owner", "deposit of security not over $100", [], [], "", "not over $100", "", [], ""⟩,
        ⟨.duty, "Commissioner", "take action within 60 days of correction", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "postpone effective date of suspension by 15 days", [], [], "15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.exemption, "operator or owner", "owner had automobile liability policy in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.exemption, "non-owner operator", "liability policy or bond covered non-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.exemption, "operator or owner", "covered by other liability policy or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 6⟩, [⟨.exemption, "self-insurer or operator", "person qualifies as self-insurer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 7⟩, [⟨.exemption, "federal employee", "operating vehicle in federal service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy or bond", "must meet statutory limits and qualifications", [], [], "", "$50,000/$100,000/$50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_279_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "operator or owner", "no injury or damage to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "operator or owner", "vehicle legally parked at accident time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "owner", "vehicle operated or parked without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.exemption, "operator or owner", "released, adjudicated not liable, or agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.exemption, "operator or owner", "claims settled and Commissioner determines exemption appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.exemption, "operator or owner", "another person convicted of motor vehicle crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_279_6A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Commissioner", "accept minor's release executed by parent/guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept release or settlement from emancipated minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "decline release or settlement and require court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "license or privilege suspension", "remains until required security is deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "license or privilege suspension", "remains until one year elapses without action", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "license or privilege suspension", "remains until release, adjudication, agreement, or conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.duty, "Commissioner", "suspend license immediately upon agreement default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "restore license upon deposit of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.power, "Commissioner", "restore license upon filing new agreement/settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_279_7A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person making false sworn statement", "Class I felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "include felony statement on oath forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_279_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "unlicensed or nonresident driver", "receive license before complying with Article", ["involved in accident within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Commissioner", "transmit record of suspension to nonresident's state", ["other state provides similar action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Commissioner", "suspend resident's license", ["out-of-state suspension for failure to deposit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "suspension continues until evidence of compliance furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_279_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Commissioner", "require form and amount of security", [], [], "", "not exceeding limits in G.S. 20-279.5", "", [], ""⟩,
        ⟨.duty, "depositor", "specify in writing persons covered by deposit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "amend covered persons in writing", [], [], "", "", "persons from same accident", [], ""⟩,
        ⟨.power, "Commissioner", "reduce amount of security ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or State Treasurer", "return excess deposited over reduced amount forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "driver with revoked license", "Class 3 misdemeanor", [], ["subsections (a1) or (a2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a1", some 1⟩, [⟨.penalty, "driver with impaired driving revocation", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "revoke license for additional period", ["upon conviction"], [], "", "1 year, 2 years, permanently", "", [], ""⟩,
        ⟨.power, "court", "order alcohol abstinence and continuous monitoring", ["probation condition", "original impaired revocation"], [], "minimum period 90 days", "", "", [], ""⟩,
        ⟨.penalty, "restoree without financial responsibility", "punished as driving without a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a2", some 2⟩, [⟨.effect, "violator of (a) or (a1)", "punished under GS 20-35", ["conditions in (a2/1) or (a2/2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a2/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "a2/1/a", some 4⟩, [⟨.effect, "revocation under GS 20-16.5", "qualifies for punishment under GS 20-35", [], [], "more than 45 days after order", "45-day revocation", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a2/1/b", some 5⟩, [⟨.effect, "revocation under GS 20-16.5", "qualifies for punishment under GS 20-35", [], [], "more than 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a2/2", some 6⟩, [⟨.effect, "reinstatement-eligible person", "qualifies for punishment under GS 20-35", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person punished under subsection", "treated as convicted under GS 20-35", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or court", "indicate treatment on report to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a3", some 7⟩, [⟨.penalty, "driver after notice or non-appearance", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a3/1", some 8⟩, [⟨.penalty, "driver after notification sent", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a3/2", some 9⟩, [⟨.penalty, "person failing to appear", "Class 1 misdemeanor", [], [], "for two years from charge", "", "", [], ""⟩,
        ⟨.duty, "Division", "revoke license for additional period", ["upon conviction"], [], "", "1 year, 2 years, permanently", "", [], ""⟩,
        ⟨.penalty, "restoree without financial responsibility", "punished as driving without a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 10⟩, [], true⟩,
    ⟨⟨x100, "c", some 11⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 12⟩, [⟨.right, "person revoked under (a1)", "apply for license", [], [], "after 90 days", "1-year revocation", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 13⟩, [⟨.duty, "person punished under (a2)", "obtain assessment and show financial responsibility", ["original revocation under GS 20-16.5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person punished under (a2)", "complete recommended education or treatment", [], [], "within specified time limits", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 14⟩, [⟨.right, "person revoked under (a3)", "apply for license", [], [], "after one year", "1-year revocation", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 15⟩, [⟨.right, "person revoked under section", "apply for license", [], [], "after one year", "2-year revocation", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 16⟩, [⟨.right, "person revoked under section", "apply for license", [], [], "after three years", "permanent revocation", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c1", some 17⟩, [⟨.power, "Division", "issue new license", ["satisfactory proof of no specified convictions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "moving violation", "excludes violation of subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c2", some 18⟩, [⟨.power, "Division", "impose restrictions or conditions on license", [], [], "for balance of revocation period", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "exceed three years of restrictions", ["permanent revocation"], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c3", some 19⟩, [⟨.effect, "license under (a1) or (a3)", "conditionally restored only under subsection (c4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c4", some 20⟩, [⟨.duty, "Division", "require assessment and financial responsibility proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "complete recommended education or treatment", [], [], "within specified time limits", "", "", [], ""⟩,
        ⟨.duty, "Division", "require ignition interlock system", ["assessment determines alcohol abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c5", some 21⟩, [⟨.duty, "Division", "cancel license and reimpose revocation", ["conditions in (c5/1)-(c5/3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c5/1", some 22⟩, [⟨.effect, "violation of restoration condition", "triggers cancellation and reimposed revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c5/2", some 23⟩, [⟨.effect, "moving offense conviction", "triggers cancellation and reimposed revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c5/3", some 24⟩, [⟨.effect, "alcohol or drug conviction", "triggers cancellation and reimposed revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 25⟩, [⟨.penalty, "driver revoked after disqualifying conviction", "punishable as provided in subsection (a1)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disqualified commercial vehicle driver", "Class 1 misdemeanor and additional disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 26⟩, [⟨.effect, "first-offense disqualified driver", "disqualified for equal original period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 27⟩, [⟨.effect, "second-offense disqualified driver", "disqualified for twice original period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 28⟩, [⟨.effect, "third-offense disqualified driver", "disqualified for life", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "reduce lifetime disqualification to 10 years", [], [], "", "", "under GS 20-17.4(b) guidelines", [], ""⟩,
        ⟨.penalty, "disqualified driver with revoked license", "punishable for both offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s20_28_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Division", "revoke driving privilege for additional period", ["conviction of moving offense while suspended"], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle moving offense", "excludes GS 20-7(a), 20-24.1, 20-28(a)/(a2)", [], ["commercial vehicle or commercial license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "first additional revocation", "revocation is for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "second additional revocation", "revocation is for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "third or subsequent revocation", "revocation is permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.right, "person revoked under section", "apply for license", [], [], "after 90 days, 12 months, or 3 years", "", "", [], ""⟩,
        ⟨.power, "Division", "issue new license", ["proof of no specified convictions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "impose conditions for balance of period", [], [], "", "not to exceed 3 years if permanent", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_28_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "impaired driving license revocation", "revocation pursuant to specified NC statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "impaired driving license revocation", "revocation under specified statutes involving impaired driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "impaired driving license revocation", "out-of-state revocation for substantially similar conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1", some 4⟩, [], true⟩,
    ⟨⟨x102, "a1/1", some 5⟩, [⟨.definition, "Fair Market Value", "value determined under schedule per GS 105-187.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/1a", some 6⟩, [], true⟩,
    ⟨⟨x102, "a1/1a/a", some 7⟩, [], true⟩,
    ⟨⟨x102, "a1/1a/a/1", some 8⟩, [⟨.definition, "Impaired Driving Acknowledgment", "document acknowledging impaired driving with revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/1a/a/2", some 9⟩, [⟨.definition, "Impaired Driving Acknowledgment", "document acknowledging impaired driving without license/insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/1a/b", some 10⟩, [⟨.effect, "motor vehicle", "subject to impoundment upon repeat operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/1a/c", some 13⟩, [⟨.effect, "lack of knowledge or consent", "no defense in future; exception provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2", some 14⟩, [], true⟩,
    ⟨⟨x102, "a1/2/a", some 15⟩, [⟨.definition, "Innocent Owner", "owner without knowledge of revocation or uninsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2/b", some 18⟩, [⟨.definition, "Innocent Owner", "owner whose vehicle was used without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2/c", some 21⟩, [⟨.definition, "Innocent Owner", "owner whose vehicle was reported stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2/d", some 22⟩, [], true⟩,
    ⟨⟨x102, "a1/2/e", some 23⟩, [⟨.definition, "Innocent Owner", "qualifying rental car company under GS 66-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2/f", some 26⟩, [⟨.definition, "Innocent Owner", "qualifying motor vehicle leasing business lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2a", some 27⟩, [⟨.definition, "Insurance Company", "insurer liable for repairs at seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/2b", some 28⟩, [⟨.definition, "Insurance Proceeds", "policy proceeds less lienholder, towing, storage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/3", some 29⟩, [⟨.definition, "Lienholder", "holder of perfected security interest at seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/3a", some 30⟩, [⟨.definition, "Motor Vehicle Owner", "person named on registration or title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/4", some 31⟩, [⟨.definition, "Order of Forfeiture", "court order terminating owner rights and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/5", some 32⟩, [], true⟩,
    ⟨⟨x102, "a1/6", some 33⟩, [⟨.definition, "Registered Owner", "person named on registration card at seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/7", some 34⟩, [], true⟩,
    ⟨⟨x102, "a1/8", some 35⟩, [], true⟩,
    ⟨⟨x102, "a1/8/a", some 36⟩, [⟨.definition, "Speeding to Elude Arrest Acknowledgment", "document acknowledging operation during felony speeding elude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/8/b", some 37⟩, [⟨.effect, "motor vehicle", "subject to forfeiture upon repeat operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/8/c", some 38⟩, [⟨.effect, "lack of knowledge or consent", "no defense in future; exception provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a1/9", some 39⟩, [⟨.definition, "State Surplus Property Agency", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 40⟩, [⟨.power, "judge", "determine vehicle subject to forfeiture", [], [], "", "", "impaired driving and prior revocation", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 41⟩, [⟨.procedure, "judge", "make forfeiture determination at sentencing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 42⟩, [⟨.procedure, "judge", "make forfeiture determination at separate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 43⟩, [⟨.effect, "vehicle", "subject to forfeiture order", ["defendant FTA 60+ days", "proof met"], [], "at least 60 days post-FTA", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b1", some 44⟩, [⟨.power, "judge", "determine vehicle subject to forfeiture", [], [], "", "", "no license and no insurance", [], ""⟩], true⟩,
    ⟨⟨x102, "b1/1", some 45⟩, [⟨.procedure, "judge", "make forfeiture determination at sentencing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b1/2", some 46⟩, [⟨.procedure, "judge", "make forfeiture determination at separate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b1/3", some 47⟩, [⟨.effect, "vehicle", "subject to forfeiture order", ["defendant FTA 60+ days", "proof met"], [], "at least 60 days post-FTA", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b2", some 50⟩, [⟨.power, "judge", "determine vehicle subject to forfeiture", [], [], "", "", "felony speeding to elude arrest", [], ""⟩], true⟩,
    ⟨⟨x102, "b2/1", some 51⟩, [⟨.procedure, "judge", "make forfeiture determination at sentencing hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b2/2", some 52⟩, [⟨.procedure, "judge", "make forfeiture determination at separate hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b2/3", some 53⟩, [⟨.effect, "vehicle", "subject to forfeiture order", ["defendant FTA 60+ days", "proof met"], [], "at least 60 days post-FTA", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 54⟩, [⟨.duty, "prosecutor", "notify defendant, owners, and lienholders of forfeiture", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c1", some 55⟩, [⟨.duty, "Division", "determine insurers of record for seized vehicle", ["vehicle damaged in offense or seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify insurance companies to pay clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "pay property damage claim to clerk", [], ["policy owner's deductible"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance company", "immune from suit by owner for damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "hold and disburse proceeds per court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 56⟩, [⟨.duty, "court", "conduct hearing on forfeiture of vehicle", [], ["vehicle permanently released per statute"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order motor vehicle forfeited", ["subject to forfeiture", "notice given"], ["innocent owner establishes status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/a", some 58⟩, [⟨.power, "judge", "authorize public sale or retention by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1/b", some 59⟩, [⟨.duty, "judge", "order vehicle released to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/a", some 61⟩, [⟨.duty, "judge", "order sale/insurance proceeds disbursed to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/b", some 62⟩, [⟨.duty, "judge", "order outstanding insurance claims assigned to board", ["vehicle damaged in accident incident seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "continue forfeiture proceeding until adequate notice given", ["adequate notice was not given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay sentencing due to prosecutor's notice failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 63⟩, [⟨.duty, "judge", "order motor vehicle released to innocent owner", ["innocent owner proof met", "towing/storage paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1", some 66⟩, [], true⟩,
    ⟨⟨x102, "_1/1", some 67⟩, [⟨.procedure, "petitioner", "provide satisfactory proof of owner identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/2", some 68⟩, [⟨.procedure, "petitioner", "prove financial responsibility per Article 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/3", some 69⟩, [], true⟩,
    ⟨⟨x102, "_1/4", some 70⟩, [], true⟩,
    ⟨⟨x102, "_1/4/a", some 71⟩, [⟨.procedure, "petitioner", "execute impaired driving acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_1/4/b", some 72⟩, [⟨.procedure, "nondefendant owner lessor", "agree not to transfer vehicle to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nondefendant owner lessor", "immune from damages for refusal to transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "release vehicle to owner who previously acknowledged", [], ["owner took reasonable precautions and reported"], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "immediately appeal denial to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 73⟩, [⟨.duty, "trial judge", "order vehicle released to lienholder", ["lienholder meets proof", "towing/storage paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 74⟩, [⟨.procedure, "lienholder", "prove perfected interest on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 75⟩, [⟨.procedure, "lienholder", "agree not to transfer vehicle to defendant/owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 76⟩, [⟨.procedure, "lienholder", "prove vehicle not previously released to lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 77⟩, [⟨.procedure, "lienholder", "prove default and entitlement to possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/5", some 78⟩, [⟨.procedure, "lienholder", "agree to sell vehicle per Part 6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "pay excess proceeds from sale to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienholder", "immune from damages for refusing transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant or prior owner", "purchase motor vehicle at lienholder sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 79⟩, [], true⟩,
    ⟨⟨x102, "h", some 80⟩, [⟨.duty, "court", "condition release order on payment of charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive towing and storage payment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s20_28_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "motor vehicle", "subject to seizure", ["driver charged with impaired driving", "driver license revoked for impaired driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/2/a", some 3⟩, [⟨.effect, "motor vehicle", "subject to seizure", ["driver charged with impaired driving", "driving without valid license", "not covered by liability policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/b", some 4⟩, [⟨.effect, "person with G.S. 20-35 defense", "considered to have had valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a1", some 5⟩, [⟨.effect, "motor vehicle", "subject to seizure", ["driver charged under G.S. 20-141.5(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.duty, "charging officer", "seize motor vehicle and have impounded", ["probable cause vehicle subject to forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charging officer", "seize motor vehicle pursuant to section", ["determined vehicle reported stolen"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charging officer", "seize motor vehicle pursuant to section", ["determined unauthorized rental vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "charging officer", "make reasonable effort to notify owner", ["unauthorized rental vehicle stopped"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing officer", "notify Division of seizure", [], [], "within 24 hours after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b1", some 7⟩, [⟨.duty, "Division", "issue written notification of impoundment", [], [], "within 48 hours of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Division", "send notification by first-class mail", [], [], "", "", "most recent address in records", [], ""⟩,
        ⟨.procedure, "Division", "send notice to foreign registration address", ["vehicle registered in another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify vehicle and other involved insurers", ["vehicle damaged during offense or seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "prohibit transfer of title by owner", [], ["authorized by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b2", some 8⟩, [⟨.duty, "Division", "notify designated lienholders by facsimile", [], [], "within eight hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "Division", "establish procedures and maintain database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "provide 24/7 facsimile number for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.duty, "seizing officer", "present affidavit of impoundment to magistrate", ["probable cause for seizing vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "review affidavit and order vehicle held", ["requirements of section met"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "request additional info and hear defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order vehicle released upon fee payment", ["requirements of section not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "issue order of seizure of vehicle", ["vehicle not seized", "seizure appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "provide order of seizure to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide copies to DA and school attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c1", some 10⟩, [⟨.effect, "order of seizure", "valid anywhere in the State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "use reasonable force to enter and seize", [], [], "", "", "property of defendant", [], ""⟩,
        ⟨.power, "authorized officer", "obtain search warrant to enter and seize", ["probable cause vehicle on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 11⟩, [⟨.procedure, "commercial towing company", "tow seized vehicle", [], ["towed pursuant to board contract"], "", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "retrieve vehicle and pay towing fees", [], [], "not to exceed 10 business days; u:statewide or regional contract", "", "", [], ""⟩,
        ⟨.duty, "contractor or county board", "give notice and opportunity for proposals", ["contracting for local towing services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized motor vehicle", "under constructive possession of designated entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "store vehicles and charge reasonable fee", [], [], "", "up to $10 per day; u:statewide or regional contract", "", [], ""⟩,
        ⟨.power, "county board of education", "contract for towing storage and disposal", [], [], "", "storage fee up to $10/day", "", [], ""⟩,
        ⟨.exemption, "custodial entities and employees", "not liable for vehicle or content damage", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.right, "nondefendant motor vehicle owner", "apply for pretrial release of vehicle", [], [], "", "", "clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 13⟩, [], true⟩,
    ⟨⟨x103, "_1/1", some 14⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["seized for not less than 24h", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/2", some 15⟩, [], true⟩,
    ⟨⟨x103, "_1/3", some 16⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["bond executed for fair market value", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/4", some 17⟩, [], true⟩,
    ⟨⟨x103, "_1/4/a", some 18⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["impaired driving acknowledgment executed", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/4/b", some 19⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["speeding to elude acknowledgment executed", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/5", some 20⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["records show no prior acknowledgment", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1/6", some 21⟩, [⟨.procedure, "clerk of court", "release vehicle to nondefendant owner", ["release bond not previously forfeited", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted bond", "ordered forfeited and seizure ordered issued", ["vehicle not returned", "condition violated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nondefendant owner or lienholder", "civil or criminal contempt", ["willful violation of pretrial release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e1", some 22⟩, [⟨.right, "nondefendant motor vehicle owner", "file petition seeking innocent owner determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "consider petition and make determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "release vehicle to innocent owner", ["petitioner determined innocent owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of order to DA and board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reconsider innocent owner order at forfeiture hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e2", some 23⟩, [], true⟩,
    ⟨⟨x103, "e2/1", some 24⟩, [⟨.right, "defendant motor vehicle owner", "file petition for pretrial license determination", ["seizure for impaired driving offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "schedule hearing within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give hearing notice and copy of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter release order upon DA consent", ["DA consents and prerequisites met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy of release order to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reconsider order at forfeiture hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e2/2", some 25⟩, [⟨.right, "defendant motor vehicle owner", "apply for pretrial release of vehicle", ["seizure for felony speeding to elude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e2/2/a", some 26⟩, [⟨.procedure, "clerk of superior court", "release vehicle to defendant owner", ["seized not less than 24h", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e2/2/b", some 27⟩, [⟨.procedure, "clerk of superior court", "release vehicle to defendant owner", ["bond executed for fair market value", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e2/2/c", some 28⟩, [⟨.procedure, "clerk of superior court", "release vehicle to defendant owner", ["bond not previously forfeited", "fees paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "posted bond", "ordered forfeited and seizure ordered issued", ["vehicle not returned", "condition violated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant motor vehicle owner", "civil or criminal contempt", ["willful violation of pretrial release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3", some 29⟩, [], true⟩,
    ⟨⟨x103, "e3/1", some 30⟩, [⟨.right, "lienholder", "petition for pretrial release of seized vehicle", [], [], "", "", "clerk of court", [], ""⟩,
        ⟨.duty, "lienholder", "serve copy of petition on interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order seized vehicle released to lienholder", ["10 days notice", "statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/1/a", some 31⟩, [⟨.other, "lienholder", "default on secured obligation has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/1/b", some 32⟩, [⟨.right, "lienholder", "entitled to possession of vehicle upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/1/c", some 33⟩, [⟨.duty, "lienholder", "sell vehicle under Article 9 Chapter 25", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "pay excess proceeds to clerk of court", [], [], "upon sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/1/d", some 34⟩, [⟨.duty, "lienholder", "agree not to transfer vehicle to defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/1/e", some 35⟩, [⟨.other, "lienholder", "vehicle not previously released from prior seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/2", some 36⟩, [⟨.power, "clerk of superior court", "order seized vehicle released to lienholder", ["parties waived notice", "lienholder agreed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienholder", "not liable for damages refusing transfer", ["refusal to defendant, owner, or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e3/2/a", some 37⟩, [], true⟩,
    ⟨⟨x103, "e3/2/b", some 38⟩, [], true⟩,
    ⟨⟨x103, "e3/2/c", some 39⟩, [⟨.penalty, "lienholder", "punishable by contempt for release violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 40⟩, [⟨.power, "county board of education", "negotiate interest and settle insurance damage claim", ["vehicle damaged incident to arrest offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible insurance company", "pay property insurance proceeds to clerk", [], [], "", "", "county where driver charged", [], ""⟩,
        ⟨.duty, "clerk of superior court", "order vehicle released to insurance company", ["total loss", "county board applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "provide Division certified copy of release order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "transfer title to insurance company or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance proceeds paid to clerk", "subject to forfeiture under G.S. 20-28.5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or lienholder", "file independent claim with insurance company", ["objects to agreed settlement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance company", "not required to pay beyond policy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 41⟩, [⟨.power, "agency or school board", "sell vehicle valued at $1,500 or less", [], [], "after 90 days from seizure", "$1,500", "", [], ""⟩,
        ⟨.power, "county board of education", "sell vehicle regardless of fair market value", ["costs exceed 85% or owners consent"], [], "", "85%", "", [], ""⟩,
        ⟨.procedure, "agency or school board", "conduct expedited sale under G.S. 20-28.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or school board", "deposit sale proceeds with clerk of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk disburse proceeds under 20-28.5(b)", ["order of forfeiture entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order clerk disburse proceeds to costs/liens/owners", ["vehicle not subject to forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 42⟩, [⟨.permission, "storing entity", "permit retrieval of non-affixed personal property", ["satisfactory proof of ownership presented"], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 43⟩, [⟨.right, "attorney for school board", "receive notice of all forfeiture-related proceedings", [], ["proceedings under G.S. 20-28.3(e1)"], "", "", "", [], ""⟩,
        ⟨.right, "attorney for school board", "appear and be heard on vehicle matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "delegate duties to school board attorney", ["prior consent of school board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks and agencies", "provide school boards access to relevant info", [], [], "", "", "electronically when possible", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 44⟩, [⟨.duty, "court", "order convicted defendant pay restitution for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution for towing and storage", ["felony reduced to misdemeanor eluding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "docket civil judgment for restitution costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil judgment", "becomes effective when conviction final", ["sentenced to active imprisonment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil judgment", "becomes effective upon probation revocation or termination", ["placed on probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "m", some 45⟩, [⟨.procedure, "district court", "schedule trial on next date or 30 days", [], [], "within 30 days of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 46⟩, [⟨.prohibition, "court", "continue scheduled case", [], ["conditions under _2/1 through _2/3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/1", some 47⟩, [⟨.procedure, "party", "file written motion with notice to opposing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/2", some 48⟩, [⟨.duty, "judge", "make finding of compelling reason for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2/3", some 49⟩, [⟨.duty, "court", "attach motion and finding to case record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "hear vehicle forfeiture immediately upon guilt determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "be heard on pretrial release petition", ["defendant appeals to superior court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pretrial release of vehicle", "continues pending appeal in superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "n", some 50⟩, [⟨.duty, "court", "require payment of towing and storage charges", [], [], "", "", "any release order under this section", [], ""⟩,
        ⟨.prohibition, "court", "waive payment of towing and storage charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s20_28_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "court", "release vehicle or proceeds to owner", ["driver not convicted or criteria not met", "vehicle not released to lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.prohibition, "court", "waive payment of towing and storage costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include 30-day retrieval and hearing notice", [], [], "in release order", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.effect, "possessor of seized vehicle", "has mechanics' lien for charges incurred", ["owner fails to retrieve within 30 days"], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "possessor of seized vehicle", "dispose of vehicle under Chapter 44A Article 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open court notice or order delivery", "satisfies G.S. 44A-4(b) notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_28_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "county board of education", "sell forfeited vehicle at public sale", [], [], "", "", "Article 12 Chapter 160A", [], ""⟩,
        ⟨.duty, "county board of education", "mail notice of sale to owners", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "give written notice of sale to lienholders", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "county board of education", "give notice of sale to Division", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "lienholder", "purchase vehicle by bidding lien amount", ["lienholder is highest bidder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board of education", "transfer forfeited vehicle to defendant or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a1", some 1⟩, [⟨.duty, "State Surplus Property Agency", "sell forfeited vehicle at public sale", [], [], "", "", "Article 3A Chapter 143", [], ""⟩,
        ⟨.duty, "State Surplus Property Agency", "mail notice of sale to owners", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "State Surplus Property Agency", "give written notice of sale to lienholders", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "State Surplus Property Agency", "give notice of sale to Division", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.right, "lienholder", "purchase vehicle by bidding lien amount", ["lienholder is highest bidder"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Surplus Property Agency", "transfer forfeited vehicle to defendant or owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 2⟩, [⟨.procedure, "agency or school board", "apply sale proceeds to costs then liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or school board", "pay remaining balance to county school fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency or school board", "distribute net proceeds like fines and forfeitures", ["multiple school boards in county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale under this section", "extinguishes all existing liens on vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 3⟩, [⟨.power, "board of education", "retain forfeited vehicle for its use", ["upon paying towing and storage costs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "satisfy valid recorded liens on retained vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "distribute net retained value among school boards", ["multiple school boards in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 4⟩, [], true⟩,
    ⟨⟨x105, "e", some 5⟩, [⟨.effect, "order of forfeiture", "stayed pending appeal of conviction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "hear forfeiture de novo upon district appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final forfeiture order to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_28_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Division", "establish procedures by rule for vehicle disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "clerk of superior court", "report vehicle seizure events electronically to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "include specified case and vehicle identification details", [], ["previously reported to Division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "State Surplus Property Agency", "contract for statewide or regional towing/storage/sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all seized vehicles", "subject to contracts under this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Surplus Property Agency", "let contracts under Article 3 Chapter 143", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surplus Property Agency", "require contractor to maintain computerized inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Surplus Property Agency", "require contractor to pay commercial towing charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Surplus Property Agency", "contract obligating State to pay sales deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "State Surplus Property Agency", "charge daily storage fee up to $10", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_280 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "taxicab business within municipality", "file proof of financial responsibility", [], [], "within 30 days after 1951-03-27", "", "with municipal governing board", [], ""⟩,
        ⟨.prohibition, "municipal governing board", "issue authority to operate taxicab", [], ["proof of financial responsibility filed"], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab business outside municipality", "file proof of financial responsibility", [], [], "within 30 days after ratification", "", "with board of county commissioners", [], ""⟩,
        ⟨.prohibition, "person", "operate taxicab outside municipality", [], ["proof of financial responsibility filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "proof of financial responsibility", "certificate of liability insurance from authorized carrier", [], [], "", "$100,000 / $300,000 / $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_280_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Airport operator", "person with police powers owning airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Brokering transportation network company", "TNC exclusively dispatching regulated for-hire passenger vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.definition, "Prearranged transportation services", "advance request transportation excluding immediate solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.definition, "TNC driver", "individual using vehicle via TNC platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.definition, "TNC service", "prearranged transportation service by TNC driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x110, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x110, "6", some 9⟩, [⟨.definition, "Transportation network company (TNC)", "person using platform to connect passengers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_280_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "local governments and agencies", "impose fees, licenses, or regulate TNCs", [], ["authorized by Chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "TNC services", "subject to parking and traffic ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "contrary contract provisions or terms", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_280_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Airport operator", "as defined in G.S. 20-280.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Peer-to-peer vehicle sharing", "authorized vehicle use for consideration via program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Peer-to-peer vehicle sharing program", "platform connecting vehicle owners with drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Shared vehicle", "vehicle available for peer-to-peer sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Shared vehicle owner", "registered owner or designee not electing 105-187.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "Vehicle sharing provider", "entity operating or administering peer-to-peer sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_280_17 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "airport operator", "charge reasonable fees to vehicle sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport operator", "require identifying decals on shared vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport operator", "require compliance equipment, mechanisms, and data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "airport operator", "designate staging locations for shared vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_280_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "transportation network company", "operate in State and charge fee", ["holds valid permit", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "transportation network company", "disclose fee calculation method on platform", [], [], "before ride request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "transportation network company", "provide option to receive estimated fee", [], [], "before ride request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "transportation network company", "send electronic receipt to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x114, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x114, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x114, "a/4", some 7⟩, [⟨.duty, "transportation network company", "collect fee electronically through platform", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "passengers and drivers", "exchange cash for TNC service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [⟨.permission, "TNC driver", "provide TNC service for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_280_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "transportation network company", "obtain permit from Division", [], [], "before operating in State", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "pay nonrefundable application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "transportation network company", "renew permit annually; pay renewal fee", [], [], "", "$5,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "Division", "prescribe permit and renewal application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "Division", "require compliance info in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.duty, "transportation network company", "provide proof of insurance", [], ["brokering transportation network companies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.duty, "transportation network company", "provide resident agent for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 6⟩, [⟨.duty, "transportation network company", "provide proof of registration with SOS", ["foreign corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 7⟩, [⟨.duty, "transportation network company", "provide geographic nondiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 8⟩, [⟨.duty, "transportation network company", "provide customer nondiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 9⟩, [⟨.appropriation, "Division", "retain fees collected for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_280_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "TNC drivers or companies", "maintain insurance recognizing TNC status", [], ["brokering TNCs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/a", some 3⟩, [⟨.duty, "TNC drivers or companies", "maintain liability insurance at specified limits", ["logged on but not providing service"], [], "", "$50,000/$100,000/$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/b", some 4⟩, [⟨.duty, "TNC drivers or companies", "maintain UM and UIM coverage", ["logged on but not providing service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/3/a", some 6⟩, [⟨.duty, "TNC drivers or companies", "maintain liability insurance of $1,000,000", ["engaged in TNC service"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3/b", some 7⟩, [⟨.duty, "TNC drivers or companies", "maintain UM and UIM coverage", ["engaged in TNC service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x116, "a/4/a", some 9⟩, [⟨.permission, "TNC driver", "maintain coverage satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4/b", some 10⟩, [⟨.permission, "transportation network company", "maintain coverage satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4/c", some 11⟩, [⟨.permission, "TNC driver or company", "satisfy requirements by combination of policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 12⟩, [⟨.duty, "transportation network company", "provide coverage and defense first-dollar", ["driver insurance lapsed or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.prohibition, "transportation network company", "condition coverage on personal insurer denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.permission, "TNC driver or company", "place insurance with licensed or surplus insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 15⟩, [⟨.effect, "conforming insurance", "satisfies financial responsibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 16⟩, [⟨.duty, "TNC driver", "carry proof of coverage during use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC driver", "disclose insurance info upon request", ["accident occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC driver", "disclose app log status upon request", ["accident occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 17⟩, [⟨.duty, "TNC driver", "notify vehicle insurer and lienholder", [], [], "before vehicle use", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 18⟩, [], true⟩,
    ⟨⟨x116, "h/1", some 19⟩, [⟨.duty, "transportation network companies", "disclose coverage types and limits in writing", [], [], "before driver provides service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/2", some 20⟩, [⟨.duty, "transportation network companies", "disclose potential lack of personal coverage", [], [], "before driver provides service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h/3", some 21⟩, [⟨.duty, "transportation network companies", "disclose distinctive statutory lienholder notice", [], [], "before driver provides service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 22⟩, [⟨.permission, "automobile insurers", "exclude coverage during TNC platform use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/1", some 23⟩, [⟨.permission, "automobile insurers", "exclude liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/2", some 24⟩, [⟨.permission, "automobile insurers", "exclude PIP coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/3", some 25⟩, [⟨.permission, "automobile insurers", "exclude UM/UIM coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/4", some 26⟩, [⟨.permission, "automobile insurers", "exclude medical payments coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/5", some 27⟩, [⟨.permission, "automobile insurers", "exclude comprehensive coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/6", some 28⟩, [⟨.permission, "automobile insurers", "exclude collision coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 29⟩, [⟨.exemption, "excluding automobile insurers", "no duty to defend or indemnify", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defending/indemnifying insurer", "contribution against other satisfying insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k", some 30⟩, [⟨.exemption, "insurers", "not required to sell required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 31⟩, [⟨.prohibition, "insurers", "cede required policy to Reinsurance Facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 32⟩, [], true⟩,
    ⟨⟨x116, "m/1", some 33⟩, [⟨.duty, "involved parties and insurers", "exchange insurance description, exclusions, limits", ["claims investigation or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m/2", some 34⟩, [⟨.duty, "involved parties and insurers", "exchange driver 12-hour login records", ["claims investigation or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m/3", some 35⟩, [⟨.duty, "involved parties and insurers", "exchange driver 12-hour service records", ["claims investigation or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n", some 36⟩, [⟨.exemption, "brokering transportation network companies", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s20_280_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "transportation network company", "require annual vehicle safety inspections", [], ["brokering transportation network companies"], "", "", "", [], ""⟩,
        ⟨.power, "Division", "specify acceptable equivalent inspections by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "transportation network company", "display driver photograph to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "transportation network company", "display vehicle license plate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "transportation network company", "display vehicle description to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.duty, "transportation network company", "display vehicle approximate location on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [⟨.duty, "transportation network company", "retain service records for one year", [], [], "one year from service date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [⟨.duty, "transportation network company", "retain driver records for one year", [], [], "one year from relationship end", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.duty, "transportation network company", "require front-visible license plate number display", [], [], "", "", "during TNC service", [], ""⟩,
        ⟨.effect, "license plate display", "font minimum three inches; not permanent", [], [], "", "at least 3 inches", "", [], ""⟩,
        ⟨.exemption, "TNC driver", "no approval needed for plate display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.duty, "transportation network company", "require consistent distinctive signage or emblems", [], ["subsection (f) alternative"], "", "", "", [], ""⟩,
        ⟨.duty, "transportation network company", "obtain Division approval for signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 11⟩, [⟨.effect, "signage or emblems", "must be readable at 50 feet", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 12⟩, [⟨.effect, "signage or emblems", "must include illuminated sign in darkness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 13⟩, [⟨.power, "transportation network company", "seek Division approval for technological identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "approve alternative technological identifiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TNC driver", "use approved identifier when active", ["approved by Division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_280_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/1/a", some 2⟩, [⟨.duty, "transportation network company", "require applicant address", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/b", some 3⟩, [⟨.duty, "transportation network company", "require applicant age", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/c", some 4⟩, [⟨.duty, "transportation network company", "require applicant drivers license number", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/d", some 5⟩, [⟨.duty, "transportation network company", "require applicant driving history", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/e", some 6⟩, [⟨.duty, "transportation network company", "require applicant motor vehicle registration", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/f", some 7⟩, [⟨.duty, "transportation network company", "require applicant liability insurance information", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x118, "a/2/a", some 9⟩, [⟨.duty, "transportation network company", "conduct or obtain multi-jurisdiction criminal check", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/b", some 10⟩, [⟨.duty, "transportation network company", "conduct or obtain Sex Offender check", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 11⟩, [⟨.duty, "transportation network company", "review driving history research report", [], [], "prior to permitting driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 12⟩, [⟨.duty, "transportation network company", "reconfirm driver compliance every five years", [], [], "every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 14⟩, [⟨.prohibition, "transportation network company", "permit driving if specified driving violations exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 15⟩, [⟨.prohibition, "transportation network company", "permit driving if convicted of specified crimes", [], [], "within past seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 16⟩, [⟨.prohibition, "transportation network company", "permit driving if on Sex Offender Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 17⟩, [⟨.prohibition, "transportation network company", "permit driving if lacking valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 18⟩, [⟨.prohibition, "transportation network company", "permit driving if lacking vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/6", some 19⟩, [⟨.prohibition, "transportation network company", "permit driving if lacking liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/7", some 20⟩, [⟨.prohibition, "transportation network company", "permit driving if under 19 years", [], [], "", "19 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 21⟩, [⟨.exemption, "brokering transportation network companies", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s20_280_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Division", "issue regulations to implement Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20_183_30, c_s20_183_31, c_s20_183_32, c_s20_183_33, c_s20_183_4, c_s20_183_4A, c_s20_183_4B, c_s20_183_4C, c_s20_183_4D, c_s20_183_5, c_s20_183_5A, c_s20_183_6A, c_s20_183_7, c_s20_183_7A, c_s20_183_7B, c_s20_183_8, c_s20_183_8A, c_s20_183_8B, c_s20_183_8C, c_s20_183_8D, c_s20_183_8F, c_s20_183_8G, c_s20_183_9, c_s20_19, c_s20_2, c_s20_20_1, c_s20_20_2, c_s20_21, c_s20_215_1, c_s20_215_2, c_s20_215_4, c_s20_215_5, c_s20_216, c_s20_217, c_s20_218, c_s20_218_2, c_s20_219_10, c_s20_219_11, c_s20_219_12, c_s20_219_13, c_s20_219_14, c_s20_219_15, c_s20_219_2, c_s20_219_20, c_s20_219_3, c_s20_219_3A, c_s20_219_4, c_s20_219_5, c_s20_219_9, c_s20_22, c_s20_23, c_s20_23_1, c_s20_23_2, c_s20_24, c_s20_24_1, c_s20_24_2, c_s20_25, c_s20_26, c_s20_27, c_s20_27_1, c_s20_279_1, c_s20_279_10, c_s20_279_11, c_s20_279_12, c_s20_279_13, c_s20_279_14, c_s20_279_15, c_s20_279_16, c_s20_279_18, c_s20_279_19, c_s20_279_2, c_s20_279_20, c_s20_279_21, c_s20_279_22, c_s20_279_23, c_s20_279_24, c_s20_279_25, c_s20_279_26, c_s20_279_27, c_s20_279_28, c_s20_279_29, c_s20_279_3, c_s20_279_30, c_s20_279_31, c_s20_279_32, c_s20_279_32A, c_s20_279_33, c_s20_279_33A, c_s20_279_35, c_s20_279_36, c_s20_279_37, c_s20_279_38, c_s20_279_39, c_s20_279_5, c_s20_279_6, c_s20_279_6A, c_s20_279_7, c_s20_279_7A, c_s20_279_8, c_s20_279_9, c_s20_28, c_s20_28_1, c_s20_28_2, c_s20_28_3, c_s20_28_4, c_s20_28_5, c_s20_28_7, c_s20_28_8, c_s20_28_9, c_s20_280, c_s20_280_1, c_s20_280_10, c_s20_280_15, c_s20_280_17, c_s20_280_2, c_s20_280_3, c_s20_280_4, c_s20_280_5, c_s20_280_6, c_s20_280_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_183_30, c_s20_183_31, c_s20_183_32, c_s20_183_33, c_s20_183_4, c_s20_183_4A, c_s20_183_4B, c_s20_183_4C, c_s20_183_4D, c_s20_183_5, c_s20_183_5A, c_s20_183_6A, c_s20_183_7, c_s20_183_7A, c_s20_183_7B, c_s20_183_8, c_s20_183_8A, c_s20_183_8B, c_s20_183_8C, c_s20_183_8D, c_s20_183_8F].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_183_8G, c_s20_183_9, c_s20_19, c_s20_2, c_s20_20_1, c_s20_20_2, c_s20_21, c_s20_215_1, c_s20_215_2, c_s20_215_4, c_s20_215_5, c_s20_216, c_s20_217, c_s20_218, c_s20_218_2, c_s20_219_10, c_s20_219_11, c_s20_219_12, c_s20_219_13, c_s20_219_14, c_s20_219_15, c_s20_219_2, c_s20_219_20, c_s20_219_3, c_s20_219_3A, c_s20_219_4, c_s20_219_5, c_s20_219_9, c_s20_22, c_s20_23, c_s20_23_1, c_s20_23_2, c_s20_24, c_s20_24_1, c_s20_24_2, c_s20_25, c_s20_26, c_s20_27, c_s20_27_1, c_s20_279_1, c_s20_279_10, c_s20_279_11, c_s20_279_12, c_s20_279_13, c_s20_279_14, c_s20_279_15, c_s20_279_16, c_s20_279_18, c_s20_279_19, c_s20_279_2, c_s20_279_20, c_s20_279_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_279_22, c_s20_279_23, c_s20_279_24, c_s20_279_25, c_s20_279_26, c_s20_279_27, c_s20_279_28, c_s20_279_29, c_s20_279_3, c_s20_279_30, c_s20_279_31, c_s20_279_32, c_s20_279_32A, c_s20_279_33, c_s20_279_33A, c_s20_279_35, c_s20_279_36, c_s20_279_37, c_s20_279_38, c_s20_279_39, c_s20_279_5, c_s20_279_6, c_s20_279_6A, c_s20_279_7, c_s20_279_7A, c_s20_279_8, c_s20_279_9, c_s20_28, c_s20_28_1, c_s20_28_2, c_s20_28_3, c_s20_28_4, c_s20_28_5, c_s20_28_7, c_s20_28_8, c_s20_28_9, c_s20_280, c_s20_280_1, c_s20_280_10, c_s20_280_15, c_s20_280_17, c_s20_280_2, c_s20_280_3, c_s20_280_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s20_280_5, c_s20_280_6, c_s20_280_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T20.N2
